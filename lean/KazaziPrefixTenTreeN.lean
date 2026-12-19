import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3766 : CertTree Residual [(2,true),(1,true),(8,false),(9,false),(0,false)] [3,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r20 25 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [0,7,9,6,5,4,3] g43841) stop)) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.terminal (nth Residual.r20 26 rfl)) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g4824) (.wide [2,0] g15) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wrap [3,4,5,6,7,9,0] g43843) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 27 rfl)) (.wide [0,2] g78) stop)) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) 
    (branch (more (.wrap [0,3] g3981) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,3,2,1] g43845) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wrap [2,0] g38242) stop)) (more (.wide [2,0] g1248) (.wide [2,0,3,4,5,7,6] g43846) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wrap [2,4,0,7,9,6,5] g43847) stop)) (more 
    (branch (more (.wrap [0,2] g3981) (.wrap [3,0] g43848) stop)) (.wide [2,0,3,4,5,7,6] g43849) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [3,0,4,5,6,8,7] g43846) stop)) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,3,4,5,7,6] g43849) (.wide [2,0,3,4,5,7,6] g43846) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) stop)) (.wide [2,0] g1248) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wrap [2,0] g38242) stop)) (more (.wide [0,1] g763) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.terminal (nth Residual.r20 28 rfl)) (.wide [0,2,3] g3180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)) (more (.wide [0,3,2,4,5,7,6] g43850) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.terminal (nth Residual.r20 29 rfl)) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [2,0,3,4,5,7,6] g43851) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wrap [3,0] g38240) stop)) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [3,0,4,5,6,8,7] g43851) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [2,0,6,5,7,4,3] g43852) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1191) stop)) (.wide [0,1] g270) (more 
    (branch (more (.terminal (nth Residual.r20 30 rfl)) (.wide [0,3] g1191) stop)) (.wide [2,0] g1689) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [2,0,6,5,7,4,3] g43853) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 3 rfl)) (.wide [0,1] g419) stop)) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r21 2 rfl)) stop)) (.wide [2,0] g1234) stop))) (.wide [0,1,5,4,6,3,2] g43855) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 0 rfl)) (.wide [3,0] g1234) stop)) 
    (branch (more (.terminal (nth Residual.r21 1 rfl)) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) stop)) (.prune 0 red298) stop))) (more (.wide [0,2,1,3,4,6,5] g43854) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) stop)) 
    (branch (more (.wide [0,2] g481) (.terminal (nth Residual.r20 31 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,3] g1361) stop)) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) stop)) stop))) stop)))) (.wide [0,4,3,5,2,1] g43856) stop))))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) (.wrap [5,3,7,0,8,1,2] g43857) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [0,3] g13752) stop)) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wrap [3,0] g39036) stop)) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) stop)) stop))) (more (.wide [0,1] g1725) (.wide [0,5,4,6,3,2,1] g43858) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) (.wrap [7,9,0,6,5,2,3] g43859) stop)) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wrap [8,7,0,5,4,3,2] g43860) (.wide [0,2,3,4] g3194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) stop)) 
    (branch (more (.wrap [1,4,5,0,6,7,9] g43622) (.wide [0,3,4] g2476) stop)) (more (.wide [0,6,5,7,4,3] g43861) 
    (branch (more (.wrap [3,0] g3974) (.wide [2,0] g1326) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) stop)) (.prune 0 red430) (more (.wide [0,4,3,5,7,6,1] g43862) 
    (branch (more (.wide [0,2,4,5,6,8,7] g43863) (.wide [0,1] g1727) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wrap [4,2,5,0,7,8] g43864) (.wide [0,3,1] g603) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [0,4,3,5,7,6,1] g43865) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) stop)) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wrap [4,5,0,1,6,7,9] g43866) (.wide [0,3,4] g3207) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) stop))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,0,5,4,2,3] g43869) (.wide [3,1,0] g287) stop)) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) stop)) (.wide [2,0] g410) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [1,6,5,7,4,3,0] g43867) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)) 
    (branch (more (.wide [2,0,7,6,8,5,4] g43868) (.wide [3,0] g410) stop)) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [0,5,4,6,3,2] g43861) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [0,2] g302) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) stop)) (.wide [0,2,1] g569) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) stop)) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [0,2,3,6,5,7,4] g43870) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop)) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [2,0] g1248) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [3,0,1,6,5,7,4] g43871) stop))) (more 
    (branch (more (.wide [1,4,3,5,7,6,0] g43872) (.wide [0,1,6,5,7,4,3] g43873) (more (.wide [0,2] g211) (.wide [0,2] g212) stop))) (.wide [0,5,4,6,3,2] g43874) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [3,2,5,0,7,8] g43875) (.wide [1,3,4,0] g3227) stop)) (.wide [0,2,3] g3229) (more (.wide [0,4,3,5,7,6,1] g43872) 
    (branch (more (.wide [1,0] g1725) (.wrap [0,2] g38259) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop)) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) (more (.wide [0,5,4,6,3,2] g43874) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more (.wide [0,1,4,3,5,7,6] g43876) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) (.wide [3,0,6,5,7,4] g43878) stop))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) (.wide [3,0,6,5,7,4] g43878) stop))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) (.wide [3,0,6,5,7,4,1] g43879) stop))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) (.wide [0,6,5,7,4,3,2] g43877) stop))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) stop))) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [0,2] g421) stop))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) (.wide [2,0,5,4,6,3] g43878) stop)))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)))) stop))))) (more (.wide [0,2] g8971) (.wide [0,3,2,4,1] g43880) stop))))))
theorem part3767 : CertTree Residual [(3,false),(1,true),(8,false),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r21 4 rfl)) stop)) (more (.wide [0,2] g325) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.terminal (nth Residual.r21 5 rfl)) stop)) 
    (branch (more (.wide [0,3] g325) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) stop)) stop))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 6 rfl)) (.wide [0,2] g78) stop)) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) 
    (branch (more (.wide [0,3] g480) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,3,2,1] g43881) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) (.wrap [2,0] g38242) stop)) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more (.wrap [6,4,9,0,8,2,3] g43882) (.wide [0,2,3] g4233) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [0,3,5] g739) (.wide [0,3] g3127) stop)) (more (.wide [0,3,4,2,5,7,6] g43883) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more (.wide [2,0] g98) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1694) 
    (branch (more (.wide [5,3,0] g76) (.wide [0,3] g661) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g1694) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,2,0] g76) (.wide [2,0,6,5,7,4,3] g43884) stop))) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [4,2,0] g76) (.wide [0,2] g661) (more (.wide [0,2,4] g317) (.wide [0,2] g1694) stop))) stop)))) (more (.wide [2,0] g13) (.wide [0,4,3,5,2] g43885) stop))))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wrap [4,3,2,1,0,8,7] g43886) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [4,3,2,0,1,8,7] g43887) stop)) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wrap [4,3,2,1,0,8,7] g43888) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [2,0] g1730) (.wide [0,5,4,6,3,1,2] g43889) stop)))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1730) (.wide [0,2,3] g3229) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [4,0] g1651) (.wide [3,0] g1211) stop)) (more (.wide [0,3,4,2,5,7,6] g43890) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [0,1] g344) stop))) stop)))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1258) 
    (branch (more (.wide [4,0] g1730) (.wide [0,3] g660) stop)) stop))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1730) (.wide [2,0,6,5,7,4,3] g43891) stop))) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,3] g8971) (.wide [0,4,3,5,2] g43892) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g70) (.wide [2,0,4] g739) (more (.wide [4,0] g13) (.wide [0,6,5,7,4] g43885) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g738) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43892) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0,2] g76) stop))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [5,0] g7827) (.wide [4,0] g70) stop))) (more (.wide [0,5,4,6,3] g43892) (.wide [0,5,4,6,3] g43885) stop)))) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,1,4] g174) (.wide [4,1,2,5,7,6,0] g43893) stop))) (more (.wide [3,0] g13) (.wide [0,5,4,6,3] g43885) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1908) (more (.wide [0,4] g8519) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g156) (.wide [4,2,1,5,7,6,0] g43894) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43892) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,4,6,3] g43892) (.wide [0,5,4,6,3] g43885) (more (.wide [0,2] g211) (.wide [0,2] g212) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [2,0] g204) (.wide [2,0] g205) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [2,0] g70) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g480) (more (.wide [4,0] g13) (.wide [0,6,5,7,4] g43885) stop))) 
    (branch (more (.wide [0,5] g7000) (.wide [2,3,0] g3117) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43892) stop))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [0,5] g8971) (.wide [4,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,5] g8971) (.wide [4,0] g13) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4] g317) (more (.wide [3,0] g267) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [0,5,4,6,3] g43892) (.wide [0,5,4,6,3] g43885) (more (.wide [2,0] g302) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [3,0] g13) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,2] g76) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,2] g75) stop)) (more (.wide [0,3] g285) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,2] g421) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,4] g7000) (.wide [3,0] g5) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,1,4] g597) (.wide [3,0,1] g3517) (more (.wide [0,3] g410) (.wide [0,3] g411) stop))) (more (.wide [3,0] g70) (.wide [0,2] g417) (more (.wide [3,0] g13) (.wide [0,5,4,6,3] g43885) stop)))) 
    (branch (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1] g2476) (more (.wide [0,3] g410) (.wide [0,3] g411) stop))) (more (.wide [4,0] g7827) (.wide [0,2] g416) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43892) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))) (.wide [0,2] g420) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [3,0] g5) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [0,3] g8519) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,5,4,6,3] g43892) (.wide [0,5,4,6,3] g43885) (more (.wide [2,0] g453) 
    (branch (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) stop))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [2,0] g156) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g325) stop)) 
    (branch (more (.wide [0,6] g7000) (.wide [2,4,0] g2032) stop)) stop))) (.wide [0,2] g466) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g5) (.wrap [0,5] g38259) stop)) 
    (branch (more (.wide [0,6] g7000) (.wrap [0,5] g38259) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [0,5] g7000) (.wide [4,0] g5) stop))) (more (.wide [2,0] g571) (.wide [2,0] g572) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,5] g8519) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0] g572) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g571) stop)) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g5) (.wide [4,0,1,5,7,6,2] g43895) (more (.wide [4,0] g98) (.wide [3,0] g572) stop))) 
    (branch (more (.wide [0,5] g7000) (.wide [4,1,0,5,7,6,2] g43896) (more (.wide [0,5] g8519) (.wide [3,0] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,5] g8519) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [5,0] g7827) (.wide [4,0] g70) stop))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [2,0,1] g579) (more (.wide [0,4] g7000) (.wide [3,0] g5) stop)))) (more (.wide [0,4,3,5,2] g43892) (.wide [0,4,3,5,2] g43885) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,5] g7000) (.wide [4,0] g5) stop))) (more (.wide [1,0] g173) (.wide [1,0,3] g174) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) stop)) (.wide [2,0] g325) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,5] g7000) (.wide [4,0] g5) stop))) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g325) (more (.wide [4,0] g98) (.wide [2,0,4] g317) stop))) 
    (branch (more (.wide [0,5] g7000) 
    (branch (more (.wide [4,0] g654) (.wide [3,0] g670) stop)) (more (.wide [0,5] g8519) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [3,0] g70) stop)))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7827) (.wide [4,0] g70) stop))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,4] g7000) (.wide [3,0] g5) stop)))) (more (.wide [0,3] g8971) (.wide [2,0] g13) stop))))) stop))))))
theorem part3768 : CertTree Residual [(3,true),(1,true),(8,false),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,4,5] g21847) stop)) (more (.wide [4,0,5,7,6] g43897) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) stop)) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,3,4,5] g30333) stop)) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30337) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [3,0] g15) stop)) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g738) (more (.wide [0,5] g8971) (.wide [4,0,5,7,6] g43897) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) stop)) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,4,5] g16990) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g8971) (.wide [4,0,5,7,6] g43897) stop))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6,8,7] g43899) (.wide [3,1,0,4] g3714) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) stop)) (.prune 0 red364) (more (.wide [0,5] g8519) 
    (branch (more (.wide [6,0] g7827) (.wide [0,1] g1227) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g75) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,5] g15043) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1340) stop)) (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) stop))) (more (.wide [3,0,4,6,5] g43897) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [1,0] g472) (.wrap [2,0,3,8,7] g43898) stop)) (more (.wide [0,5] g8519) (.wide [0,2] g75) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7827) (.wide [2,1,0] g1259) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,6,5,7,4,0] g43900) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) stop))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [5,0] g7827) (.wide [2,6,5,7,4,0] g43900) (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,2] g17416) stop)) stop))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) stop)) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,3,1] g2065) stop))) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,4,5] g17417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,4,5] g21849) stop)) (more (.wide [4,0,5,7,6] g43897) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) stop)) (.wide [0,1] g1212) (more (.wide [0,6,5,7,4,2] g43900) (.wide [1,3,0] g2065) stop))) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4,1] g2065) stop)) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,4,6,5] g43897) (.wide [0,2] g2202) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) stop))) 
    (branch (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [0,2] g15) (.wide [2,0] g744) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) (.wide [3,0] g2063) stop))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [1,0] g352) stop))) (.wide [2,0] g1248) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0,2,4] g3390) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) stop)) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [8,9,0,6,5,2,3] g43901) (.wide [0,4] g2079) stop)) (.wide [0,2,3] g3180) (more (.wide [0,5] g8971) (.wide [0,3,2,1] g3295) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [3,0,4,6,5] g43897) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) stop)) stop))) (more 
    (branch (more (.wide [1,6,5,7,4,0] g43902) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) stop)) stop))) (more 
    (branch (more (.wide [2,0,1,4,5,7,6] g43903) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) stop)) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4,1,3] g4155) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,1] g1718) (more 
    (branch (more (.wrap [5,3,6,0,9,8] g43905) (.wide [0,4,3] g2703) stop)) (.wide [0,2,3] g3321) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,6] g8971) (.wide [3,4,0,5] g15430) stop)) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g8971) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2632) (more (.wide [0,5] g8971) (.wide [4,0,5,7,6] g43897) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g14812) (more (.wide [0,2] g670) (.wide [3,0] g1689) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4,1] g1718) stop)) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g2632) stop)) (more (.wide [0,2] g318) (.wide [3,0] g1689) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) (.wide [2,0,6,5,7,4] g43904) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [2,1,6,5,7,4,0] g43906) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g2632) stop)) (more (.prune 0 red298) (.wide [0,3] g1191) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wrap [5,4,3,8,7,0,1] g43907) (.wide [2,0] g325) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [2,0] g1689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) stop))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) stop)))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,5,3,4] g43912) (.wide [0,4,1,2] g3345) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) stop)) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7827) (.wide [0,4] g2310) stop)) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) stop)) (.wide [0,3,1] g2141) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0,5] g14616) stop)) (.wide [0,3,2] g2309) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more (.wide [0,4] g8519) (.wide [0,2] g1549) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [1,2,0,4,5,7,6] g43909) (.wide [0,3,2] g3336) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) stop)) (more (.wide [0,5] g8519) (.wide [3,0] g1540) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,4,1,5,0,7,8] g43910) (.wide [2,0] g480) stop)) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,7,6,8,5,0] g43911) (.wide [0,4,1,2] g3586) stop)) (.wide [2,0] g598) (more (.wide [0,5] g8519) (.wide [0,3] g1549) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,2] g2310) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,3] g2310) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [2,0] g1234) (more (.wide [1,5,4,6,3,0] g43902) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1540) (more (.wide [5,0] g7827) (.wide [2,6,5,7,4,0] g43900) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [2,6,5,7,4,0,1] g43908) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1540) stop)) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,6] g8519) (.wide [0,4] g1549) stop)) (more (.wide [5,0] g7827) (.wide [0,3] g2310) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [0,3] g1549) stop))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)))) (more (.wide [2,0,3,5,4] g43897) (.wide [0,1] g1539) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,2] g2085) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,3] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2] g2086) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7827) (.wide [0,3] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) stop))) (.wide [1,0] g655) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop))))) stop))))))
theorem part3769 : CertTree Residual [(4,false),(1,true),(8,false),(9,false),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) 
    (branch (more (.wide [0,2] g156) (.terminal (nth Residual.r21 7 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [0,3] g4774) stop)) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g3996) (.wide [0,2] g1693) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wrap [3,0] g4313) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,3,2] g4775) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,4,5] g19705) (.wide [0,2] g1694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 8 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) (.wrap [3,0,1] g4776) stop)) 
    (branch (more (.wrap [0,3] g3979) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,3,1] g43916) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4] g23961) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,3,4,5] g30489) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g19705) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,5] g23961) stop)) (more (.wide [0,6,5,7,4] g43915) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more (.wide [2,0] g1163) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g23981) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,5] g20166) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43915) stop))) (more (.wide [0,1,3] g1261) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,4] g20166) (more (.wide [0,2,4] g1176) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,2] g1165) (.wide [2,0,3,5,4] g43913) stop))))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4] g23960) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,2,1] g3295) stop)) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,5] g30456) stop)) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,1] g1718) stop)) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g2634) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g8971) (.wide [2,3,0,5] g30460) stop)) stop))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more (.wide [3,0] g14) (.wide [2,0] g1689) stop))) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,4] g19990) (more (.wide [3,0] g14) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,1,3,8,7,0] g43918) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [0,2] g1549) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,4,1,0,6,5,7] g43917) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0] g1540) stop)) stop))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g1549) stop)) (more (.wide [5,0] g7827) (.wide [0,2] g2310) stop))) (more (.wide [0,5,4,6,3] g43915) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [0,2] g2085) stop))) (more (.wide [0,4] g8971) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,5] g1176) stop)) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g1163) stop)) (more (.wide [0,2] g1381) (.wide [4,0,5,7,6] g43913) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1163) (.wide [1,0] g1206) stop)) (.wide [0,4] g1165) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4] g23960) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g1165) (more 
    (branch (more (.wide [3,0,5] g23960) (.wide [3,0,5] g23961) stop)) (.wide [0,2] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g1165) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [2,0] g1559) (.wide [4,0,5,7,6] g43913) (more 
    (branch (more (.wide [2,3,0,5] g30456) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wrap [4,0] g4791) stop)) (.wide [0,1] g124) (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g30460) (.wide [5,0] g1163) stop)) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0,5] g20166) stop)) (.wide [0,4,3,1,6,5,7] g43914) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g19990) (.wide [3,0,5] g20166) stop)) 
    (branch (more (.wide [3,0,2] g1718) (.wide [5,0] g1163) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [1,0] g1553) (.wide [3,0,4,6,5] g43913) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g1163) (.wide [2,0,5] g1176) stop)) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [1,0] g1539) (.wide [0,3] g1165) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g1689) stop)) stop))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) stop)) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) stop)) stop))) (.wide [2,0] g2086) stop)))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g1165) stop)) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,5] g1261) stop)) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g1165) stop))) stop)))) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) (.wide [4,0,5,7,6] g43913) stop))) (.wide [3,0] g1163) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,3] g8971) (.wide [0,4,3,5,2] g43915) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,2] g2202) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,2,4] g24015) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,5] g20166) stop)) stop))) (more (.wide [0,3] g1165) (.wide [3,0,4,6,5] g43913) stop)))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) (more (.wide [4,0,1,5,7,6] g43919) (.wide [0,4] g1160) stop))) (.wide [3,0,4,6,5] g43913) (more (.wide [0,5,4,6,3] g43915) 
    (branch (more (.wide [0,5] g6222) (.wide [1,6,5,7,4,0] g43916) (more (.wide [0,5] g8519) (.wide [2,0] g316) stop))) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2] g1211) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43915) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4] g19990) (.wide [0,6,5,7,4,1] g43916) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,3] g1165) (.wide [3,0,4,6,5] g43913) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,5] g8971) (.wide [0,1] g1553) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,7,6,2] g43920) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop))) (.wide [0,3] g1165) (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more (.wide [2,0] g465) (.wide [0,2] g677) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [0,3] g1234) (.wide [2,0] g2530) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43915) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) stop)) (.wide [0,2] g1636) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,3] g1165) (.wide [3,0,4,6,5] g43913) stop)))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5,7,6] g43919) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [2,0] g286) stop))) (.wide [3,0,4,6,5] g43913) (more (.wide [0,5,4,6,3] g43915) 
    (branch (more (.wide [0,5] g6222) (.wide [1,6,5,7,4,0] g43916) (more (.wide [5,0] g7827) (.wide [2,3,0] g1230) stop))) (more (.wide [2,0] g336) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g1165) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,4,0,5] g20508) (.wide [3,2,4,0] g3390) stop)) (more (.wide [5,0] g7827) 
    (branch (more (.wide [2,4,0,5] g20508) (.wide [5,0] g1161) stop)) stop))) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g7827) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [3,0] g1161) stop)))) (more (.wide [0,4,3,5,2] g43915) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [4,0] g1161) stop))) (more (.wide [0,4] g8519) (.wide [2,0] g660) (more (.wide [0,4] g6222) (.wide [1,5,4,6,3,0] g43916) stop)))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g43919) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g1247) (more (.wide [0,1,4] g1293) (.wide [3,0,1] g288) stop))) (more (.wide [3,0] g1163) (.wide [0,2] g476) stop)))) (.wide [2,0,3,5,4] g43913) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7827) (.wide [2,1,0] g1259) (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,5] g30456) stop)) stop))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [2,0] g1257) (more 
    (branch (more (.wide [3,6,5,7,4,0,1] g43921) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) stop))) (.wide [3,0] g1161) stop)))) (more (.wide [0,3] g8971) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop)) (more (.wide [2,0,3] g2065) (.wide [4,0] g1161) stop))) (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [0,1,3,5] g30460) stop)) (.wide [2,0,4] g19990) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) stop)) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g1549) stop)) stop))) (more (.wide [3,0] g1163) (.wide [1,0] g1206) stop)))) (.wide [0,2] g1165) stop))))) stop))))))
theorem part3770 : CertTree Residual [(4,true),(1,true),(8,false),(9,false),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30551) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,5,4] g21850) stop)) (more (.wide [0,6,5,7,4] g43927) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3] g18655) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop)) (.wide [3,0] g1366) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [4,0] g17375) stop))) (more (.wide [0,4] g8971) (.wide [0,2,1] g2207) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) (.wide [2,5,4,7,6,0,1] g43922) stop))) (more 
    (branch (more (.wide [4,1,2,0,6,5,7] g43923) (.wide [0,1,6,5,7,4,2] g43924) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [1,4,3,6,5,0] g43925) stop)))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) (.wide [4,1,0,2,6,5,7] g43926) stop))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,3] g8971) (.wide [0,4,3,5,2] g43927) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [0,2] g1636) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,2,3] g30564) stop)) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43927) stop))) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [8,9,0,6,2,4,3] g43928) (.wide [0,1,4,5,3] g30567) stop)) (.wide [0,2,3,4] g28731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,4,8,9,0,6] g43929) (.wide [1,4,5,0] g21967) stop)) (.wide [0,3,4] g22028) (more (.wide [0,5] g8519) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4842) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,1] g1743) stop)) (.wide [2,0] g1326) (more (.wide [0,5] g6222) (.prune 0 red166) stop))) (more (.wide [0,5,4,6,3] g43927) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) stop)) (more (.wide [0,5] g8519) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6222) (.wrap [0,2,3] g43930) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,1] g1727) (more (.wide [0,5] g6222) (.prune 0 red166) stop))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wrap [0,3] g3979) (.wide [2,0,5] g18460) stop)) (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1385) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43927) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more (.wrap [5,3,1,2,0,7,8] g43932) (.wide [0,4] g1651) stop)) (.wide [0,3,1] g603) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) (.wide [2,0,6,5,7,4] g43931) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,2] g316) (.wide [3,0] g15) stop))) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [2,0] g738) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43927) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) stop)) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) stop)) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop))) (.wide [0,1] g614) (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [0,6] g6222) (.wide [4,1,0] g1385) stop)) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop))) (.wide [2,0] g15) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wrap [5,2,7,9,0,6,1] g43933) (.wide [0,1,4,5] g18659) stop)) (.wide [0,3,4] g18495) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43927) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,5] g8971) (.wide [0,2,1,3] g4293) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) stop)) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [0,2,3] g18495) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) stop)) (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more (.wide [0,2] g670) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,7,6,2,1] g43922) 
    (branch (more (.wide [0,6] g6222) (.wrap [7,1,2,0,5,4,8] g43936) stop)) (more 
    (branch (more (.wrap [7,1,0,2,5,4,8] g43937) (.wide [0,4] g1730) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) (more (.wide [0,5] g6222) (.wide [3,1,0] g1415) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [1,0] g1229) stop))) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,4,3,6,5,1] g43925) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3] g75) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) 
    (branch (more (.wide [0,6] g6222) (.wide [4,1,0] g1415) stop)) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1340) (more 
    (branch (more (.wrap [4,2,8,7,0,1] g43935) (.wide [0,4] g1730) stop)) (.wide [3,0] g410) stop))) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,4,3,5,2] g43927) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) stop)) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [0,4] g8519) (.wide [0,2] g75) (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [3,2,4,7,0,8] g43934) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7827) (.wide [2,1,0] g1259) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop)) stop))) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) stop)) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) stop)) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [0,2] g302) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3] g8971) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop)) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) stop)) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) stop))))))
theorem part3771 : CertTree Residual [(5,false),(1,true),(8,false),(9,false),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) 
    (branch (more (.wide [5,1,3,4,0] g1615) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [4,2,1,0,5,7,6] g43948) stop))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4,2] g1603) (more (.wide [0,1,3,4] g1604) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,3,2] g1605) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [1,0] g614) (more (.wide [0,5,4,7,6] g43944) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0,3,4,1] g1615) stop)) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more 
    (branch (more (.wrap [2,0] g3984) (.wide [2,1,0] g2315) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0,3] g1602) (more 
    (branch (more (.wide [2,0] g1559) (.wide [5,3,0,6,8,7] g43946) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1528) (.wrap [3,0] g4791) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,2,0,5,7,6] g43946) stop))) (.wide [3,1,0,4,6,5] g43945) stop)))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) stop)) (more (.wide [0,5] g8971) (.wide [0,5,4,7,6] g43944) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g1425) (.wide [0,2] g1636) stop)) (.wide [1,3,4,0] g24155) (more (.wide [0,2,4] g1485) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,5] g1425) stop)) stop))) (.wide [3,0,2] g1602) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g1485) (more (.wide [0,5] g8971) (.wide [0,2,4] g1425) stop))) stop)))) (more (.wide [2,0] g1383) (.wide [0,2,4,3,5] g43938) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g24171) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [3,2,0,5] g30647) stop)) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,2,1] g2207) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,4] g8519) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [0,3] g493) (.wide [3,4,0,1,6,5,7] g43949) stop))) (more (.wide [0,4] g8971) (.wide [0,4,3,6,5] g43944) stop)))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more (.wrap [7,9,0,6,1,2,4] g43950) (.wide [0,1,3,5] g30643) stop)) (.wide [0,2,4] g1484) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g6222) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [2,0] g410) stop))) (more (.wide [0,4,3,6,5] g43944) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2] g75) (more (.wide [0,5] g6222) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [2,0] g410) (.wide [2,0] g452) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g6222) 
    (branch (more (.wide [4,0] g1191) (.wide [5,2,0] g1528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [2,0] g411) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [4,1,3,0] g1414) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g1383) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [2,0,5] g1425) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0,5] g1425) stop)) (.wide [0,4,6,5,7] g43938) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1370) (.wide [1,0] g352) stop)) (.wide [4,0] g1383) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [0,5] g8971) (.wide [1,0,2,3] g1472) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) stop))) (.wide [1,0] g614) (more (.wide [0,4,3,6,5] g43944) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g571) (more (.wide [0,5] g7000) (.wide [4,0,1,5,7,6] g43945) stop))) (more (.wide [0,1] g568) (.wide [0,3,5,4,6] g43938) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0,3,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) (.wide [4,0,2,5,7,6] g43946) stop))) (more (.wide [1,0] g651) (.wide [3,0] g1383) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [2,0] g1687) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4,2] g24150) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,5] g1425) stop)) stop))) (more (.wide [3,0] g1383) (.wide [0,3,5,4,6] g43938) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,5,4,7,6] g43944) 
    (branch (more (.wide [0,6] g8519) (.wide [0,2] g75) stop)) stop))) (.wide [2,0] g302) stop)))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g1383) (more (.wide [0,5] g8971) (.wide [4,0,2] g1528) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop))) (more (.wide [0,4,3,6,5] g43944) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,5,4,6] g43938) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [2,0,5,4,7,6] g43947) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [1,0] g352) stop))) (.wide [3,0] g1383) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g30643) (.wide [2,0] g1234) stop)) (.wide [2,1,0] g2315) (more (.wide [2,1,0] g3459) (.wide [0,4,6,5,7] g43938) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,4] g1429) (.wide [3,5,4,7,6,0,1] g43939) stop))) (more (.wide [3,0] g1383) (.wide [0,3,5,4,6] g43938) stop)))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g1469) stop)) (.wide [4,0] g1383) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1820) (.wide [0,5] g1469) stop)) (.wide [2,0,4] g1425) (more (.wide [4,2,0] g1528) 
    (branch (more (.wide [0,1,3,5] g30647) (.wide [5,3,0,1] g1605) stop)) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g1370) (.wide [2,0,4] g1425) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [0,4] g1469) stop))) (.wide [0,3,5,4,6] g43938) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,4] g738) (.wide [5,3,1,0] g1820) stop)) (more (.wide [0,3] g2632) (.wide [4,2,0] g1528) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1370) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) stop)) (.wide [0,4] g1469) stop))) (.wide [3,0] g1383) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,5] g1484) stop)) (more (.wide [0,3] g2632) (.wide [0,1] g1727) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) (.wrap [7,9,0,6,4,3,2] g43940) stop)) (more 
    (branch (more (.wrap [0,2] g3981) (.wrap [0,5] g4774) stop)) (.wide [0,6,5,7,4,2,1] g43941) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0] g1234) stop)) (.wide [0,4,6,5,7] g43938) stop))) (.wide [0,2] g1381) stop)))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,5] g1484) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) stop)) (.wide [0,1,6,5,7,4,2] g43942) (more (.wide [0,3] g1381) (.wide [0,1] g651) stop))) (.wide [1,4,3,6,5,0] g43943) stop)))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [0,4,6,5,7] g43938) stop))) (.wide [3,0] g1370) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g1383) stop))) stop)))) (more (.wide [0,3] g8971) (.wide [0,3,2,5,4] g43944) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [4,0,2,3] g1635) (.wide [0,2] g1636) stop))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g1383) (more (.wide [0,5] g8971) (.wide [4,0,2,3] g1635) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1653) (.wide [5,2,1,0,6,8,7] g43948) stop)) (.wide [0,2] g1651) (more (.wide [0,3,2,4] g1652) (.wide [0,2] g654) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) stop)) (.wide [4,1,0,5,7,6] g43945) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [0,3,5,4,6] g43938) stop)))) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,2,5,4] g43944) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0] g1258) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2] g1687) (.wide [4,0,1,2,5,7,6] g43948) stop))) (more (.wide [0,4] g7000) (.wide [3,0,1,4,6,5] g43945) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g1411) stop))) (.wide [0,1] g1696) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [4,0] g1370) (.wide [3,0] g678) (more (.wide [4,0,2,5,7,6] g43946) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,5] g7000) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,7,4,0,1] g43941) (.wide [0,1] g1601) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))) (.wide [0,3] g1469) (more (.wide [0,4,3,6,5,1] g43943) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop)))) (.wide [0,2,4,3,5] g43938) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0,3] g1718) (.wide [4,2,0] g1528) (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,4] g3979) (.wide [5,3,1,0] g1820) stop)) stop))) (more (.wide [0,4] g7000) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [1,0,3,5] g30647) stop)) (.prune 0 red232) (more (.wide [0,3,4,1,5,7,6] g43951) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1540) (more (.wide [0,5] g7000) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5] g30643) stop)) stop))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) stop))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g1484) (more (.wide [0,5] g7000) (.wide [0,2] g1726) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [3,0] g421) (.wide [2,0] g452) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) stop)) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [1,0] g352) stop)))) (.wide [2,0] g1383) stop))))) stop))))))
theorem part3772 : CertTree Residual [(5,true),(1,true),(8,false),(9,false),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8519) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) (.wide [4,0,1,6,5,7] g43952) stop))) (more (.wide [0,4] g8971) (.wide [0,4,3,6,5] g43953) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [3,0] g450) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) stop)) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) stop))) (.wide [0,2,1] g569) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [5,2,4,0] g28508) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) stop)) (.wide [1,3,0] g2065) stop))) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) (.wide [4,0,1,6,5,7] g43952) stop))) (more (.wide [0,4] g8971) (.wide [0,4,3,6,5] g43953) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g7000) (.wide [4,0] g2063) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) stop))) (.wide [1,0] g614) (more (.wide [0,4,3,6,5] g43953) (.wide [0,2] g2202) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,5] g7000) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) (.wide [3,0] g2063) stop))) (more (.wide [1,0] g651) (.wide [2,0] g1248) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,5] g8971) (.wide [0,2,4] g28539) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.wide [0,4,3,6,5] g43953) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) (.wide [3,0,1,5,4,6] g43952) stop)))) (more (.wide [0,3] g8971) (.wide [0,3,2,5,4] g43953) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 10 rfl)) (.wide [0,2] g1730) stop)) (.wide [1,3,4,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0,5,6,4,8,9] g43954) stop)) stop))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1721) stop)) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) stop)) 
    (branch (more (.wide [0,6] g7000) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1726) stop)) (more (.wide [0,5] g6222) (.prune 0 red166) stop))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r21 9 rfl)) stop)) (more (.wide [0,5] g7000) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) stop)) (more (.wide [0,5] g7000) (.wide [3,1,0] g1909) stop))) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) (more (.wide [0,3,2,5,4] g43953) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0] g316) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,0] g670) stop)) stop))) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [3,0] g670) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g22185) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,4] g22083) (.wide [3,0] g670) (more (.wide [0,5] g7000) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0] g1326) stop)) (more (.wide [0,4] g21799) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) stop)) stop))) (more (.wide [0,4] g7000) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1540) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop)) stop))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [0,2] g1721) stop))) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [0,5] g7000) (.wide [0,2] g1726) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop)) (more (.wide [0,5] g8519) (.wide [0,2] g75) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop))))))
theorem part3773 : CertTree Residual [(6,false),(1,true),(8,false),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g2282) (.terminal (nth Residual.r21 11 rfl)) stop)) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2281) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,2,3,4] g2282) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g2293) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3,2,5,7,6,8] g43966) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5,3] g2281) stop)) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,4,5,2] g30802) (.wide [2,0] g2086) stop)) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43961) stop))) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.terminal (nth Residual.r21 12 rfl)) (.wide [0,1,3,4,5] g2293) stop)) (.wide [0,3,4,2] g2281) stop))) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7000) (.wide [0,2] g1410) (more (.wide [0,3,4,1] g2266) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,3,4,2] g2261) (.wide [0,6,5,7,4,1,2] g43964) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5,7,4] g43961) 
    (branch (more (.wide [0,6] g7000) (.wide [1,7,6,8,5,0,3] g43965) stop)) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,6] g7000) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4,2] g2261) (more (.wide [1,0] g651) (.wide [0,3,4] g2271) stop))) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,3,5,7,6,8] g43957) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g2271) (.wide [0,2,4,6,5,7] g43957) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)) (.wide [4,2,0,5,7,6] g43959) stop))) (more 
    (branch (more (.wide [4,2,0,5,7,6] g43959) (.wide [0,2,4,6,5,7] g43957) (more (.wide [1,0] g1553) (.wide [0,2,5,4,7,6] g43958) stop))) (.wide [1,3,0,5,4,6] g43962) stop)))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [0,2,4,3,5] g43955) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6222) (.wide [2,1,0] g2371) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43961) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4] g10355) (more (.wide [3,0] g1361) (.wide [0,3,4] g6266) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3,4] g10355) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [0,5] g7000) (.wide [2,0] g2063) (more (.wide [0,5] g8971) (.wide [0,6,5,7,4] g43961) stop))) (more (.wide [0,2,3] g6266) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4] g10355) (more (.wide [3,0] g78) (.wide [2,0] g1248) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [2,0] g1361) 
    (branch (more (.wide [0,5] g8971) (.wide [0,1] g1553) (more (.wide [3,0] g78) (.wide [2,0] g205) stop))) stop)))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g1361) (.wide [2,0] g2085) stop))) (more (.wide [0,4] g7000) (.wide [1,0] g2028) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43961) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,2,3] g6266) (more (.wide [2,0] g78) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,2,3] g2118) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g1877) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g2112) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g2117) (.wide [5,0] g1916) stop)) (.wide [0,4,6,5,7] g43955) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,4,5,0] g2117) stop)) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [1,0] g1539) (.wide [0,3,4] g2118) stop))) stop)))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) stop))) (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,3] g670) (.wide [1,5,4,7,6,0] g43960) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43961) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,5,0] g2117) stop)) (more (.wide [5,0] g7827) (.wide [2,0,4,6,5,7] g43957) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [5,0] g1938) stop)) (.wide [0,1,3,4] g2112) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))) (.wide [0,2,3] g2118) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2220) (.wide [0,7,6,8,5,1,2] g43964) stop)) (.wide [2,0] g2218) (more (.wide [0,3,4,2] g2219) (.wide [2,0] g652) stop))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) stop)) (.wide [1,4,0,6,5,7] g43962) stop))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,5,4,6] g43955) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2225) (.wide [0,2] g2202) stop)) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,2,4] g2225) stop)) stop))) (.wide [2,0] g227) (more (.wide [4,0] g7827) (.wide [2,0] g1236) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g1877) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [4,0] g7827) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43961) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,2,0,4] g2225) (.wide [5,2,0,4] g2220) stop)) (more (.wide [5,0] g7827) (.wide [4,0,2,5,7,6] g43959) stop))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [2,0] g1750) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,0,3] g1939) (.wide [1,4,0,6,5,7] g43962) stop))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,5,4,6] g43955) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g1877) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g1939) (more (.wide [0,2] g1326) (.wide [0,3] g1877) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [4,0,2,3] g2029) (.wide [2,0] g1687) stop))) (.wide [0,1] g2036) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,2,3] g2029) (more (.wide [1,0] g315) (.wide [0,4] g1877) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7827) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,4,1] g2047) stop)) stop))) (more (.wide [0,4] g7000) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,1] g2065) stop)) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [1,3,0] g2065) stop)) (.wide [0,2] g2202) stop))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,5,4,6] g43955) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,6,5,7,4] g43961) 
    (branch (more (.wide [0,6] g7000) (.wide [2,4,0] g2032) stop)) (more (.wide [3,0] g453) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4,2] g2074) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) stop)))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [4,0,2,5,7,6] g43963) (.wide [4,0] g1938) (more (.wide [3,0,1] g503) (.wide [0,4] g1893) stop))) (.wide [0,3] g1877) (more (.wide [0,2] g452) (.wide [2,0] g476) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [0,4,6,5,7] g43955) stop))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g1877) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g1916) (more (.wide [0,4] g1877) (.wide [0,4,6,5,7] g43955) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g1877) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) stop))) (.wide [0,3] g1893) (more (.wide [1,0] g2073) (.wide [3,0] g1916) (more (.wide [0,3] g1877) (.wide [0,3,5,4,6] g43955) stop)))) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g1877) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wrap [5,0] g4313) stop)) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g1877) stop)) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wrap [5,0] g4313) stop)) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop)) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [1,2,0,4,6,5,7] g43956) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [5,0] g1916) stop)) (.wide [0,4,6,5,7] g43955) (more (.wide [3,0] g1559) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g1877) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (more (.wide [3,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [0,2,4,6,5,7] g43957) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,2,5,4,7,6] g43958) (more (.wide [4,2,0,5,7,6] g43959) (.wide [0,1] g315) stop))) (.wide [1,4,3,6,5,0] g43960) stop)))) (more (.wide [0,3] g8971) (.wide [0,4,3,5,2] g43961) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [4,0] g1938) stop))) (.wide [0,1,2] g2315) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7000) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [0,5,4,7,6,3,2] g43967) (.wide [4,0] g1938) stop))) (.wide [3,0] g1916) stop)))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) stop)) (.wide [0,2] g1730) (more (.wide [0,2] g204) (.wide [4,0] g1916) stop))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [5,0] g7827) (.wide [0,4,3,2,6,5,7] g43968) stop))) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 14 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r21 13 rfl)) stop)) (.wide [2,0] g325) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) stop)) (.wide [0,1] g1468) stop))) (.wide [3,0] g1916) (more (.wide [0,4,3,6,5,2,1] g43969) (.wide [3,0] g1938) stop)))) (.wide [0,2] g1877) stop))))) stop))))))
theorem part3774 : CertTree Residual [(7,false),(1,true),(8,false),(9,false),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 22 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r21 21 rfl)) stop)) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0,4,5,6,8,9] g43995) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 20 rfl)) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0] g1518) stop)) (more (.wide [0,5] g6222) (.prune 0 red166) stop))) (more (.wide [0,4,3,6,5,2,1] g43994) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1366) (.terminal (nth Residual.r21 19 rfl)) stop)) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 18 rfl)) (.wide [0,1,3] g2996) stop)) (.wide [0,2] g226) (more (.wide [5,0] g7827) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.terminal (nth Residual.r21 17 rfl)) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) stop)) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [5,0] g7827) (.wide [0,5,4,7,6,3,2] g43993) stop))) stop)))) (.wide [2,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5] g7000) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,5,4,7,6,3] g43992) (.wide [0,2] g1369) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [2,0] g1937) stop))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [2,0] g2482) (more (.wide [0,3,2,5,4,1] g43991) (.wide [2,0] g2531) stop))))) (.wide [0,1,3,2,4] g43996) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [5,0] g2531) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g2482) stop)) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g8519) (.wide [0,5,4,7,6,3] g43986) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [0,2] g1410) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [5,0] g2531) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,5] g7000) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,5] g8519) (.wide [1,0] g1527) stop))) (more (.wide [0,4] g6222) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (more (.wide [1,0] g1227) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,4] g4774) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g2482) stop)) (.wide [3,1,0,5,4,7,6] g43985) stop))) (more (.wide [0,4] g8519) (.wide [0,4,3,6,5,2] g43986) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 16 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,5,6,8,9] g43988) stop)) (.wide [2,0] g480) stop))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) stop)) (.wide [1,0] g1753) stop))) (.wide [3,0] g2482) (more (.wide [0,4,3,6,5,2] g43987) (.wide [3,0] g2531) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,5,2,1,0,7,8] g43990) (.wide [0,2] g1651) stop)) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) 
    (branch (more (.wide [0,6] g6222) (.wrap [3,5,2,1,0,7,8] g43989) stop)) stop))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) stop)) (.wide [3,1,0] g2946) stop))) (.wide [2,0] g421) (more (.wide [0,4] g8519) (.wide [2,0] g1340) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g2461) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6222) (.wide [2,1,0] g2371) (more (.wide [0,5] g8519) (.wide [0,5,4,7,6,3] g43987) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g2482) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g2531) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,5,4,7,6,3] g43987) (more (.wide [0,5] g7000) (.wide [2,0] g2063) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g2461) (more (.wide [0,5,4,7,6,3] g43987) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [0,5] g8519) (.wide [3,0] g1340) stop))) (more (.wide [0,4] g6222) (.prune 0 red166) stop)))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))) (more (.wide [0,4] g7000) (.wide [1,0] g2028) (more (.wide [0,4] g8519) (.wide [0,4,3,6,5,2] g43987) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [5,0] g2531) stop)) (.wide [0,1,3] g2728) stop))) (.wide [2,0] g211) (more (.wide [4,0] g7827) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,0,1,5,4,7,6] g43981) (.wide [1,0] g1753) stop))) (.wide [3,0] g2482) (more (.wide [0,4,3,6,5,2] g43980) (.wide [3,0] g2531) stop)))) (.wide [2,0] g2461) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g2482) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,2] g4774) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [0,5] g2452) stop)) (.wide [4,0] g2531) stop))) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g2482) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) stop)) (.wide [0,4] g2452) stop))) (.wide [3,0] g2531) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2063) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g2452) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,4] g8519) (.wide [0,4,3,6,5,2] g43980) (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) stop)) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,5] g8519) (.wide [3,0,5,4,7,6] g43983) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wrap [5,3,2,6,8,9,0] g43984) (.wide [0,1,3,2] g2780) stop)) (.wide [0,2,1] g418) (more (.wide [0,5] g8519) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4842) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [5,0] g2531) stop)) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g212) (more (.wide [4,0] g7827) (.wide [2,0] g1257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g6222) (.wide [3,1,0] g1385) stop)) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) stop))) (.wide [3,0] g2482) (more (.wide [2,0,4,3,6,5] g43983) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) stop))) (.wide [0,1] g407) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) stop)) (more (.wide [5,0] g7827) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g2482) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,2,1] g2753) stop)) (more (.wide [5,0] g7827) (.wide [3,0] g1257) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,4] g8519) (.wide [2,0,4,3,6,5] g43983) (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,6,5,7] g43982) (more (.wide [2,0] g2750) (.wide [3,0] g212) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2452) (more (.wide [3,0,5,4,7,6] g43977) (.wide [4,0] g2531) stop))) (.wide [1,0] g65) (more (.wide [0,4] g7000) (.wide [0,2] g1692) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,3] g2530) (.wide [4,0] g2531) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g2461) (more (.wide [3,0,5,4,7,6] g43977) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,5] g8519) (.wide [0,3] g2530) stop))) (more (.wide [4,0] g7827) (.wide [0,2] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) stop))) (.wide [0,3] g2452) (more (.wide [1,0] g407) (.wide [3,0] g2461) (more (.wide [2,0,4,3,6,5] g43977) (.wide [3,0] g2531) stop)))) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [3,0,5,4,7,6] g43978) (.wide [4,0] g2531) stop))) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [4,0] g2531) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,2,1] g2594) stop)) (more (.wide [5,0] g7827) (.wide [0,2,1] g2045) stop))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) stop)) (.prune 0 red364) (more (.wide [0,5] g8519) 
    (branch (more (.wide [6,0] g7827) (.wide [0,1] g1227) stop)) stop))) (more (.wide [0,4] g7000) (.wide [2,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g2461) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,1,2] g2615) stop)) (more (.wide [0,5] g7000) (.wide [3,0] g1701) stop))) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more (.wide [3,0] g1701) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,5] g8519) (.wide [0,2,1] g2619) stop))) (more (.wide [4,0] g7827) (.wide [0,1] g2073) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 15 rfl)) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,1,0,4,6,5,7] g43979) 
    (branch (more (.wide [6,0] g7827) (.wide [3,0] g2632) stop)) stop))) (.wide [3,0] g2461) (more (.wide [2,0,4,3,6,5] g43978) (.wide [3,0] g2531) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,5] g7000) (.wide [3,0] g1701) stop))) (more (.wide [0,4] g8519) (.wide [1,0] g1527) stop)))) (more (.wide [0,3] g6222) (.prune 0 red166) stop))))) (more (.wide [0,2,1,4,3] g43971) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wrap [8,7,0,4,5,3,2] g43972) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,5] g2452) stop)) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g2461) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more (.wide [2,0] g1636) (.wide [0,3,2,5,4,6,1] g43973) stop)))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,4] g2452) (more (.wide [0,3,2,5,4,7,6] g43974) (.wide [4,0] g2482) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) stop))) stop)))) (more (.wide [3,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [4,0] g2461) stop))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [2,0,4,3,6,5,7] g43975) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,3] g8519) (.wide [0,2,1,4,3,5] g43976) stop))))) stop))))))
theorem part3775 : CertTree Residual [(1,true),(8,false),(9,false),(0,false)] [2,3,4,5,6,7] :=
  
    (branch (more (.wide [0,1,3,2] g43840) part3766 (more part3767 part3768 (more part3769 part3770 (more part3771 part3772 (more part3773 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) stop))) (more (.wide [0,4] g7000) (.wide [2,1,0] g2672) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43970) stop)))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) stop))) (more (.wide [4,0] g7827) (.wide [2,0] g738) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43970) stop)))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [4,0] g7827) (.wide [0,2] g1211) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43970) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [2,0] g2632) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) stop))) (more (.wide [0,4] g8971) (.wide [0,5,4,6,3] g43970) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,4] g7000) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [0,2] g421) stop)))) (.wide [1,0] g1470) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [0,3] g1340) stop))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop)))) (more (.wide [0,3] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [3,1,0] g2580) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) (more (.wide [3,0] g7827) (.wide [0,1] g1227) (more (.wide [0,3] g8971) (.wide [0,4,3,5,2] g43970) stop))))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))))) stop)))))) (more part3774 (.wide [0,2,1,3] g43997) stop)))))))
theorem part4508 : CertTree Residual [(2,false),(3,false),(1,true),(9,false),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r14 1 rfl)) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [8,0,7,6,5,4,3] g38869) stop)) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [0,8,3,4,5,6,7] g38870) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [2,0] g367) (.wide [0,6,5,4,3,2,1] g38871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g40) (.wide [2,0,3,4,5,6,7] g38872) stop))) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) (.wrap [2,4,0,8,7,6,5] g38873) stop)) (more (.wide [3,0] g367) (.wide [0,7,6,5,4,3,2] g38874) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,7,6,5,4,3,2] g38874) (.wide [2,0,3,4,5,6,7] g38872) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) stop)) (more (.wide [0,3,2,4,5,6,7] g38875) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.terminal (nth Residual.r14 2 rfl)) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [2,0,3,4,5,6,7] g38877) stop))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g367) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) stop)) stop))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [3,0] g367) (.wide [0,7,6,5,4,3,2] g38876) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,3] g78) stop)) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g367) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [3,0] g367) (.wide [0,7,6,5,4,3,2] g38878) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,8] g15742) stop)) (.wide [2,0] g108) stop))) (.wide [0,1,6,5,4,3,2] g38881) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [3,0] g108) stop)) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g120) stop)) (more (.wide [0,3] g480) (.prune 0 red364) stop))) (more (.wide [0,2,1,3,4,5,6] g38879) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) (.wrap [7,5,8,9,0,3,2] g38880) stop)) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,3,2,1] g38882) stop))))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g395) (.wrap [7,5,8,9,0,1,2] g38883) stop)) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,4] g528) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [0,6,5,4,3,2,1] g38884) stop)))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wrap [8,0,7,6,5,2,3] g38885) stop)) (.wide [0,2,3] g4233) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2,3,4] g5085) stop)) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) stop)) (.prune 0 red496) (more (.wide [0,4,5,3,6,7,1] g38886) 
    (branch (more (.wide [0,2,4,5,6,7,8] g38887) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [0,3,5] g739) (.wide [0,3] g3127) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g5112) stop)) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,4,5,3,6,7,1] g38888) (.wide [0,1] g332) (more (.wide [0,3] g528) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) stop)) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)) (.wide [0,2,3] g5123) (more (.wide [0,3] g528) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g3127) (.wide [1,0] g352) stop)) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,4,5,3,6,7,1] g38890) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0,8,7,6,5,4] g38891) (.wide [3,0] g359) stop)) (more (.wide [0,3,5] g739) (.wide [0,3] g3127) stop))) (more (.wide [0,3,4,2,5,6] g38889) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3,5] g739) (.wide [0,3] g3127) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [2,0] g98) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1694) 
    (branch (more (.wide [5,3,0] g76) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g5217) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g661) (.wide [3,0] g481) stop)) (.wide [0,2,1] g483) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5211) (.wide [2,0,3] g999) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,2,3,7,6,5,4] g38892) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,2,0] g76) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) (.wide [7,5,6,4,3,1,0] g38893) stop))) (more 
    (branch (more (.wide [1,4,5,3,6,7,0] g38894) (.wide [0,1,7,6,5,4,3] g38895) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [0,6,5,4,3,2] g38896) stop)))) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [4,2,0] g76) (.wide [0,2] g661) (more (.wide [0,2,4] g317) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [1,3,4,0] g5248) stop)) (.wide [0,2,3] g4194) (more (.wide [0,4,5,3,6,7,1] g38894) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [5,3,0] g76) (.wide [0,3] g661) (more (.wide [0,3,5] g317) (.wide [0,3] g1694) stop))) (more (.wide [0,6,5,4,3,2] g38896) 
    (branch (more (.wide [5,3,0] g76) (.wide [2,0] g890) (more (.wide [0,1,4,5,3,6,7] g38897) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [0,3] g1694) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g661) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,6] g317) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [5,3,0] g76) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4,6] g317) (.wide [2,0,1] g540) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [0,3] g1694) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [2,0] g13) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [5,3,0] g117) (.wide [3,0,7,6,5,4] g38899) stop))) (more (.wide [0,2] g1430) 
    (branch (more (.wide [5,3,0] g117) (.wide [0,3] g859) (more (.wide [5,3,0] g361) (.wide [3,0] g232) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g859) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [5,3,0] g117) (.wide [3,0,7,6,5,4] g38899) stop))) (more (.wide [2,0] g232) 
    (branch (more (.wide [5,3,0] g117) (.wide [0,3] g859) (more (.wide [1,0] g236) (.wide [0,3] g1430) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g859) (.wide [0,7,6,5,4,3,1] g38900) stop))) (.prune 0 red298) (more (.wide [4,2,0] g361) 
    (branch (more (.wide [5,3,0] g117) (.wide [0,3] g859) (more (.wide [2,0] g217) (.wide [0,3] g1430) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,3,0] g361) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1430) (.wide [0,7,6,5,4,3,2] g38898) stop))) (.wide [1,0] g352) (more (.wide [0,2] g859) 
    (branch (more (.wide [5,3,0] g163) (.wide [0,3] g1430) (more (.wide [1,0] g351) (.wide [3,0] g232) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1430) (.wide [0,2] g663) stop))) (.wide [1,0] g655) (more (.wide [4,2,0] g117) (.wide [2,0,6,5,4,3] g38899) stop)))) (more (.wide [3,1,0] g239) 
    (branch (more (.wide [4,2,0] g117) (.wide [0,2] g859) (more (.wide [4,2,0] g361) (.wide [2,0] g232) (more (.wide [4,2,0] g163) (.wide [0,2] g1430) stop)))) stop))))) (more (.wide [2,0] g38) (.wide [2,0,3,4] g38901) stop))))))
theorem part4509 : CertTree Residual [(2,true),(3,false),(1,true),(9,false),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [5,4,3,2,1,0,8] g38902) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [5,4,3,2,0,8] g38903) stop)) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [5,7,3,1,0,9,8] g38904) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g12749) (.wide [2,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [0,8,3,4,5,6,7] g38905) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g354) stop)) 
    (branch (more (.wrap [8,0] g12749) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wrap [8,0] g10583) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,2,3,1] g38906) stop)))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more (.wide [0,3,2,4,5,6,7] g38907) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [2,0] g1730) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [0,7,6,5,3,4,2] g38908) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [2,0] g1711) (.wide [0,5,4,3,1,2] g38909) stop))))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1730) (.wide [0,2,3] g3229) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,3,4] g4075) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) stop)) 
    (branch (more (.wide [5,0] g1730) (.wide [0,3,4] g3229) stop)) (more (.wide [0,4,5,3,6,7] g38910) 
    (branch (more (.wide [5,0] g1730) (.wide [2,0] g890) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) stop)) (.prune 0 red496) (more (.wide [4,0] g1711) 
    (branch (more (.wide [5,0] g1730) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,0] g1711) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,3,4] g4082) stop)) stop))) (more 
    (branch (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1711) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,0] g1711) (.wide [0,3,4] g4084) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1711) (.wide [0,2,3] g4084) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop)) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,4,5,3,6,7,1] g38911) 
    (branch (more (.wide [5,0] g1730) (.wide [3,0] g875) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [5,0] g1730) (.wide [3,0] g359) stop)) (more (.wide [4,0] g1651) (.wide [3,0] g1211) stop))) (more (.wide [0,3,4,2,5,6] g38910) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1651) (.wide [3,0] g1211) stop))) (more (.wide [3,0] g1711) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1258) 
    (branch (more (.wide [4,0] g1730) (.wide [0,3] g660) (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,4,3] g4095) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) stop)) (.prune 0 red496) (more (.wide [4,0] g1711) (.wide [0,2,1] g483) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) (.wide [7,5,6,3,4,1,0] g38912) stop))) (more (.wide [3,0] g1711) (.wide [0,6,5,4,2,3] g38913) stop)))) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [1,3,4,0] g4099) stop)) (.wide [0,2,3] g4100) (more (.wide [4,0] g1711) 
    (branch (more (.wide [0,5] g2218) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g2218) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [4,0] g1730) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) (more (.wide [0,6,5,4,2,3] g38913) 
    (branch (more (.wide [4,0] g1730) (.wide [2,0] g890) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [0,3] g1258) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [3,0] g1711) 
    (branch (more (.wide [4,0] g1730) (.wide [0,1] g869) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g660) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [0,3] g1258) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,3] g8973) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g2218) (.wide [2,1,0] g680) (more (.wide [4,0] g1711) (.wide [0,7,6,5,3,4] g38914) stop))) (more (.wide [0,2] g1214) 
    (branch (more (.wide [4,0] g1711) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g670) (more (.wide [4,0] g1711) (.wide [0,7,6,5,3,4] g38914) stop))) (more (.wide [2,0] g231) 
    (branch (more (.wide [4,0] g1711) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [2,0] g360) 
    (branch (more (.wide [4,0] g1711) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) stop)))) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g360) (.wide [0,2] g375) stop))) (more (.wide [3,0] g1651) (.wide [1,0] g655) (more (.wide [3,0] g1711) (.wide [0,6,5,4,2,3] g38914) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more (.wide [0,3] g9323) (.wide [0,4,3,2] g38915) stop))))))
theorem part4510 : CertTree Residual [(8,false),(3,false),(1,true),(9,false),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g5) (.wrap [6,0] g4076) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [6,0] g4076) stop)) stop))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [6,0] g6999) (.wide [5,0] g5) stop))) (more 
    (branch (more (.wide [5,0] g5) 
    (branch (more (.wide [0,1,6] g597) (.wrap [0,2] g4188) stop)) (more (.wide [5,0] g70) (.wide [0,2,1,3,7,6,5] g38920) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,1] g596) (.wrap [0,2,7,8] g38941) stop)) (more (.wide [6,0] g7833) (.wide [0,2,1,3,7,6,5] g38921) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0] g2884) (.wide [0,4,1,2] g4990) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g5) 
    (branch (more (.wide [0,2] g738) (.wide [1,5,0,3] g4488) stop)) (more (.wide [5,0] g98) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) stop)) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2,6] g739) (.wide [5,3,0,1] g4059) stop)) (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,2,6] g739) (.wide [0,3] g584) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more 
    (branch (more (.wide [6,0] g5) (.wide [2,0] g480) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [6,0] g4076) stop)) stop))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [1,0] g596) (.wide [1,0,5] g597) stop))) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more 
    (branch (more (.wide [6,0] g70) (.wide [2,0,6] g739) stop)) 
    (branch (more (.wide [7,0] g7833) (.wide [2,0] g738) stop)) stop))) (.wide [2,3,1,0] g816) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more 
    (branch (more (.wide [6,0] g5) (.wide [2,0] g325) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2,1,4,8,7,6] g38939) stop)) stop))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [0,5] g8973) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more 
    (branch (more (.wide [6,0] g13) (.wide [0,5] g747) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,5] g746) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,3,1,0,5,6,7] g38936) (more (.wide [5,0] g13) (.wide [0,4] g747) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,3,1,0,5,6,7] g38937) (more (.wide [0,6] g8973) (.wide [0,4] g746) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [0,4] g747) (more (.wide [5,0] g70) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,3,2] g4059) stop)) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4] g746) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,3] g670) (.wide [2,5,3,0] g4488) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g13) (.wide [0,5] g747) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,5] g746) stop)) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more 
    (branch (more (.wide [4,0] g5) 
    (branch (more (.wide [0,1,5] g597) 
    (branch (more (.wide [0,3] g316) (.wide [2,5,1,0] g4990) stop)) (more (.wide [2,0] g75) (.wide [4,0,2] g4094) stop))) (more (.wide [4,0] g70) (.wide [0,2,1,6,5,4] g38918) (more (.wide [4,0] g13) (.wide [0,3] g747) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3,6] g317) (.wide [5,0,1,2] g2884) stop)) (more (.wide [5,2,0] g76) (.wide [1,4,0] g4066) stop))) (more (.wide [5,0] g7833) (.wide [0,2,1,6,5,4] g38919) (more (.wide [0,5] g8973) (.wide [0,3] g746) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g802) (.wide [2,0] g493) (more 
    (branch (more (.wide [6,0] g5) (.wrap [6,0] g4076) stop)) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more (.wide [3,0,2] g799) 
    (branch (more (.wide [4,0,1,3] g800) (.wide [4,0,1,2,3] g801) (more (.wide [6,0] g6999) (.wide [5,0] g5) stop))) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g804) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [6,0] g5) (.wide [2,0] g325) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2,1,4,8,7,6] g38940) stop)) stop))) (.wide [2,0] g120) (more (.wide [3,0,2] g798) (.wide [2,0] g663) (more (.wide [0,5] g8973) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g798) (.wide [3,0] g663) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [0,4] g747) (more (.wide [5,0] g70) (.wide [2,0,5] g739) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4] g746) (more (.wide [6,0] g7833) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,2] g798) (.wide [3,0,2] g799) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more (.wide [0,4] g8523) (.wide [3,0] g98) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [6,0] g13) (.wide [0,5] g747) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,5] g746) stop)) stop))) (.wide [2,0] g454) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [6,0] g98) (.wide [6,0,2] g76) stop)) 
    (branch (more (.wide [0,7] g8523) (.wide [0,2] g75) stop)) stop))) (.wide [2,0] g375) (more (.wide [0,5] g8973) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,3,7,6,5,1] g38926) (more (.wide [5,0] g13) (.wide [0,4] g747) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,7,6,5,1] g38927) (more (.wide [0,6] g8973) (.wide [0,4] g746) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g5) (.wide [1,2,0,4,5,6] g38928) (more (.wide [4,0] g13) (.wide [0,3] g747) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,1,5] g174) 
    (branch (more (.wide [6,2,0] g76) (.wide [4,0] g375) stop)) (more (.wide [0,2] g738) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [1,2,0,4,5,6] g38935) (more (.wide [0,5] g8973) (.wide [0,3] g746) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) stop)) (more (.wide [0,2,5] g739) (.wide [3,0] g454) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g767) (.wide [0,1] g270) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [6,0] g13) (.wide [0,5] g747) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g480) (more (.wide [5,0] g13) (.wide [0,4] g747) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2,3,1,7,6,5] g38938) (more (.wide [0,6] g8973) (.wide [0,4] g746) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g770) (.wide [0,2,1] g771) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more (.wide [3,0,2] g769) (.wide [2,0] g455) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,5] g317) stop))) 
    (branch (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more (.wide [3,0,2] g773) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [4,2,1,0] g4063) (.wide [0,4,1,2] g5020) stop))) (.wide [0,1] g344) (more (.wide [0,5] g8973) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [2,3,0,1] g764) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,2,1,3,0] g762) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [3,0] g70) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,3,1,0] g735) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more (.wide [2,0] g327) (.wide [3,1,2,0] g737) (more (.wide [5,0] g7833) (.wide [4,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g740) (more (.wide [2,0] g738) (.wide [2,0,5] g739) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,3,0] g742) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [0,4] g747) (more (.wide [5,0] g70) (.wide [2,0,5] g739) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4] g746) (more (.wide [6,0] g7833) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g753) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [5,0,2] g76) stop))) (.wide [2,3,0,1] g755) (more (.wide [3,1,2,0] g751) 
    (branch (more (.wide [0,3] g274) (.wide [4,2,3,0,1] g752) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) (.wide [1,2,0] g756) (more (.wide [4,0] g6999) (.wide [3,0] g5) stop))))) (more (.wide [0,4,3,2] g38915) (.wide [2,0,3,4] g38901) stop))))))
theorem part4511 : CertTree Residual [(3,false),(1,true),(9,false),(0,false)] [2,4,5,6,7,8] :=
  
    (branch (more part4508 part4509 (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g70) (.wide [2,0,4] g739) (more (.wide [4,0] g13) 
    (branch (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [5,1,0] g239) (.wide [7,5,6,2,1,0] g38916) stop))) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [2,0] g738) (more (.wide [0,5] g8973) 
    (branch (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [0,2] g178) (.wide [7,5,6,1,2,0] g38917) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,6,5,4] g38915) (.wide [4,0,5,6] g38901) (more (.wide [3,2,0] g27) (.wide [3,2,0] g28) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [3,0] g39) (.wide [2,0] g40) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0,2] g76) (more (.wide [2,0] g79) (.wide [0,2,3] g80) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [5,0] g7833) (.wide [4,0] g70) (more (.wide [3,0] g39) (.wide [3,2,0] g73) stop)))) (more 
    (branch (more (.wide [4,0] g70) 
    (branch (more (.wide [4,0] g71) (.wide [3,0,1,4] g5075) (more (.wide [4,0] g39) (.wide [4,3,0] g73) stop))) (more (.wide [4,0] g98) (.wide [4,0,2] g76) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [4,0] g71) (.wide [3,0,1,4] g3227) (more (.wide [4,0] g39) (.wide [4,3,0] g73) stop))) (more (.wide [0,5] g8523) (.wide [0,2] g75) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,3,0,1] g85) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [5,0,3] g76) stop))) (.wide [2,0] g79) stop)))) stop))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g70) (.wide [0,2,1,3,8,7,6] g38920) stop)) 
    (branch (more (.wide [7,0] g7833) (.wide [0,2,1,3,8,7,6] g38921) stop)) stop))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [4,0,2] g117) stop)))) (.wide [2,1,0] g127) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,4] g117) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,4] g116) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g70) (.wide [0,2,1,7,6,5] g38918) (more (.wide [5,0] g13) (.wide [5,0,3] g117) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [0,2,1,7,6,5] g38919) (more (.wide [0,6] g8973) (.wide [0,3] g116) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g118) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [5,0,3] g117) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [4,3,1,2,0] g100) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g103) (more (.wide [5,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [0,5,4,3] g38915) (.wide [3,0,4,5] g38901) stop))))) (.wide [1,0] g136) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,1,4] g174) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g178) (.wide [3,1,2,0,7,6,5] g38921) stop))) (more 
    (branch (more (.wide [7,5,6,3,2,1,0] g38922) (.wide [0,1,7,6,5,3,2] g38923) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [2,0,1,6,5,4] g38919) stop)))) (more (.wide [3,0] g13) 
    (branch (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,2] g1430) (.wide [0,7,6,5,3,2,1] g38924) stop))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [4,1,0] g239) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,2,0] g163) (.wide [0,2] g1430) stop))) stop)))) (more (.wide [3,0] g38) (.wide [3,0,4,5] g38901) stop))))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1908) (more (.wide [0,4] g8523) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g156) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,1] g139) (.wide [3,1,2,0,7,6,5] g38920) stop))) (more (.wide [0,2] g528) (.wide [2,0,1,6,5,4] g38918) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g238) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,3] g528) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g38915) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8523) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5,4] g38915) (.wide [4,0,5,6] g38901) stop)))) (.wide [1,0] g112) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,0] g1694) (more (.wide [4,0] g5) (.wide [3,0] g3043) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g1258) (more (.wide [5,0] g6999) (.wide [3,0] g1908) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [2,0] g217) (.wide [0,2] g218) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g8973) (.wide [3,0] g13) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5,4] g38915) (.wide [4,0,5,6] g38901) (more (.wide [2,0] g167) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [0,2] g165) (.wide [0,2] g221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [0,5,4,3] g38915) (.wide [3,0,4,5] g38901) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,1] g239) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [0,4] g9323) (.wide [3,0] g38) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [2,0] g70) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g480) (more (.wide [4,0] g13) 
    (branch (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [5,1,0] g239) (.wide [7,5,6,2,1,0] g38916) stop))) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [2,3,0] g3117) (more (.wide [0,5] g8973) 
    (branch (more (.wide [5,2,0] g76) (.wide [0,2] g661) (more (.wide [0,2] g178) (.wide [7,5,6,1,2,0] g38917) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [0,5] g8973) (.wide [4,0] g13) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g273) (.wide [2,0] g274) (more (.wide [0,6,5,4] g38915) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,3,0] g277) (.wide [2,3,0] g278) (more (.wide [0,5] g9323) (.wide [4,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8523) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,5] g8973) (.wide [4,0] g13) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g38) (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) stop))) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [1,0] g238) (.wide [5,0,1] g239) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more (.wide [6,0] g6999) (.wide [5,0] g5) stop))) (more (.wide [0,5] g9323) (.wide [4,0] g38) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4] g317) (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g320) (.wide [0,3,1] g321) (more (.wide [0,6] g9323) (.wide [5,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [0,6] g9323) (.wide [5,0] g38) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,0,4] g317) (more (.wide [4,0] g5) (.wide [2,0] g325) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [5,2,0] g117) (.wide [4,0] g273) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,1] g332) (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [3,0] g300) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8973) (.wide [3,0] g13) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,2] g76) (more (.wide [5,0] g38) (.wide [5,0,6,7] g38901) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,2] g75) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g38915) stop))) (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more (.wide [0,6] g9323) (.wide [5,0] g38) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [3,0] g300) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5) (.wide [0,4] g367) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [0,4,1,3,8,7,6] g38925) stop)) (more (.wide [4,0] g267) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g361) (more (.wide [3,0] g302) (.wide [2,0] g362) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [4,0] g13) (more 
    (branch (more 
    (branch (more (.wide [6,0] g98) (.wide [6,0,2] g76) stop)) (.wide [0,3] g367) (more (.wide [0,4] g285) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g361) (more (.wide [5,0] g5) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3] g360) (more (.wide [6,0] g6999) 
    (branch (more (.wide [6,2,0] g76) (.wide [5,0] g302) stop)) stop))) (more (.wide [3,0] g267) 
    (branch (more (.wide [6,0] g6999) (.wide [5,0] g5) (more (.wide [0,1] g352) (.wide [4,0] g302) stop))) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0] g13) (more (.wide [4,0,1] g358) (.wide [3,0] g359) stop))) (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [0,5,4,3] g38915) (.wide [3,0,4,5] g38901) (more (.wide [2,0] g273) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,1] g239) (more (.wide [3,0] g302) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [0,4] g9323) (.wide [3,0] g38) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [0,3,7,6,5,1] g38926) (more (.wide [5,0] g13) (.wide [5,0,2] g117) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,7,6,5,1] g38927) (more (.wide [0,6] g8973) (.wide [0,2] g116) stop))) (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [4,0] g6999) (.wide [3,0] g5) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,1,4] g597) (.wide [3,0,1] g3517) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop)))) (more (.wide [3,0] g70) (.wide [0,2] g417) (more (.wide [3,0] g13) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g420) (more (.wide [0,3] g410) (.wide [0,2] g660) (more (.wide [4,1,0] g239) (.wide [6,4,5,2,1,0] g38916) stop)))) (more (.wide [3,0] g38) (.wide [3,0,4,5] g38901) stop))))) 
    (branch (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1] g2476) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop)))) (more (.wide [4,0] g7833) (.wide [0,2] g416) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,2,4] g317) (.wide [0,3] g420) (more (.wide [0,3] g410) (.wide [0,2] g661) (more (.wide [0,2] g178) (.wide [6,4,5,1,2,0] g38917) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g38915) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8973) (.wide [3,0] g13) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g422) (.wide [0,3] g423) stop)))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,4,3] g38915) (.wide [3,0,4,5] g38901) (more (.wide [2,0] g413) 
    (branch (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) stop)))) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) stop)))) (.wide [0,2] g423) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g9323) (.wide [3,0] g38) (more (.wide [2,0] g412) 
    (branch (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [1,0] g439) (.wide [3,0,1] g440) stop)))) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) stop)))) (.wide [0,2] g422) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [0,6] g9323) (.wide [5,0] g38) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [4,0] g38) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,2] g117) stop)) (.wide [3,0] g480) (more (.wide [4,0] g476) (.wide [3,0] g481) stop))) (.wide [0,2,1] g483) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0] g6999) (.wide [3,0] g5) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [0,6,5,4] g38915) (.wide [4,0,5,6] g38901) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) (.wide [0,2] g461) stop))))) (more (.wide [0,3] g8523) (.wide [2,0] g98) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g4989) (more (.wide [2,0] g116) (.wide [0,4] g461) stop))) (more (.wide [4,0] g70) (.wide [2,0] g156) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g3200) (more (.wide [5,2,0] g117) (.wide [0,4] g461) stop))) (more (.wide [5,0] g7833) (.wide [2,3,0] g491) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.wide [2,0] g453) 
    (branch (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [2,0] g99) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g496) (.wide [3,0] g493) (more (.wide [3,4,0] g491) (.wide [3,0] g156) stop))) (.wide [0,1] g84) (more (.wide [3,0,2] g495) (.wide [0,1] g332) (more (.wide [0,5] g9323) (.wide [4,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8973) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g325) (more (.wide [5,0] g38) (.wide [5,0,6,7] g38901) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,4,0] g2032) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g38915) stop))) (more (.wide [0,2,1] g505) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g38) (more (.wide [4,0,2] g506) (.wide [4,0,2] g507) stop))) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more 
    (branch (more (.wide [6,0] g5) (.wide [0,2] g367) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [8,0,6] g29580) stop)) stop))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more (.wide [6,0] g6999) (.wide [5,0] g5) stop))) (more (.wide [0,5] g9323) (.wide [4,0] g38) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [4,0,2] g163) (more (.wide [3,0] g453) 
    (branch (more (.wide [6,0] g6999) (.wide [5,0] g5) (more (.wide [0,4] g450) (.wide [3,1,0] g531) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g530) (more 
    (branch (more (.wide [6,0] g5) (.wide [2,0] g325) stop)) (.wide [3,0] g528) stop))) (.wide [0,3] g466) stop)))) (more (.wide [0,5,4,3] g38915) (.wide [3,0,4,5] g38901) (more (.wide [0,2] g461) 
    (branch (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,4] g163) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [4,0] g162) stop)) (more (.wide [4,0] g476) (.wide [0,2] g376) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g5) (.wide [1,2,0,5,6,7] g38928) (more (.wide [5,0] g13) (.wide [5,0,3] g163) stop))) (.wide [2,0] g528) (more (.wide [0,3] g466) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,4] g9323) (.wide [3,0] g38) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,2] g117) (more (.wide [5,0] g70) 
    (branch (more (.wide [0,5,2] g2032) (.wide [5,3,0] g539) stop)) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g116) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,2] g325) (.wide [5,3,0] g539) stop)) stop))) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,3] g361) stop)) (.wide [0,2] g367) (more (.wide [4,0] g476) (.wide [2,0] g362) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,2] g367) (more (.wide [5,0] g13) (.wide [5,0,2] g361) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2,1,3,7,6,5] g38929) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) (more (.wide [0,3] g466) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g5) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) (more (.wide [5,0] g38) (.wide [5,0,6,7] g38901) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g38915) stop))) (more (.wide [0,2,1] g609) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g38) (more (.wide [4,0] g580) (.wide [4,0,2,3] g610) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [0,2] g164) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0] g572) (more (.wide [5,0] g38) (.wide [5,0,6,7] g38901) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [4,0] g571) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g38915) stop))) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g38) (more (.wide [0,3] g164) (.wide [0,4] g573) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g5) 
    (branch (more (.wide [0,2] g738) (.wide [4,0,2] g3234) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))) (more (.wide [4,0] g98) (.wide [3,0] g572) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2,5] g739) (.wide [4,0,1] g3207) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))) (more (.wide [0,5] g8523) (.wide [3,0] g571) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [3,0] g580) (.wide [3,0,2] g589) (more (.wide [0,2] g164) (.wide [0,3] g573) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,5] g8523) (.wide [4,0] g98) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [1,0,4] g597) (more (.wide [0,1] g439) (.wide [3,1,0] g600) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [3,0] g70) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) stop)))) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [5,0] g7833) (.wide [4,0] g70) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0,1] g579) (more (.wide [4,0] g6999) (.wide [3,0] g5) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,1,4] g597) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g4974) (more (.wide [3,0] g360) (.wide [0,7,6,5,3,2] g38930) stop))) (more 
    (branch (more (.wide [4,0,1,2] g28741) (.wide [2,4,1,0] g5002) (more (.wide [0,4] g573) (.wide [0,4] g574) stop))) (.wide [1,3,0] g5011) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) (more (.wide [3,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [2,4,1,0] g5060) (more (.wide [0,3] g858) (.wide [4,1,0] g600) stop))) (.prune 0 red298) (more (.wide [4,1,0] g473) 
    (branch (more (.wide [0,2,5] g739) (.wide [0,2] g3127) (more (.wide [0,3] g162) (.wide [0,7,6,5,3,2] g38931) stop))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g573) (more (.wide [4,0] g580) (.wide [0,3] g858) stop))) stop)))) (more (.wide [3,0] g98) (.wide [2,0] g572) (more (.wide [3,0] g38) (.wide [3,0,4,5] g38901) stop))))) 
    (branch (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2] g3194) (more (.wide [5,3,0] g361) (.wide [0,7,6,5,2,3] g38932) stop))) (more 
    (branch (more (.wide [2,4,1,0] g28776) (.wide [4,0,1,2] g3205) (more (.wide [0,4] g573) (.wide [0,4] g574) stop))) (.wide [3,0,1] g3207) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) (more (.wide [4,0] g7833) 
    (branch (more 
    (branch (more (.wide [2,0] g1211) (.wide [4,0,2,1] g3224) (more (.wide [0,3] g859) (.wide [4,1,0] g600) stop))) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [5,3,0] g163) (.wide [0,7,6,5,2,3] g38933) stop))) (more (.wide [4,2,0] g361) 
    (branch (more (.wide [5,3,0] g163) (.wide [0,4] g573) (more (.wide [4,0] g580) (.wide [0,3] g859) stop))) stop)))) (more (.wide [0,4] g8523) (.wide [2,0] g571) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g38915) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g38) (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g98) (.wide [5,0] g572) stop)) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [2,4,0] g616) stop))) (.wide [0,1,2] g618) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,2] g367) (more (.wide [5,0] g98) (.wide [4,0] g572) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2,1,3,7,6,5] g38934) (more (.wide [0,6] g8523) (.wide [4,0] g571) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8523) (.wide [5,0] g98) (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more 
    (branch (more (.wide [6,0] g5) (.wrap [0,6] g38259) stop)) (.wide [2,0] g528) stop))) (.wide [0,1,3] g626) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [6,0] g6999) (.wide [5,0] g5) stop))) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [0,2] g573) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [3,0] g493) (more 
    (branch (more (.wide [6,0] g5) (.wide [0,2] g367) stop)) (.wide [3,0] g156) stop))) (.wide [0,3] g672) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) (more (.wide [5,0] g38) (.wide [5,0,6,7] g38901) stop))) (.wide [2,0] g325) (more (.wide [0,3] g667) (.wide [0,2] g327) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g325) (more (.wide [4,0] g98) (.wide [2,0,4] g317) (more (.wide [4,0] g38) (.wide [4,0,5,6] g38901) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [4,0] g654) (.wide [3,0] g670) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g38915) stop)))) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [1,0] g236) (.wide [0,3] g662) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [3,0] g70) (more 
    (branch (more (.wide [0,6,5,4] g38915) (.wide [4,0,5,6] g38901) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) stop)))) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) stop)))) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7833) (.wide [4,0] g70) (more (.wide [0,2] g359) (.wide [0,2] g375) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [4,0] g6999) (.wide [3,0] g5) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))))) (more (.wide [0,3] g8973) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,5,4,3] g38915) (.wide [3,0,4,5] g38901) (more (.wide [2,0] g657) 
    (branch (more (.wide [5,0] g6999) (.wide [4,0] g5) (more (.wide [0,3] g652) 
    (branch (more (.wide [6,0] g7833) (.wide [5,0] g70) (more (.wide [0,2] g274) (.wide [4,1,2,0,3] g686) stop))) (more (.wide [3,0] g654) (.wide [1,2,3,0] g687) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g98) (.wide [4,0] g178) stop)) 
    (branch (more (.wide [0,7] g8523) (.wide [4,5,0] g690) stop)) (more (.wide [2,0] g454) (.wide [3,0] g395) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g5) (.wide [1,2,0,5,6,7] g38928) (more (.wide [5,0] g98) (.wide [3,0] g178) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [1,2,0,5,6,7] g38935) (more (.wide [0,6] g8523) (.wide [3,4,0] g690) stop))) (more (.prune 0 red364) (.wide [2,0] g180) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [4,0] g70) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [3,0] g178) (more (.wide [4,0,2,3] g691) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g5) (.wide [2,3,1,0,6,7,8] g38936) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [2,3,1,0,6,7,8] g38937) stop)) stop))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [2,0] g178) stop)))) (.wide [0,1] g41) stop))))) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,2] g367) (more (.wide [5,0] g98) 
    (branch (more (.wide [5,0] g654) (.wide [0,3] g615) stop)) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,4,0] g2583) (more (.wide [0,6] g8523) 
    (branch (more (.wide [5,0] g654) (.wide [0,3] g615) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8523) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g615) stop))) stop)))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [2,0] g528) stop))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [6,0] g6999) (.wide [5,0] g5) stop))) (more 
    (branch (more (.wide [5,0] g5) 
    (branch (more (.wide [0,5] g652) (.wide [1,5,0,3] g4980) stop)) (more (.wide [5,0] g70) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,5] g652) (.wide [3,5,0,1] g4050) stop)) (more (.wide [6,0] g7833) (.wide [2,4,0] g706) stop))) stop)))) (.wide [0,2] g662) stop))))) stop)))))) (more part4510 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [3,0] g862) (.wide [2,1,0] g900) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more (.wide [1,0] g238) (.wide [3,0,1] g239) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,4] g163) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [4,0] g162) stop)) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g5) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g890) stop)) (more (.wide [5,0] g13) (.wide [5,0,3] g163) stop))) (.wide [2,0] g528) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g163) (more (.wide [5,0] g70) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g162) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g164) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more 
    (branch (more (.wide [4,0] g5) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g164) stop)) (more (.wide [4,0] g868) (.wide [3,0] g890) stop))) (more (.wide [4,0] g70) (.wide [2,0] g528) (more (.wide [4,0] g13) (.wide [4,0,2] g163) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,3,6] g317) (.wide [4,0] g164) stop)) (more (.wide [4,0] g868) (.wide [3,0] g890) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,2,5] g317) (.wide [3,0] g164) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g162) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [0,2] g893) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more (.wide [0,4] g8523) (.wide [3,0] g98) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [4,0,2] g361) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [5,0] g98) 
    (branch (more (.wide [0,1,6] g174) (.wrap [2,0] g4313) stop)) (more (.wide [5,0] g13) (.wide [5,0,3] g361) stop))) (.wide [0,2] g367) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more (.wide [5,0] g6999) (.wide [4,0] g5) stop)))) (more 
    (branch (more (.wide [4,0] g5) (.wide [0,2] g367) (more (.wide [4,0] g13) (.wide [4,0,2] g361) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,1,5] g174) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g359) stop)) (more (.wide [4,0] g862) (.wide [0,3] g615) stop))) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g875) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,3] g156) (.wrap [8,0,3,2,5] g38942) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g360) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g359) stop)) (more (.wide [4,0] g862) (.wide [0,3] g615) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g862) (.wide [0,2] g880) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,2] g232) stop)))) (.wide [1,0] g157) (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [3,0] g70) stop))))) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,6] g8523) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [2,0,1] g540) (more (.wide [5,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g8973) (.wide [5,0] g13) stop))) (more (.wide [0,5] g8523) (.wide [4,0] g98) stop)))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [4,0] g6999) (.wide [3,0] g5) stop))))) (more (.wide [0,3] g9323) (.wide [2,0] g38) stop)))))) stop)))))))
theorem part4477 : CertTree Residual [(5,false),(6,false),(2,true),(9,false),(0,false)] [4,3,7,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) 
    (branch (more (.wide [5,1,3,4,0] g8674) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0,2,6,4,3] g21798) stop)) (more 
    (branch (more (.wide [0,2,1,5,6,4] g8694) (.wide [6,0] g8519) stop)) (.wide [0,5,1,3,4] g8673) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [6,0] g8522) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g39413) (.wide [5,0] g8519) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [6,0] g8522) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,6,4] g8678) (.wide [6,0] g8522) stop)) 
    (branch (more (.wide [8,7,0,3,2,4,5] g39732) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [5,0] g8519) (more (.wide [0,4,5,3,1] g28117) (.wide [5,0] g8522) stop))) (.wide [0,4,1,2] g8670) stop)))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4,2] g8671) (more (.wide [0,1,3,4] g8665) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,3,2] g8557) (more (.wide [2,0] g3177) (.wide [0,5,2,4,1] g8688) stop))) (more 
    (branch (more (.wide [0,2,1,4,5] g8685) (.wide [5,0] g8519) (more (.wide [0,6] g9939) (.wide [0,5,3,4] g8684) stop))) (.wide [0,4,1,3] g8687) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [5,0] g8522) stop))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,4,5,3] g8671) (.wide [2,0] g667) (more (.wide [1,7,6,0] g39639) (.wide [0,5,3,4] g8684) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1285) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,3,4,1] g8674) (more (.wide [0,1] g38200) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,3,4] g8684) (more (.wide [2,0,4,5] g8692) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12416) stop)) (more 
    (branch (more (.wide [6,0,2,7] g12416) (.wide [2,0,1,5,6,4] g8694) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g12416) (.wide [2,0,5,6,4,3] g37336) stop)) (.wide [1,0] g6235) (more (.wide [2,0,6,7] g39600) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12416) stop)) stop))) (.wide [4,0] g8519) (more (.wide [0,3,4,1] g28214) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [4,2,1,0] g21738) stop)))) (.wide [0,3,1] g8545) stop))))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [2,0] g37973) (.wide [6,0] g8522) stop)) (.wide [2,1,0] g127) (more (.wide [0,7,6] g39413) (.wide [5,0] g8519) stop))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [5,0] g8519) (more (.wide [0,4,5,2,1] g31420) (.wide [5,0] g8522) stop))) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [0,5] g8518) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [1,0,7,6] g39414) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) stop))) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0,3] g8662) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3,2] g1311) (.wide [0,6] g8518) stop)) (more (.wide [0,7,6] g39413) (.wide [5,0] g8519) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [6,0,2,5,3] g21796) stop))) (more 
    (branch (more (.wide [6,0,2,5,3] g21796) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) stop))) (.wide [5,0,3,4,2] g11232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8547) 
    (branch (more (.wide [3,0] g1167) (.wide [0,6] g8518) stop)) (more (.wide [0,2] g37855) (.wide [5,0] g8522) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [6,0] g8522) stop)) (.wide [5,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,5] g8518) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,5] g8665) (more (.wide [0,1] g38200) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2,6,7] g39418) (.wide [0,5] g8518) stop))) (more 
    (branch (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) (more (.wide [6,0,4,5,3] g11232) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [0,2,6,7] g39418) 
    (branch (more (.wide [3,0] g868) (.wide [2,6,3,0] g15303) stop)) (more 
    (branch (more (.wide [2,6,3,0] g15303) (.wide [2,0,1,5,6] g8685) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g15386) (.wide [7,2,0,6,4] g11233) stop)) (.wide [1,0] g6235) (more (.wide [0,7,6,2,3] g39668) 
    (branch (more (.wrap [8,0] g4011) (.wide [2,0,6,3] g15386) stop)) stop))) (.wide [4,0] g8519) (more (.wide [5,0,3,4,2] g11232) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)))) (.wide [0,3,1] g8636) stop))))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [0,5] g8518) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g8637) (more (.wide [3,0] g3168) (.wide [6,0,3,5] g10641) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g8550) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,6,1] g15682) (.wide [6,0] g8519) stop)) (.wide [0,2] g7814) stop))) (.wide [1,3,4,0] g8659) (more (.wide [0,2,4] g8637) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,5] g8550) (more (.wide [3,0] g3168) (.wide [6,0,3,5] g10641) stop))) (more 
    (branch (more (.wide [0,3,5,1] g21712) (.wide [5,0] g8519) (more (.wide [0,6] g9939) (.wide [0,2] g7814) stop))) (.wide [0,4,3] g8699) stop)))) (.wide [3,0,2] g8662) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g8637) (more (.wide [0,5] g1675) (.wide [0,2,4] g8550) (more (.wide [2,0] g3168) (.wide [5,0,2,4] g10641) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g8642) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [0,4,3] g8699) (more (.wide [0,5] g9939) (.wide [0,4,2] g8514) stop)))) (.wide [0,3,1] g8528) stop))))) (more (.wide [2,0] g8515) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2,3] g1311) (.wide [0,6] g8518) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,1] g898) (.wide [1,0,3,4] g8665) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g1672) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [6,0] g8522) stop)) (.wide [5,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,5] g8518) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,6,0] g8534) (.wide [6,0] g8522) stop)) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1556) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [4,0,3] g8662) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,5,0] g8534) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [2,0] g7804) stop))) (.wide [0,4,3] g8699) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [5,0] g8522) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [3,5,0] g8534) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [1,0] g7799) stop))) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,3] g8699) (more (.wide [0,5] g9939) (.wide [0,4,2] g8510) (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) stop)))) (.wide [0,3,1] g8536) stop))))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))))
theorem part4478 : CertTree Residual [(4,false),(6,false),(2,true),(9,false),(0,false)] [5,3,7,8,1] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [4,1,3,0] g8614) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g8515) (more (.wide [2,0] g3197) (.wide [1,0,2,4,5] g8615) stop))) (more 
    (branch (more (.wide [0,2,1,4,5] g8640) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [0,4,1,3] g8613) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [2,0,5] g8550) (more (.wide [0,2] g37855) (.wide [5,0] g8522) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0,5] g8550) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,3] g2164) (more 
    (branch (more (.wide [2,6,0] g8534) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g8529) (more (.wide [0,1] g38200) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g8507) (.wide [1,0] g554) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [2,0,4,5] g8620) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [0,3,2,6,7] g39614) (.wide [5,0] g21698) (more (.wide [3,4,2,6,0,7] g39684) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,5,0,1,8] g39708) (.wide [2,0,6,3] g15682) stop)) (.wide [1,0] g6235) (more (.wide [4,0,3,2,6,7] g39714) (.wide [1,5,0] g8536) stop))) (.wide [4,0] g8519) (more (.wide [0,3,4,1] g14788) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [0,3,2] g8611) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g1552) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [0,5] g1675) (.wide [1,0,2,3] g816) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [7,2,4,6,0] g11233) stop)) (more (.wide [1,0,3] g6838) (.wide [5,0] g21698) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [1,5,0] g8536) (more (.wide [2,0,7,6] g39605) 
    (branch (more (.wide [0,7] g2184) (.wide [7,2,4,6,0] g11233) stop)) stop))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9939) (.wide [0,4,3] g8611) stop)))) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,2] g8534) (more (.wide [6,2,4,5,0] g14804) (.wide [5,0] g8543) stop))) (.wide [4,0] g21698) (more (.wide [0,5,6] g39419) (.wide [1,3,4,0] g14788) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.wide [4,0,3] g8610) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [4,0] g8543) (more (.wide [1,6,5,0] g39639) (.wide [0,4,3] g8611) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1285) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5] g8560) (more (.wide [0,3] g1371) (.wide [0,5] g8520) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,5] g2184) (.wide [0,3] g226) (more (.wide [0,3] g670) (.wide [2,0,4] g8560) (more (.wide [0,2] g1371) (.wide [0,4] g8520) stop)))) (more (.wide [0,5,4] g39413) (.wide [3,0] g8519) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0,3,1] g8614) (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [2,4,3,0] g2188) (more (.wide [3,7,6,0] g39417) (.wide [0,5] g8520) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [1,0] g351) (.wide [3,0] g8515) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9939) (.wide [0,4,3] g8611) (more 
    (branch (more (.wide [3,0,6,2,7] g39590) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,2,5,6,0] g14804) (.wide [6,0] g8543) stop)) (.wide [0,2] g3168) stop))) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [2,6,5,0] g39417) (.wide [4,0] g21698) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g670) (.wide [3,6,4,0] g8641) stop)) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12416) stop))) (more 
    (branch (more (.wide [5,0,2,6] g12416) (.wide [2,0,1,4,5] g8640) (more (.wide [2,5,3,0] g8641) (.wide [0,5,1,2] g8642) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g12416) (.wide [1,2,0,4,5] g8615) (more (.wide [2,0,5,3] g21711) (.wide [2,0,5,3] g21712) stop))) (.wide [1,0] g6235) (more (.wide [2,0,5,6] g39600) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12416) (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,6,4] g21711) stop)) stop))) (more 
    (branch (more (.wide [1,7,6,3,0] g39545) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [2,0,5,3] g21712) stop))) (.wide [1,4,0] g8536) stop)))) (.wide [3,0] g8519) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g1675) (.wide [1,0] g837) (more 
    (branch (more (.wide [7,3,5,6,0] g14804) (.wide [6,0] g8543) stop)) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2,4,5] g8620) (more (.wide [0,4] g226) (.wide [5,0] g8543) stop))) (.wide [1,4,0,3] g8613) (more 
    (branch (more (.wide [6,2,4,5,0] g14804) (.wide [5,0] g8543) (more (.wide [5,0] g8515) (.wide [0,5,2] g8534) stop))) (.wide [1,4,0] g8528) stop)))) (.wide [3,0] g8522) (more (.wide [0,4] g9939) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,7,1] g39597) (.wide [0,2] g3197) (more (.wide [3,5,0] g8606) (.wide [0,2] g3168) stop))) (.wide [0,1,6,5] g39414) (more (.wide [0,5,1,6] g39598) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2,1,7,6] g39617) (more (.wide [0,6] g2184) (.wide [3,5,0] g8595) stop))) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g1675) (.wide [1,0] g837) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,4] g226) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,7,6] g39605) (more (.wide [0,6] g2184) (.wide [3,5,0] g8595) stop))) (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0] g37855) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop))) (more (.wide [0,5] g1552) (.wide [4,0,3] g8610) (more (.wide [0,3] g670) (.wide [4,0] g8507) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [0,5] g2184) (.wide [2,4,0] g8595) stop)))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop))))) stop))))))
theorem part4479 : CertTree Residual [(3,false),(6,false),(2,true),(9,false),(0,false)] [4,5,7,8,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g8521) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [5,0] g8522) stop))) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,5] g8521) (more (.wide [3,0] g1469) (.wide [0,5] g8520) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g39727) (.wide [3,0,6,2] g8649) stop)) (.wide [1,0] g6235) (more (.wide [0,3,2,4,6,7] g39717) (.wide [1,5,0] g8536) stop))) (.wide [4,0] g8519) (more (.wide [3,5,4,0] g11826) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [0,3] g8518) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,4] g8529) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,0] g3168) (.wide [6,0,2,5] g10641) stop))) (more 
    (branch (more (.wide [2,5,1,0] g8642) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,0] g8532) stop))) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) 
    (branch (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,1] g38200) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g8532) (more (.wide [2,5,0] g8534) (.wide [5,0] g8522) stop))) (.wide [0,4,1] g8536) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [4,0] g8515) (more (.wide [2,0] g3197) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,6] g8506) stop)) (.wide [5,0] g21698) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [0,4] g652) (.wrap [0,2,8] g29703) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [0,4,6,2,7] g39557) (more (.wide [2,7,6,0,4] g39566) (.wide [1,5,0] g8536) stop))) (.wide [4,0] g8519) (more (.wide [0,4] g8518) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) (.wide [1,5,0] g8545) stop))) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [2,4,3,0] g11826) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8546) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [2,0,4] g8550) (more (.wide [4,2,0] g8547) 
    (branch (more (.wide [0,1,3,5] g8553) (.wide [5,3,0,1] g8557) (more (.wide [3,0] g1167) (.wide [0,5] g8518) stop))) (more (.wide [0,2] g37855) (.wide [4,0] g8522) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,0,4] g8550) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [2,7,6,0,4] g39555) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [2,4,0,7,6] g39565) (.wide [2,5,0] g8534) stop))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [1,0,3,5] g8553) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8518) (.wide [1,0] g6830) (more (.wide [2,5,0] g8534) (.wide [5,0] g8522) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,4] g1326) (.wide [5,3,1,0] g8546) (more (.wide [2,7,6,0] g39417) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g1529) (.wide [4,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop)))) (more (.wide [0,5,4] g39413) (.wide [3,0] g8519) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,7,6,0] g11826) (.wide [6,0] g8522) stop)) (.wide [2,0] g6773) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8515) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,5] g8560) (more (.wide [0,2] g1371) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [0,2,5,6] g39418) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [0,4] g8518) 
    (branch (more (.wide [0,3] g853) (.wide [1,5,0] g8545) (more (.wide [0,4] g1529) (.wide [2,7,6,3,0,4] g39728) stop))) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,5,4,0] g11826) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,2,5,6] g39418) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,6,2] g21711) stop)) (more (.wide [0,4] g1529) (.wide [2,5,3,0] g15303) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,2,0] g6838) stop)) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [5,2,1,0] g8758) stop))) (.wide [4,0] g21698) (more (.wide [3,0,2,6,5] g39620) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,0,1] g21718) (.wide [0,6] g8506) stop)) (.wide [2,0,5,3] g15682) (more (.wide [2,0,5,3] g15386) 
    (branch (more (.wide [0,1,4,6,3] g21750) (.wide [3,1,6,0,4] g21780) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0,5,3] g15682) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,5] g8506) stop))) (.wide [1,4,0] g8536) (more (.wide [0,6,5,2,3] g39669) 
    (branch (more (.wide [0,1,3,4,6,7] g39698) 
    (branch (more (.wide [0,5] g1326) (.wide [3,6,2,0] g8641) stop)) (more (.wide [0,4] g1529) (.wide [2,0,5,3] g15386) stop))) stop)))) (.wide [3,0] g8519) (more (.wide [2,4,3,0] g11826) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [5,0] g8507) (more (.wide [1,0] g898) (.wide [4,0,1,7,6,3] g39725) stop))) (more 
    (branch (more (.wide [1,4,0,7,6,3] g39666) (.wide [0,1,7,6,3,4] g39726) (more (.wide [0,5,2] g8608) (.wide [0,5,2] g8609) stop))) (.wide [0,6,5,2,3] g39669) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,1,0] g39563) (.wide [0,2] g3168) (more (.wide [3,5,0] g8503) (.wide [0,2] g3177) stop))) (.wide [0,1,6,5] g39414) (more 
    (branch (more (.wide [5,0] g8507) (.wide [0,2] g3168) (more (.wide [1,5,0,3] g8505) (.wide [0,5] g8506) stop))) (.wide [2,4,0] g8510) (more (.wide [0,4,2] g8500) 
    (branch (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8502) (more (.wide [0,4] g1529) (.wide [3,5,0] g8503) stop))) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,2,1,0,7,6] g39560) (.wide [5,0] g8515) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [3,5,0] g8510) (more (.wide [3,5,0,1] g8517) (.wide [0,5] g8506) stop))) (.wide [2,4,0] g8514) (more (.wide [2,4,0] g8503) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1] g8516) (more (.wide [0,3] g7804) (.wide [0,5,3] g8500) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [5,0] g8515) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))) (more (.wide [0,3] g1326) (.wide [4,0] g8507) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,4,0] g8514) (more (.wide [4,0] g8515) (.wide [2,4,0] g8510) (more (.wide [1,2,4,0] g31400) (.wide [0,4] g8506) stop)))) (.wide [3,0] g21698) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) stop)))) stop))))) stop))))))
theorem part4480 : CertTree Residual [(6,false),(2,true),(9,false),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more part4477 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4] g8709) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,6] g1675) (.wide [3,2,0,5] g8553) (more (.wide [2,0] g3177) (.wide [0,5,2,4,1] g8717) stop))) (more (.wide [3,0] g2452) (.wide [3,4,0,5] g10745) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,5] g1675) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [0,6] g9939) (.wide [3,0] g8501) (more (.wide [4,5,0,6] g10745) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12416) stop)) (more (.wide [4,0] g2452) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1552) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,6,0,7,1] g39597) (.wide [5,2,0,6] g12416) stop))) (more (.wide [3,0] g2452) (.wide [3,4,0,5] g10745) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,5,0,6] g39598) 
    (branch (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [4,0] g2452) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g1552) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,7,8,3] g39710) (.wide [2,0] g7804) stop)) (.wide [0,1,3,5] g8521) (more 
    (branch (more (.wide [0,7] g9939) (.wide [2,0] g7804) stop)) (.wide [0,5,3] g8606) stop))) (.wide [0,2,4] g8560) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8518) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,4] g8704) (more (.wide [0,5] g8518) (.wide [0,5,3] g8606) stop))) (.wide [4,0,1,2,3] g8725) stop)))) (more (.wide [2,0] g2452) (.wide [2,3,0,4] g10745) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,6] g1672) (.wide [3,1,0] g2160) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4] g8709) (more (.wide [3,0] g78) (.wide [2,0] g359) (more (.wide [3,0] g2452) (.wide [3,4,0,5] g10745) stop)))) (more 
    (branch (more (.wide [0,3,4] g8709) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g359) (more (.wide [4,0] g2452) (.wide [4,5,0,6] g10745) stop))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,6,5,0] g39639) (.wide [0,4,3] g8704) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2] g1194) (more (.wide [0,5] g1672) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g875) (more (.wide [0,2,6,7] g39418) (.wide [0,5] g8518) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,7,6,0,1] g39680) (.wide [0,5,4] g8704) stop))) (.wide [0,2] g39) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,4,5,1] g28215) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [0,5,4] g8704) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1] g351) (more (.wide [0,5,4] g39413) (.wide [3,0] g8519) stop))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g1672) 
    (branch (more (.wide [4,0] g78) (.wide [5,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,5] g8518) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,1,2,0,6,7] g39720) (.wide [2,0] g7804) stop))) (.wide [0,1,2] g96) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,4,5,1] g28215) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [2,0] g7804) stop))) (.wide [2,4,0] g8608) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g8518) (.wide [2,4,0] g8608) (more (.wide [0,5] g9939) (.wide [0,4,3] g8704) (more (.wide [3,4,0,5] g10745) (.wide [4,0] g8522) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,3,7] g12416) stop)) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g568) stop)) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [5,0] g78) (.wide [3,0,6,2] g15386) stop)) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12416) stop))) (more (.wide [3,0] g2452) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g12416) (.wide [2,5,0,4,1] g8706) (more (.wide [1,2,0,4,5] g8707) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more (.wide [0,6,5,2] g39601) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12416) (more (.wide [0,6] g1672) (.wide [3,0,1,6,7] g39614) stop))) (more 
    (branch (more (.wide [3,0,1,6,7] g39489) (.wide [0,3] g1469) (more (.wide [3,0] g1383) (.wide [2,3,0] g6838) stop))) (.wide [0,6,5,2] g39417) stop)))) (.wide [3,0] g8519) (more (.wide [0,2,3,1] g8705) (.wide [3,0] g8522) (more (.wide [0,4] g9939) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop))))) (.wide [0,2] g8520) stop)))))) (more part4478 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [6,0] g8522) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g39413) (.wide [5,0] g8519) stop))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [5,0] g8519) (more (.wide [0,4,5,3,1] g28152) (.wide [5,0] g8522) stop))) (.wide [2,0] g8501) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4,2] g8651) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [6,0,2,5] g10641) stop))) (more (.wide [0,3] g2461) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [3,0] g8501) (more (.wide [2,5,0] g8534) (.wide [5,0] g8522) stop))) (.wide [0,4,1] g8536) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more 
    (branch (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more (.wide [1,7,6,0] g39639) (.wide [2,0,5,3] g8654) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2] g1194) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g12416) (.wide [2,0,5,6,4,3] g39730) stop)) (.wide [1,0] g6235) (more (.wide [0,7,6,2] g39601) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12416) stop)) stop))) (.wide [4,0] g8519) (more (.wide [0,3,1] g6958) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [1,0,4,2] g31400) stop)))) (.wide [0,3] g8520) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g1552) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g8515) (more (.wide [0,5] g1675) (.wide [4,0,2] g8547) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,3] g8503) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [0,6,7] g39419) (.wide [1,3,5,0] g15386) (more 
    (branch (more (.wide [7,2,4,6,0] g39731) (.wide [6,0] g8543) stop)) (.wide [5,0] g21698) stop))) stop)))) (more (.wide [0,2] g2461) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5,2] g8534) (more (.wide [0,6,1,7] g39598) 
    (branch (more (.wide [0,7] g2184) (.wide [7,3,5,6,0] g28310) stop)) stop))) (.wide [0,6,5] g39413) (more (.wide [1,3,0] g6958) (.wide [4,0] g21698) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [6,2,4,5,0] g28310) (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [4,0] g8507) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [5,0] g21698) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [7,2,5,6,0] g28310) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [4,0] g8543) (more (.wide [1,6,5,0] g39639) (.wide [2,0] g7804) stop)))) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [0,5] g2184) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,4,1] g6958) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [3,0] g7804) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [0,5,4] g39413) (.wide [3,0] g8519) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [3,7,6,0,1] g39668) (.wide [0,5,1] g8636) stop))) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [1,0] g554) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8515) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9939) (.wide [2,4,0] g8500) (more 
    (branch (more (.wide [3,0,6,2,7] g39589) (.wide [0,3] g657) (more (.wide [4,0] g336) (.wide [0,2] g3168) stop))) (.wide [4,0] g8522) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [5,2,1,0] g8758) stop))) (.wide [4,0] g21698) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [3,7,6,1,0] g39668) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12416) stop))) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g12416) (.wide [2,0,3] g7260) (more (.wide [4,0] g336) (.wide [3,0,5,2] g8649) stop))) (.wide [1,0] g6235) (more (.wide [2,0,5,6] g39599) (.wide [2,0,5,6] g39418) (more (.wide [3,0] g374) (.wide [1,4,0] g8536) stop)))) (.wide [3,0] g8519) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g1167) (more (.wide [2,0,4] g6774) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [3,0,6,7] g39418) (more (.wide [4,0] g227) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [3,0,6,7] g39599) (more (.wide [0,6] g2184) (.wide [6,2,4,5,0] g28310) stop))) (more (.wide [3,0] g336) (.wide [1,4,0] g8528) stop)))) (.wide [3,0] g8522) (more (.wide [0,4] g9939) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))))) (.wide [0,2] g8518) stop)))))) (more part4479 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,8,7,1,2,5,4] g39729) (.wide [7,0,2,6,3,4] g39724) stop)) (more (.wide [0,4] g2482) (.wide [6,0,4,5,2,3] g16577) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g38076) (.wide [6,0] g8522) stop)) 
    (branch (more (.wide [0,5] g2482) (.wide [7,0,5,6,3,4] g16577) stop)) (more (.wide [0,7,6] g39413) (.wide [5,0] g8519) stop))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5,6,3,4] g16577) (.wide [6,0] g8522) stop)) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [5,0] g8519) (more (.wide [0,4,5,2,1,3] g31402) (.wide [5,0] g8522) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0] g108) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [0,4,3] g2046) (.wide [4,2,0] g539) (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,3,0,1,8] g39709) (.wide [3,0,6,2] g8649) stop)) (.wide [1,0] g6235) (more (.wide [0,3,2,4,6,7] g39716) (.wide [1,5,0] g8536) stop))) (.wide [4,0] g8519) (more (.wide [0,3,1] g7253) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [0,3] g8518) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more (.wide [1,0,7,6] g39414) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [2,0] g6739) stop))) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g8560) (more 
    (branch (more (.wide [0,6] g8518) (.wide [0,6,4] g8595) stop)) (.wide [6,0,2,5,3] g11416) stop))) (more (.wide [0,3] g2482) (.wide [5,0,3,4,2] g16329) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) (.wide [6,0,4,5,3] g16329) stop))) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.wide [0,6,5] g39413) (.wide [4,0] g8519) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [2,7,6,0,3] g39545) (.wide [0,5,3] g8595) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) (more (.wide [6,0,4,5,3] g16329) (.wide [5,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g376) stop)) (.wide [2,7,6,0,3] g39545) (more (.wide [0,4] g2482) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,3,0] g6838) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g461) (.wide [0,7,6,2] g39417) stop))) (.wide [4,0] g8519) (more (.wide [5,0,3,4,2] g16329) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,3] g8520) stop))))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,4] g8506) (more (.wide [4,0] g8515) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [1,3,6,0,7] g39592) (.wide [0,5,1] g8536) stop))) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g8515) (more (.wide [2,5,0,6,1] g39597) (.wide [4,2,0,5] g12416) stop)))) (more (.wide [0,2] g2482) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,3,6,1,7] g39590) (more (.wide [3,6,1,7,0] g39591) (.wide [0,5,2] g8534) stop))) (.wide [0,6,5] g39413) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [4,0] g1194) (.wide [4,7,2,8,0] g39585) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,8,7,2] g39417) stop)) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [0,5,2] g8534) stop))) (.wide [4,0] g21698) stop)))) stop))))) (more (.wide [0,3] g1675) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [0,3,6,7] g39600) (.wide [2,0] g6773) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.wide [0,2,5,6] g39600) 
    (branch (more (.wide [0,4] g2482) (.wide [2,0] g37973) (more (.wide [0,1] g6830) (.wide [5,0] g21698) stop))) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,5] g8560) (more (.wide [0,2] g1371) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,2,5,6] g39599) (.wide [0,4] g8518) stop)))) (more (.wide [1,4,0,5] g39598) 
    (branch (more (.wide [0,2,5,6] g39599) (.wide [0,2,5,6] g39600) (more (.wide [2,6,5,0] g39601) (.wide [4,0] g21698) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1552) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [4,0,2,3] g8743) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,0,5,3,4] g15187) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g8515) (more (.wide [0,5] g1675) (.wide [4,0,2,3] g8743) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6,7] g39419) (.wide [0,1,5,3,4] g15187) (more (.wide [2,7,6,0] g39417) (.wide [5,0] g21698) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,8,7,3,0] g39545) (.wide [6,0] g8543) stop)) (.wide [1,5,0] g8536) (more (.wide [2,0,6,7] g39600) (.wide [0,3] g868) stop))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9939) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [3,0] g3163) (.wide [0,6,5] g39413) (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [2,5,0] g8595) (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) stop))) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g8746) 
    (branch (more (.wide [5,0] g3163) (.wide [0,6,1,3,4,5] g8747) stop)) (more 
    (branch (more (.wide [0,5,4,6,3,1] g37170) (.wide [6,0] g8519) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g14) (more (.wide [0,3,2,4] g8745) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,5,1] g37325) (.wide [5,0] g8519) (more (.wide [0,6] g9939) (.wide [5,2,1,0] g21738) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.wide [0,7,6] g39413) (.wide [5,0] g8519) stop))) 
    (branch (more (.wide [4,0] g113) (.wide [0,4,3,5] g8745) (more (.wide [4,0] g3163) (.wide [6,0,4,3,5,2] g11362) stop))) (more 
    (branch (more (.wide [6,0,4,3,5,2] g11362) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,0] g6739) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8518) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [3,0] g113) (.wide [0,3,2,4] g8745) (more (.wide [3,0] g3163) (.wide [0,4,1] g8536) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) (more (.wide [3,0] g113) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g8515) (more (.wide [0,6] g1675) (.wide [0,1] g733) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) stop)))) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) (more (.wide [4,0] g113) (.wide [0,5,2] g8500) stop))) (more (.wide [0,5] g2184) (.wide [1,4,0] g8636) (more (.wide [0,5] g1675) (.wide [2,0,6,5] g39605) stop)))) stop))))) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,5,6] g39599) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [3,0] g221) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8543) (more (.wide [1,5,4,0] g39639) 
    (branch (more (.wide [2,6,5,0] g39601) (.wide [4,0] g21698) (more (.wide [0,1] g7799) (.wide [0,2,5,6] g39600) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1552) (.wide [2,0] g1557) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2,3,6,7] g39614) (.wide [0,5] g8520) stop))) (more (.wide [0,2,5,6] g39418) (.wide [0,4] g8518) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [4,0] g8543) (more (.wide [2,6,5,0,1] g39680) (.wide [2,4,0] g8500) stop)))) (.wide [0,1] g136) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6363) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [2,4,0] g8500) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g1557) (more (.wide [0,6] g2184) (.wide [2,5,0] g8595) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g8507) (.wide [3,0] g221) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,7,6,0,1,2] g39733) (.wide [2,0] g8501) stop))) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [0,5] g2184) (.wide [2,0] g195) (more (.wide [2,6,5,0] g39417) (.wide [0,4] g8520) stop)))) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6363) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [1,0] g7799) stop)))) (.wide [0,3] g8518) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,7,6,0,1,2] g39735) (.wide [0,5,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [5,2,1,0] g21738) stop))) (.wide [0,4,1] g8545) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [3,7,6,0,2,1] g39734) (.wide [0,5] g8518) stop))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g6363) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,2] g8595) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [0,1] g17616) (.wide [0,4,1] g8716) stop)))) (.prune 0 red298) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,5] g1672) (.wide [1,0] g2507) (more (.wide [0,5] g1552) (.wide [3,0] g1557) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2] g319) (.wide [2,0] g144) (more 
    (branch (more (.wide [3,0] g6363) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [0,4,2] g8510) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,3] g8520) stop))))) (more (.wide [0,4,3] g39413) (.wide [2,0] g8519) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g1675) 
    (branch (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0,3] g798) (.wide [4,2,0] g8547) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g37855) (.wide [6,0] g8522) stop)) (.wide [5,3,1,0] g8546) (more 
    (branch (more (.wide [5,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop)))) (more (.wide [0,4] g2184) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g8553) (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g8547) (.wide [0,1] g315) (more (.wide [0,3] g37855) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [4,0,7,6] g39416) (.wide [4,0] g6241) stop))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [4,0] g6241) (.wide [5,0] g8522) stop))) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1556) (more (.wide [0,5] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g8521) (more (.wide [2,0] g1469) (.wide [0,5] g8520) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [3,0,6,5] g39416) (.wide [2,0] g37973) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [3,0] g1556) (more (.wide [0,6] g2184) (.wide [2,5,0] g8595) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g8560) (more (.wide [0,5] g2184) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,4] g8520) stop)))) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g8522) (more (.wide [0,5] g9939) (.wide [1,0] g7799) stop)))) (.wide [0,3] g8518) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g39) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g8522) (more (.wide [0,6] g9939) (.wide [5,2,1,0] g21738) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [4,0,7,6] g39416) (.wide [4,0] g6241) stop))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [3,0] g6773) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [1,0] g554) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6,3,7,4] g39594) (.wide [0,3] g3197) (more (.wide [2,5,0] g8606) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g574) (more (.wide [0,2] g6739) (.wide [5,0] g8507) stop))) stop)))) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) (more (.wide [2,0] g7814) (.wide [2,5,0] g8503) stop))) (more (.wide [0,5] g2184) (.wide [1,4,0] g8636) (more (.wide [0,5] g1552) (.wide [0,5,2,6,3] g39594) stop)))) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,6,2,3,1] g25179) stop)) (.wide [0,2] g1469) (more (.wide [4,0] g663) (.wide [3,2,0] g6838) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [4,0] g574) (.wide [6,3,0,5,1] g21796) stop))) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [4,2,1,0] g8758) stop)))) (.wide [3,0] g21698) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [2,0] g1161) (.wide [5,0] g8543) (more (.wide [4,0] g574) (.wide [3,0,2] g7260) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,6,4] g39727) stop)) (more (.wide [0,6] g1552) (.wide [5,0,3,6] g12416) stop))) (more (.wide [3,0] g663) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g574) (more (.wide [1,0] g315) (.wide [5,0] g8507) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g17550) (more 
    (branch (more (.wide [6,0,4,7] g12416) (.wide [0,2,3,1,6,4] g39737) stop)) (.wide [3,0,5,2] g21711) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,6] g12416) (.wide [0,1] g651) (more (.wide [3,0,5,2] g21711) (.wide [3,0,5,2] g21712) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g574) (more 
    (branch (more (.wide [7,4,2,6,0] g39731) (.wide [6,0] g8543) stop)) (.wide [5,0] g8507) stop))) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2,3,7,8] g39736) (.wide [3,4,6,1,0] g21718) stop)) (more (.wide [4,0,7,6,2,1] g39685) (.wide [3,0,5,2] g15386) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [1,0,3,6,4] g21750) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,3] g15386) (.wide [0,1] g315) stop)) (.wide [6,3,0,5,1] g11416) stop))) (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12416) stop)))) (more (.wide [2,0,5,4] g39416) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12416) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g652) (.wide [7,4,2,6,0,1] g21798) stop)) (more (.wide [0,6] g2184) (.wide [6,3,1,5,0] g21796) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [6,0] g8543) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g8506) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [7,4,2,6,0] g11233) (.wide [6,0] g8543) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,6,1,0] g39724) (.wide [0,1] g7) stop)) (.wide [0,5] g8506) (more (.wide [6,3,1,5,0] g11416) (.wide [5,0] g8543) stop))) (.wide [4,2,3,0] g37434) stop)))) (.wide [1,0] g6235) (more (.wide [0,4,2,5] g39604) 
    (branch (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12416) (more (.wide [0,5] g1672) 
    (branch (more (.wide [4,0] g28829) (.wide [3,5,2,0] g15303) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g28929) (.wide [4,6,3,1,0] g21653) stop)) stop))) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g28929) (.wide [6,3,0,5,1] g11416) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [5,0] g8543) stop))) (.wide [0,1] g136) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more (.prune 0 red298) (.wide [0,4] g8506) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more 
    (branch (more (.wide [5,0] g8507) (.wide [5,3,4,0] g37434) (more 
    (branch (more (.wide [0,5] g28740) (.wide [2,0] g652) stop)) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,4] g28929) (.wide [3,5,2,0] g8641) (more (.wide [0,6] g2184) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [7,4,0,6,2,1] g21798) stop)) (.wide [0,1] g7) (more (.wide [4,0] g28915) (.wide [0,2] g376) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,4] g28740) (.wide [6,3,0,5,1] g21796) stop))) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [4,2,3,0] g37434) stop)))) (.wide [1,3,0] g8536) stop))))) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1,6,5] g39723) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop)))) (more (.wide [0,4] g1675) (.wide [0,4,2,5] g39604) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop)))) (more (.wide [0,4] g2184) (.wide [1,3,0] g8636) stop))))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3] g28740) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,4] g37854) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop))) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,5,0] g8606) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more (.wide [0,5,3,6] g39604) (.wide [0,1] g852) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) (.wide [0,1] g733) (more (.wide [0,2] g6773) (.wide [4,0] g8515) stop)))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop))))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))))) (.wide [0,1] g8498) stop)))))))
theorem part2213 : CertTree Residual [(9,false),(1,false),(8,true),(6,true),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,1,0] g21571) (.wide [1,0] g1696) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) stop)) (more (.wide [7,0,5] g21831) (.wide [7,0,5] g21842) stop))) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,2] g1410) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g1468) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1] g2036) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [2,0] g1518) (more (.wide [7,0,2] g21429) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [8,0,3] g21429) (.wide [3,0] g302) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g74) (.wide [0,1] g95) stop)) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,8,6] g21551) (.wide [0,8,6] g21552) stop)) (more (.wide [7,0,2] g21500) (.wide [0,2] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [8,0,3] g21500) (.wide [0,3] g1381) stop)) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more (.wide [6,0,4] g21831) (.wide [6,0,4] g21842) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [7,0,5] g21831) (.wide [7,0,5] g21842) stop))) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [7,0,5] g21831) (.wide [7,0,5] g21842) stop))) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [1,0] g11619) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [1,0] g2028) (more (.wide [6,0,4] g21831) (.wide [6,0,4] g21842) stop)))) (more (.wide [0,5,3] g21555) (.wide [3,5,0] g21556) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1,3] g2824) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g1172) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g201) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,7] g21572) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g325) (.wide [5,7,0] g21556) stop))) (more (.wide [6,0,4] g21831) (.wide [6,0,4] g21842) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [2,0] g2218) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [8,0,2] g21500) (.wide [0,2] g1381) stop)) (more (.wide [7,0,5] g21831) (.wide [7,0,5] g21842) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1,3] g2346) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g202) (more (.wide [0,2,3] g7835) (.wide [2,0] g1357) (more (.wide [2,0] g333) (.wide [4,6,0] g21556) stop)))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3,4] g7835) (.wide [3,0] g1357) (more (.wide [3,0] g333) (.wide [5,7,0] g21556) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [3,0] g333) (.wide [5,7,0] g21556) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2,3] g7835) 
    (branch (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [3,0] g333) (.wide [5,7,0] g21556) stop))) (more (.wide [6,0,4] g21831) (.wide [6,0,4] g21842) stop)))) (more (.wide [0,5,3] g21551) (.wide [0,5,3] g21552) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,2] g1676) (more (.wide [1,0,6] g21563) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [2,0] g1404) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [2,0] g2109) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more 
    (branch (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) (.wide [1,0] g1678) (more (.wide [5,0] g21421) (.wide [0,3] g3197) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1] g1172) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g2036) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,2,3] g2340) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) (more (.wide [2,0] g1117) (.wide [0,6,4] g21552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [0,3,4] g7126) (.wide [0,3] g1681) (more (.wide [3,0] g1117) (.wide [0,7,5] g21552) stop))) (more 
    (branch (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g2611) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g2073) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g325) (.wide [6,8,0] g21556) stop)) (more (.wide [3,0] g1117) (.wide [0,7,5] g21552) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g21570) (.wide [5,0,3] g21553) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g3177) stop)) (.prune 0 red298) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,2] g1552) (.wide [6,0,4] g21553) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [6,8,0] g21556) stop)) (more (.wide [0,3] g1552) (.wide [7,0,5] g21553) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,6,4] g21551) (.wide [0,6,4] g21552) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0,2] g21429) (.wide [2,0] g302) stop)) (more (.wide [0,3] g1552) (.wide [7,0,5] g21553) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1552) (.wide [7,0,5] g21553) stop))) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more (.wide [5,0,3] g21831) (.wide [5,0,3] g21842) stop))))) (more (.wide [2,4,0] g21557) (.wide [2,4,0] g21558) stop))))))
theorem part2214 : CertTree Residual [(9,true),(1,false),(8,true),(6,true),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,1,0] g21571) (.wide [1,0] g1696) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [2,0] g394) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.wide [0,1,4,3] g3622) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g1468) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [3,0] g394) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1518) (more (.wide [7,0,2] g21429) (.wide [2,0] g302) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [2,0] g394) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,8,6] g21551) (.wide [0,8,6] g21552) stop)) (more (.wide [7,0,2] g21500) (.wide [0,2] g1381) stop))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more (.wide [0,3] g8973) (.wide [6,0,4] g21842) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) stop))))) (.wide [0,3,2] g3620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g198) (more (.wide [3,0] g7833) (.wide [0,1] g1172) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g198) (.wide [4,0,2,5] g3626) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [5,7,0] g21556) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,7] g21572) (.wide [2,0] g2086) stop))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g325) (.wide [5,7,0] g21556) stop))) (more (.wide [0,3] g8973) (.wide [6,0,4] g21842) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [3,0] g7833) (.wide [2,0] g1323) (more (.wide [2,0,6] g21415) (.wide [4,6,0] g21556) stop)))) (more 
    (branch (more (.wide [0,2] g199) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g1323) (more (.wide [3,0,7] g21415) (.wide [5,7,0] g21556) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0,7] g21415) (.wide [5,7,0] g21556) stop))) (more (.wide [0,3] g8973) (.wide [6,0,4] g21842) stop)))) (more (.wide [0,5,3] g21551) (.wide [0,5,3] g21552) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g6999) (.wide [2,0] g1667) (more (.wide [1,0,6] g21563) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [4,0,2,5] g3631) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [2,0] g2102) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more 
    (branch (more (.wide [2,0] g2102) (.wide [4,0,2,5] g3631) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g325) (.wide [6,8,0] g21556) stop)) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [2,0] g1730) (.wide [0,7,5] g21552) stop))) (more (.wide [0,3] g8973) (.wide [6,0,4] g21842) stop)))) (more (.wide [5,0] g21421) (.wide [0,3] g3197) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [3,0] g6999) (.wide [0,2] g1716) (more (.wide [6,2,0] g21430) (.wide [0,6,4] g21552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [0,3] g1716) (more (.wide [7,3,0] g21430) (.wide [0,7,5] g21552) stop))) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g2611) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5,3] g21570) (.wide [5,0,3] g21553) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g3177) stop)) 
    (branch (more (.wide [0,8,6] g21551) (.wide [0,8,6] g21552) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g3177) stop)) (.prune 0 red298) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [6,2,0] g21506) (.wide [6,0,4] g21553) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,6,4] g21551) (.wide [0,6,4] g21552) stop)))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,3,0] g21506) (.wide [7,0,5] g21553) stop))) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more (.wide [0,2] g8973) (.wide [5,0,3] g21842) stop))))) (more (.wide [4,0] g21384) (.wide [0,3] g305) stop))))))
theorem part2215 : CertTree Residual [(1,false),(8,true),(6,true),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [3,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,5,4] g3622) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,7] g21415) (.wide [5,7,0] g21556) (more (.wide [4,0] g10933) (.wide [3,0] g6989) stop))) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [3,2,0] g12906) (.wide [3,2,0] g9918) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,5,4] g3620) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [0,2] g7809) (.wide [2,0,3] g9887) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12095) (.wide [6,0,4] g21553) (more (.wide [3,0] g12763) (.wide [2,0,3] g12907) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,4,3] g3620) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g12763) 
    (branch (more (.wide [4,0] g12095) (.wide [7,0,5] g21553) (more (.wide [0,4] g10307) (.wide [3,0,1,4] g17248) stop))) (more 
    (branch (more (.wide [3,0,1,4] g17249) (.wide [0,3] g7818) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [0,2] g7809) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) (.wide [0,1] g7) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [8,0,2] g21429) (.wide [2,0] g302) stop)) (more (.wide [4,0] g12095) (.wide [7,0,5] g21553) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,4] g10307) (.wide [1,0] g2507) (more (.wide [4,0] g12095) (.wide [7,0,5] g21553) stop))) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g10933) (.wide [0,2] g201) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,1] g189) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) (.wide [0,1] g266) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [0,2] g202) (more (.wide [2,0] g333) (.wide [5,7,0] g21556) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,6,4] g21551) (.wide [0,6,4] g21552) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8,6] g21555) (.wide [6,8,0] g21556) stop)) (more (.wide [2,0] g1117) (.wide [0,7,5] g21552) stop))) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [3,0] g12095) (.wide [6,0,4] g21553) stop)))) (more (.wide [3,5,0] g21557) (.wide [3,5,0] g21558) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g21421) (.wide [0,2] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21563) (.wide [0,1] g95) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g137) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,0] g14) (.wide [5,7,0] g21556) stop))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,4,3] g3620) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5,3] g21555) (.wide [3,5,0] g21556) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [4,2,0,5] g3626) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,1] g432) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.prune 0 red298) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [5,7,0] g21556) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [6,2,0] g21430) (.wide [0,6,4] g21552) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [3,5,0] g21557) (.wide [3,5,0] g21558) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,1,5,4] g3622) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [0,4,3] g3620) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0,7] g21415) (.wide [5,7,0] g21556) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [2,0] g1117) (.wide [0,6,4] g21552) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4,2] g21570) (.wide [4,0,2] g21553) (more 
    (branch (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [1,0,5,4] g3622) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0,7] g21415) (.wide [5,7,0] g21556) stop))) (more (.wide [3,0] g9769) (.wide [2,0] g1672) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,5,4] g3620) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) 
    (branch (more (.wide [2,0] g7814) (.wide [0,5,3] g21552) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) (more 
    (branch (more (.wide [5,7,0] g21557) (.wide [5,7,0] g21558) (more (.wide [4,0] g9769) 
    (branch (more (.wide [8,0,6] g21831) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) 
    (branch (more (.wide [8,0,6] g21831) (.wide [5,0] g9226) stop)) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,3,5] g8951) (.wide [5,0] g9226) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [0,5,4] g3620) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g7806) (.wide [4,0] g8097) (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [3,1,0] g2070) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) 
    (branch (more (.wide [3,0] g7814) (.wide [0,6,4] g21552) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7808) 
    (branch (more (.wide [1,4,0] g9666) 
    (branch (more (.wide [0,2,5] g8951) (.wide [5,0] g9226) stop)) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,4,3] g3620) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [0,4] g13939) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [7,0,5] g21831) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3] g7808) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,5,3] g21555) (.wide [3,5,0] g21556) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more 
    (branch (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) (more (.wide [5,7,0] g21557) (.wide [5,7,0] g21558) stop))) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9769) 
    (branch (more (.wide [7,0,5] g21831) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more (.wide [4,0] g7238) (.wide [0,3] g2079) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [0,4] g13939) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [7,0,5] g21831) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more (.wide [4,0] g7238) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0] g8097) (.wide [4,0,2,5] g3631) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [0,4] g13939) (.wide [1,0] g11619) stop))) (.wide [2,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [0,2,4] g7806) (.wide [3,0] g2102) stop))) (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [0,1] g11619) (.wide [4,0] g8097) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g333) (.wide [5,7,0] g21556) (more (.wide [0,2,4] g7807) (.wide [3,0] g2102) stop))) (more (.wide [3,0] g7814) (.wide [0,6,4] g21552) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [3,5,0] g21557) (.wide [3,5,0] g21558) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more (.wide [4,0] g7238) (.wide [0,3] g2110) stop))) (.wide [0,1,5,4] g3622) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0] g8097) (.wide [2,0] g1404) stop)))) (.wide [0,4,3] g3620) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0,7] g21415) (.wide [5,7,0] g21556) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop))) (more (.wide [3,0] g7814) (.wide [0,6,4] g21552) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [0,2] g17553) (more (.wide [1,0,4,3] g3622) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,6] g21415) (.wide [4,6,0] g21556) (more (.wide [0,3] g7825) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,3] g17553) stop)))) (more (.wide [3,5,0] g21557) (.wide [3,5,0] g21558) (more (.wide [0,2] g9770) 
    (branch (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) stop)))) (more 
    (branch (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g17553) (.wide [0,3] g6253) stop)))) (.wide [2,0] g6276) stop))))) 
    (branch (more (.wide [1,0] g384) (.wide [0,4,3] g3620) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g17553) (.wide [0,3] g6253) stop)))) (.wide [2,0] g6273) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [4,6,0] g21556) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) 
    (branch (more (.wide [0,2,5] g8983) (.wide [0,5] g9228) stop)) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,4] g3620) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [4,0] g17376) (.wide [3,0] g1366) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0,3] g21831) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6739) (.wide [5,7,0] g21556) (more (.wide [3,0] g2750) (.wide [0,4] g8532) stop))) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [0,4,2] g21551) (.wide [0,4,2] g21552) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [2,0] g8099) 
    (branch (more (.wide [6,0,4] g21831) (.wide [0,3] g9228) (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [2,3,0] g9692) (.wide [3,0] g9771) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [2,3,0] g8568) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [0,4,3] g3620) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g17624) (.wide [3,0] g2218) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [2,3,0] g8568) (more (.wide [2,3,0] g9692) 
    (branch (more (.wide [0,4] g6255) (.wide [3,4,0,1] g17623) (more (.wide [7,0,5] g21831) (.wide [0,4] g9228) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6739) (.wide [3,5,0] g21556) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more 
    (branch (more (.wide [5,7,0] g21557) (.wide [5,7,0] g21558) (more (.wide [4,0] g9771) (.wide [2,0] g2184) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) 
    (branch (more (.wide [0,3,5] g8983) (.wide [0,5] g9228) stop)) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more (.wide [0,7,5] g21570) (.wide [7,0,5] g21553) stop))) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [8,2,0] g21506) (.wide [8,0,6] g21553) stop)) (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [8,0,2] g21500) (.wide [0,2] g1381) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [4,0,2,5] g3626) stop)))) 
    (branch (more (.wide [0,3] g6739) (.wide [4,6,0] g21556) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,3] g8532) stop)))) (more (.wide [3,5,0] g21557) (.wide [3,5,0] g21558) (more (.wide [2,0] g9771) 
    (branch (more (.wide [6,0,4] g21831) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g6739) (.wide [6,8,0] g21556) stop)) (more (.wide [0,2] g1552) (.wide [7,0,5] g21553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [4,0] g17376) (.wide [2,0] g1404) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g8532) (.wide [4,0,2,5] g3626) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,2] g6794) (.wide [0,4,3] g3620) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6739) (.wide [5,7,0] g21556) (more (.wide [1,0] g2611) (.wide [0,4] g8532) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g21831) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,5] g6739) (.wide [6,8,0] g21556) stop)) (more (.wide [7,2,0] g21506) (.wide [7,0,5] g21553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [4,0] g17376) (.wide [5,0,2,6] g3631) stop))) (.wide [2,0,1] g2259) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g8532) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more 
    (branch (more (.wide [5,7,0] g21557) (.wide [5,7,0] g21558) (more (.wide [4,0] g9772) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [4,0] g9607) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more (.wide [3,1,0] g9863) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more 
    (branch (more (.wide [5,7,0] g21557) (.wide [5,7,0] g21558) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g3177) stop)) (.wide [4,0] g6263) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g3177) stop)) (.wide [4,0] g6258) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more 
    (branch (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [3,0] g9772) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [0,2] g7121) (.wide [4,0,1] g11099) stop))) (more (.wide [0,1] g929) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g9607) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,2] g7122) (.wide [4,0,2] g7556) stop))) (more (.wide [0,1] g1101) (.wide [3,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [6,0,2] g21429) (.wide [2,0] g302) (more (.wide [4,2,0,5] g3626) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g21570) (.wide [5,0,3] g21553) (more 
    (branch (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [3,0] g9772) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g9607) (.wide [0,1] g1592) (more (.wide [4,2,0,5] g3626) (.wide [3,0] g6258) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [6,0,2] g21500) (.wide [0,2] g1381) (more (.wide [4,2,0,5] g3631) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [2,0,1] g23176) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [4,0] g21382) (.wide [0,3] g167) (more (.wide [0,3,2] g3620) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,2,0] g21506) (.wide [7,0,5] g21553) (more (.wide [0,1] g1712) (.wide [4,0,1,2] g17078) stop))) (more 
    (branch (more (.wide [4,0,1,2] g17080) (.wide [4,0,1,2] g17081) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [3,0,1] g17082) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [2,0] g1667) (.wide [4,0,2] g12846) stop))) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [0,1] g13765) (.wide [4,0,2] g17083) stop))) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g21563) (.wide [0,1] g95) (more (.wide [4,1,0,2] g17084) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [0,2] g1716) (.wide [4,0,2,1] g17085) stop))) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,2,0] g21430) (.wide [0,7,5] g21552) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g17090) (.wide [0,2] g1671) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [3,0,1] g9863) (more (.wide [3,0,1] g17087) 
    (branch (more (.wide [4,1,2,0] g17088) (.wide [4,1,2,0] g17089) (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop))) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.wide [2,0] g6258) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [6,0,4] g21831) (.wide [0,3] g9230) (more (.wide [0,3,4,5] g9643) (.wide [3,0] g9773) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more (.wide [1,0] g443) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3,4,5] g9643) 
    (branch (more (.wide [7,0,5] g21831) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [8,2,0] g21506) (.wide [8,0,6] g21553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [3,0] g2218) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more 
    (branch (more (.wide [5,7,0] g21557) (.wide [5,7,0] g21558) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g3177) stop)) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [6,0,4] g21831) (.wide [0,3] g9230) (more (.wide [0,3,4,5] g9643) (.wide [3,0] g9773) stop)))) (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more 
    (branch (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [3,0] g9773) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g2750) (more (.wide [7,2,0] g21430) (.wide [0,7,5] g21552) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3,4,5] g9643) 
    (branch (more (.wide [7,0,5] g21831) (.wide [0,4] g9230) (more (.wide [4,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,5,3] g21570) (.wide [5,0,3] g21553) (more 
    (branch (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [3,0] g9773) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3,4,5] g9643) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [5,0,3] g21831) (.wide [0,2] g9230) (more (.wide [0,2,3,4] g9643) (.wide [2,0] g9773) stop))))) (more (.wide [0,4,2] g21555) (.wide [2,4,0] g21556) (more 
    (branch (more (.wide [3,5,0] g21557) (.wide [3,5,0] g21558) (more (.wide [2,0] g9773) 
    (branch (more (.wide [6,0,4] g21831) (.wide [0,3] g9230) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1552) (.wide [7,0,5] g21553) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,8,6] g21551) (.wide [0,8,6] g21552) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [0,7,5] g21552) (more (.wide [4,0] g7047) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop)) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [2,0] g394) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,2,3,4] g9643) 
    (branch (more (.wide [6,0,4] g21831) (.wide [0,3] g9230) (more (.wide [0,3] g6239) 
    (branch (more (.wide [7,2,0] g21506) (.wide [7,0,5] g21553) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,6] g21551) (.wide [0,8,6] g21552) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g3197) stop)) (.prune 0 red232) (more (.wide [0,7,5] g21551) (.wide [0,7,5] g21552) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g3257) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) stop))) 
    (branch (more (.wide [7,0,5] g21831) (.wide [0,4] g9230) (more (.wide [4,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [0,8,6] g21552) stop)) stop))) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [4,0] g7047) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,2,0] g21430) (.wide [0,7,5] g21552) (more (.wide [4,0] g7047) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g3257) stop)) (.wide [0,2] g1671) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) stop)) (more (.wide [7,0,5] g21831) (.wide [0,4] g9230) stop))) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more part2213 part2214 stop)))))))
theorem part4760 : CertTree Residual [(5,true),(4,true),(3,true),(9,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g6120) (more 
    (branch (more (.wide [0,2,1,3,4,5] g10426) (.wide [0,6] g933) (more 
    (branch (more (.wide [2,0,7,3,4,5] g46115) (.wide [7,0] g7275) stop)) (.wide [0,1,5,4,3,2] g31825) stop))) (.wide [0,4,3,2,1] g3265) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6121) (.wide [5,0,1,2,3,4] g6122) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,1,2,3] g3732) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,5] g20866) (.wide [0,1] g1178) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,2,1,3,4] g10412) 
    (branch (more (.wide [0,1,3,2,4,5] g10415) (.wide [1,5,6,4,3,0] g2290) (more (.wide [7,0] g45429) (.wide [0,2,6,4,3] g8681) stop))) (more 
    (branch (more (.wide [0,2,6,4,3] g8681) (.wide [2,0] g8522) (more 
    (branch (more (.wide [7,5,4,3,0,1] g46114) (.wide [1,0] g6235) stop)) (.wide [6,0] g7275) stop))) (.wide [0,1,4,3,2] g25188) stop)))) (.wide [0,3,2,1] g2594) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [2,0,5,4,3] g46113) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0,2,3,4] g3805) (more (.wide [2,0] g316) (.wide [2,0,3,4] g3269) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [5,0,2,3,4] g5429) (more 
    (branch (more (.wide [0,2,3,1,4,5] g10499) (.wide [0,6] g933) (more 
    (branch (more (.wide [7,0,3,4,2,5] g46116) (.wide [7,0] g7275) stop)) (.wide [0,1,5,4,3] g29002) stop))) (.wide [2,0,3,4] g4526) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,3,4] g6123) (.wide [2,0] g319) (more (.wide [1,0,5] g9558) (.wide [1,0] g1178) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g933) (more (.wide [2,0,3,4] g4526) (.wide [2,0,3,4] g3269) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [6,0] g7275) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g932) (more 
    (branch (more (.wide [3,0] g319) (.wide [6,0,3,1,4] g8761) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop))) (.wide [2,0] g316) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,6] g932) (more (.wide [1,0,5,4,3] g29002) (.wide [3,0] g316) stop))) (more (.wide [0,1] g37454) (.wide [5,0] g7275) (more 
    (branch (more (.wide [3,0] g319) (.wide [6,0,3,4,5] g3805) (more (.wide [3,0] g316) (.wide [3,0,4,5] g3269) stop))) 
    (branch (more (.wide [0,2] g38145) (.wide [6,0,3,4,5] g5429) (more (.wide [1,0] g8498) (.wide [3,0,4,5] g4526) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g932) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0,2,1,3,4] g6124) (more (.wide [1,0] g173) (.wide [0,4,3,2,1] g3271) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,5,4,3] g3879) (.wide [0,5,6,3,2] g3882) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop)) (.wide [0,1,5,6,3,2] g46117) stop))) (.wide [0,4,5,2,1] g5631) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,7,5,4] g8765) (.wide [3,2,4,0] g8796) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [2,0,7,5,4] g8765) (.wide [0,6,5,4] g3879) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g22553) (.wide [0,5] g933) (more (.wide [0,4,3,2] g3879) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more (.wide [6,7,5,4,0] g9101) (.wide [7,3,0] g8987) stop)) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,4,3,0] g9451) (.wide [0,2] g1296) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g932) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g6127) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,2] g8522) (.wide [0,6,5,4] g4759) stop)) stop))) stop)))) (.wide [4,0,1,2,3] g3063) (more (.wide [4,0,1,2,3] g5263) 
    (branch (more (.wide [5,1,2,0,3,4] g6125) (.wide [5,1,2,0,3,4] g6126) (more 
    (branch (more (.wide [2,0] g1296) (.wide [3,0,4,5] g2051) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) stop)) (.wide [0,1,5,4,3] g27420) stop))) (.wide [0,4,3,2] g4759) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g360) stop)) (more (.wide [7,0] g45429) (.wide [0,3] g38076) stop))) stop)))) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [3,0,1,2] g3134) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,0,1] g1626) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [5,0,1,3,4] g1627) 
    (branch (more (.wide [0,1,4,5,6,2] g16620) (.wide [6,1,2,0,4,5] g16621) (more (.wide [7,0] g45392) (.wide [0,4,3,6] g7948) stop))) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2,4,5] g16618) (.wide [0,2] g1427) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4,3,6] g7948) (.wide [0,3] g7842) (more (.wide [0,1] g37454) (.wide [6,0] g7275) stop))) (.wide [0,2] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4,5] g16619) (.wide [0,1] g41) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [0,2,4,3,5] g10391) (.wide [0,2] g1430) (more (.wide [7,0] g45436) (.wide [3,5,6,2,0,1] g46112) stop))) (more 
    (branch (more (.wide [0,2] g1430) (.wide [2,5,6,4,1,0] g1631) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop))) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,1,3,2,4] g10379) 
    (branch (more (.wide [0,2] g178) (.wide [2,5,6,4,1,0] g1632) (more (.wide [7,0] g45429) (.wide [0,3,2,5,4,1] g31816) stop))) (more 
    (branch (more (.wide [2,5,6,4,1,0] g1629) (.wide [2,5,6,4,1,0] g1628) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [1,4,5,3,0] g1630) (more (.wide [6,0] g45392) (.wide [0,3,2,5] g7948) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g7948) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [7,1,0,2,5,4] g46109) (.wide [0,2] g6363) stop)) stop))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,5,0,1] g7950) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more (.wide [1,3,6,4,0] g7952) 
    (branch (more (.wide [0,1,5,4,7,2] g46110) (.wide [7,1,2,0,5,4] g46111) stop)) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,1,3,2] g20147) stop))))) (.wide [0,2,1] g2045) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,3] g9311) (.wide [0,6] g932) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [3,0,5,4,1] g46108) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9311) (.wide [3,0] g37546) stop)) stop))) (.prune 0 red430) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9311) (.wide [0,6,7,5,2,1] g1626) stop)) (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [4,0,6,5,2] g46107) stop)) 
    (branch (more (.wide [4,0] g8968) (.wide [0,3] g28498) stop)) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [3,1,0] g38220) stop)) (.prune 0 red496) (more (.wide [0,3] g9311) (.wide [6,1,0,4,5] g1627) stop))) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) stop)))) stop))))) stop))))))
theorem part4761 : CertTree Residual [(6,false),(4,true),(3,true),(9,true),(0,false)] [5,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [5,0,1,2,3,4] g6128) (more 
    (branch (more (.wide [6,0,2,4,5] g26545) (.wide [0,6] g933) (more 
    (branch (more (.wide [5,3,7,2,0] g46121) (.wide [7,0] g7275) stop)) (.wide [0,1,5,4,3,2] g46122) stop))) (.wide [0,4,3,2,1] g5328) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [2,0] g40) (.wide [4,0,2,3] g5542) (more (.wide [2,0] g738) (.wide [0,3,2] g3136) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) stop))))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [5,0,1,2,3,4] g6129) (more (.wide [2,0] g8956) (.wide [0,4,3,1,2] g5318) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6130) (.wide [5,0,1,3,4] g5209) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,2,3] g2958) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,5] g16681) (.wide [0,1] g1178) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,2,3,1,4] g28544) 
    (branch (more (.wide [0,3] g180) (.wide [1,5,6,4,3,0] g1654) (more (.wide [7,0] g45429) (.wide [0,2,6,4,3] g8042) stop))) (more 
    (branch (more (.wide [0,2,6,4,3] g8042) (.wide [0,2] g7830) (more 
    (branch (more (.wide [7,0,1,4,5,3] g46124) (.wide [1,0] g6235) stop)) (.wide [6,0] g7275) stop))) (.wide [0,1,4,3] g22163) stop)))) (.wide [0,3,2] g3544) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,6] g932) (more (.wide [3,0] g8956) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) stop)) (more (.wide [3,0] g8956) (.wide [2,0,5,4,3] g46123) stop))) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [5,0,3,4] g5542) (more (.wide [3,0] g738) (.wide [0,4,3] g3136) (more (.wide [3,0] g22083) (.wide [5,0,3] g7451) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,5] g933) (more (.wide [0,4,3] g3544) (.wide [0,4,3] g3136) (more 
    (branch (more (.wide [0,2] g8968) (.wide [6,0,4] g7451) (more (.wide [3,2,0,1] g10570) (.wide [6,0] g7275) stop))) (.wide [2,1,0] g10589) stop)))) (.wide [1,0] g1212) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,2,3] g2958) (.wide [4,0,2,3] g5542) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g738) (.wide [0,4,3] g3136) (more (.wide [3,0] g22083) (.wide [5,0,3] g7451) stop)))) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4,3] g3544) (.wide [0,4,3] g3136) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [6,0,4] g7451) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37520) (more (.wide [7,0] g45326) (.wide [4,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,1,5] g22164) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop))) (.wide [3,0] g738) (more (.wide [5,0,2] g8987) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [5,0] g15) (.wide [7,5,0,4,3] g46125) stop)) (.wide [4,0] g738) (more (.wide [6,0,3] g8987) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,1] g5631) (.wide [6,1,0,3,4] g8858) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [5,0,3,4] g2958) (.wide [5,0,2,3] g14627) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,5,4,0] g4433) (.wide [4,0] g40) (more (.wide [7,0] g45436) (.wide [3,1,2,0] g10588) stop))) (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [6,0] g45429) (.wide [2,0,1] g32515) stop)))) (more (.wide [0,3,2] g3544) (.wide [0,3,2] g3136) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g15) (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,6] g8775) stop))) (more 
    (branch (more (.wide [3,0,1,6] g14600) (.wide [1,0] g6235) (more (.wide [6,0,4,5] g2958) (.wide [6,0,3,4] g14627) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,1] g3882) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1,5] g9558) (more (.wide [5,0,3,4] g2958) (.wide [1,5,3,0] g9426) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g40) (more (.wide [7,0] g45436) (.wide [2,0,6] g46120) stop))) (more (.wide [2,4,3,0] g4419) (.wide [3,0] g15) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g178) (.wide [3,6,4,1,0] g5208) (more (.wide [7,0] g45429) (.wide [0,2,3,5,4,1] g46119) stop))) (more (.wide [3,0] g40) (.wide [5,0,3,1] g8078) (more (.wide [3,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [2,0] g738) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,0,1] g46117) (.wide [2,0] g9306) stop)) (.wide [0,1,6] g9558) (more (.wide [6,0,4,5] g2958) (.wide [6,0,3,4] g30112) stop))) (.wide [0,5] g932) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [1,0,4,3] g22163) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [0,6,7,1,3,2] g46112) (.wide [5,0] g738) stop)) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,6,5] g3136) stop)) (.wide [3,6,1,0,4] g46071) stop))) (.wide [1,0] g6235) (more (.wide [5,0,3,4] g2958) (.wide [5,0,2,3] g30112) stop)))) (.wide [4,0] g7275) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,6,5] g3136) stop)) (.wide [4,0] g40) stop))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop)))) (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,1,3] g38234) (.wide [3,6,0,1,4] g46071) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more (.wide [3,0] g40) (.wide [5,0,2,3] g30112) (more (.wide [3,0] g738) (.wide [0,4,3] g3136) stop)))) (.wide [4,0,2] g7451) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,6] g9558) (more (.wide [6,0,4,5] g2958) (.wide [1,6,4,0] g9426) stop))) (.wide [0,5] g932) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [4,0] g40) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,5,4] g3136) (more (.wide [4,0] g40) (.wide [6,0,2,4] g46118) stop))) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop))))))
theorem part4762 : CertTree Residual [(6,true),(4,true),(3,true),(9,true),(0,false)] [5,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [5,0,1,3,2,4] g6131) (more 
    (branch (more (.wide [0,2,1,4,3,5] g10648) (.wide [0,6] g933) (more 
    (branch (more (.wide [2,0,7,3,5] g46127) (.wide [7,0] g7275) stop)) (.wide [0,1,5,6,4] g17843) stop))) (.wide [5,0,3,4] g2170) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [0,1] g479) (.wide [4,0,2,1,3] g3582) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3,2] g9315) (.wide [0,6] g932) (more (.wide [2,0,4] g9010) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [2,0,4] g9010) (.wide [6,0,4,5] g2170) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,3,4] g6132) (.wide [0,2,3] g944) (more (.wide [0,5,3,2,1] g9532) (.wide [0,5,3,2,1] g5653) (more (.wide [6,0] g45436) (.wide [5,3,2,1,0] g9895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g9131) (.wide [2,6,4,0] g8994) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,4,3] g2994) 
    (branch (more (.wide [0,3,2,4,1,5] g10669) (.wide [6,0,2,4] g9131) (more (.wide [7,0] g45326) (.wide [0,2] g8968) stop))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9010) (more (.wide [4,6,2,0,3] g46128) (.wide [6,0] g7275) stop))) (.wide [0,1,4,5,3] g17843) stop)))) (.wide [4,0,2,3] g2170) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [2,4,0,6] g8011) (.wide [2,0,4,3] g8125) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0,4,5] g2171) (more (.wide [2,4,0,6] g8011) (.wide [0,5,4] g2994) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [0,5,3,2,1] g5460) (more (.wide [2,0] g38145) (.wide [5,3,2,1,0] g9896) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,5,3,2,1] g9211) (.wide [5,0,3,4] g2170) (more (.wide [6,0] g45429) (.wide [5,3,2,0,1] g9897) stop)))) (more (.wide [4,0,2,3] g2171) (.wide [0,1] g236) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [0,5,3,2,1] g5442) (more (.wide [0,1] g38200) (.wide [5,3,2,1,0] g9898) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,5,3,2] g3686) (.wide [5,2,3,0] g3681) (more (.wide [5,2,3,0] g28277) (.wide [0,5,2,3] g7571) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,3] g2994) (.wide [5,2,3,0] g3681) (more (.wide [0,5,3,2] g5307) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37520) (more (.wide [7,0] g45326) (.wide [6,3,4,0] g28277) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) (more (.wide [6,3,4,0] g28277) (.wide [0,1] g7798) stop))) (.wide [0,5,3,2] g3686) (more (.wide [0,5,3,2] g8988) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) (.wide [0,6,4,3] g3686) (more (.wide [0,6,4,3] g8988) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45326) (.wide [5,2,3,0] g28277) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4] g16950) (.wide [0,1] g1178) (more (.wide [5,0,3,4] g2171) (.wide [2,5,0] g8563) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [4,0,2,3] g2170) 
    (branch (more (.wide [0,1,3,4,5] g17842) (.wide [1,4,5,3,0] g2173) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [6,0] g45429) (.wide [0,2,5,3] g8631) stop)))) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2,5,3] g8631) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,6,3,1,0] g46126) (.wide [1,0] g6235) (more (.wide [6,0,4,5] g2171) (.wide [3,6,0] g8563) stop))) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [2,0] g21698) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g8515) stop)) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,4] g9509) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1,5] g9558) (more (.wide [5,0,3,4] g2171) (.wide [2,0] g1283) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,6,4,0,1] g9207) (.wide [3,0] g1305) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1340) (more 
    (branch (more (.wide [0,2] g8968) (.wide [3,0] g10642) (more (.wide [0,1] g37454) (.wide [6,0] g7275) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [7,0] g45436) (.wide [2,0,6] g46120) stop))) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g932) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,2] g8974) (.wide [5,0,3,4] g2170) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4763 : CertTree Residual [(7,false),(4,true),(3,true),(9,true),(0,false)] [6,5,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,0,3,1,4] g5419) (more 
    (branch (more (.wide [0,3,4,2,1,5] g37630) (.wide [0,6] g933) (more 
    (branch (more (.wide [7,5,2,4,0] g46133) (.wide [7,0] g7275) stop)) (.wide [1,0] g9860) stop))) (.wide [3,1,0,4] g3714) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5,3,2,6,1] g37517) (.wide [0,7] g932) stop)) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4,5,2] g9382) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,0,2,3] g5603) (more (.wide [0,2] g75) (.wide [2,0,3] g1858) (more (.wide [0,2] g28829) (.wide [0,4,2] g7605) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [5,0,3,1,4] g5418) (more (.wide [0,1] g472) (.wide [0,4,3,1] g4554) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g9302) (.wide [0,5,3,1,2] g5573) (more (.wide [6,0] g45436) (.wide [5,3,1,2,0] g9899) stop)))) (more 
    (branch (more (.wide [2,3,0,5,4] g17854) (.wide [0,5] g933) (more (.wide [0,4,3] g4374) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,6,2,0,3] g46134) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [2,0] g21698) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) 
    (branch (more (.wide [2,0] g9302) (.wide [0,5] g932) (more 
    (branch (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,6] g932) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more 
    (branch (more (.wide [0,2] g1283) (.wide [4,0,5] g1858) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,7,5] g7605) stop)) (.wide [0,1,5,6,3,2] g46132) stop))) (.wide [0,4,5,2,1] g5550) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7,3] g8563) (.wide [0,5] g75) stop)) (more (.wide [7,0] g45392) (.wide [0,4] g28829) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g18526) (.wide [0,5] g933) (more (.wide [1,0] g1227) (.wide [3,0,4] g1858) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,4] g7605) (more 
    (branch (more (.wide [7,0,5,3] g8311) (.wide [7,0,5,3] g8431) stop)) (.wide [6,0] g7275) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g5119) (.wide [1,6,4,0] g9478) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g932) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,3,4,5,1] g46131) (.wide [0,6] g932) (more (.wide [0,2] g21698) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,4,2] g28826) (.wide [0,4,6,2] g28825) stop))) (.wide [5,0] g7275) (more (.wide [0,1] g21547) (.wide [0,5,3] g7605) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2,3] g9317) (.wide [0,6] g932) (more (.wide [0,2] g8526) (.wide [0,4] g75) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,3] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [5,0,3,4] g5603) (more (.wide [0,3] g75) (.wide [3,0,4] g1858) (more (.wide [0,3] g28829) (.wide [0,5,3] g7605) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [0,6] g933) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [7,0] g7275) stop)) (.wide [0,1,3] g10628) stop))) (.wide [2,0] g1340) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) (.wide [4,0,2,3] g2325) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [6,0,4,2] g17196) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [2,0] g1340) (.wide [3,0,4] g1858) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0] g167) (.wide [7,0,5,3] g17196) stop)) (.wide [6,0] g7275) stop))) (.wide [0,1,4,3] g17252) stop)))) (.wide [0,3,2] g4374) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,6] g932) (more (.wide [2,0] g8520) (.wide [0,4] g75) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,3] g28829) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g5137) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,2,1,3,0,4] g6133) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [3,0,4] g1858) (more (.wide [0,3] g28829) (.wide [0,5,3] g7605) stop)))) (.wide [2,0] g79) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4] g933) (more (.wide [0,3,2] g4374) 
    (branch (more (.wide [2,0] g360) (.wide [5,0,3,4] g2325) (more (.wide [1,4,3,0] g4554) (.wide [3,0,1,4] g3714) (more (.wide [6,0] g45326) (.wide [0,2] g9229) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g4729) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [5,0,2,3] g15055) (more (.wide [0,3] g28829) (.wide [0,2] g9232) stop)))) (.wide [2,0,3] g1858) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g932) (more 
    (branch (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g79) (more (.wide [7,0] g45436) (.wide [3,0,1,6,2,5] g46130) stop))) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [2,5,4,6,3,0] g46129) (.wide [6,0] g7275) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,2,3,4] g5417) (.wide [5,0,3,4] g2325) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [6,0,4,2] g8311) (more (.wide [7,0] g45392) (.wide [0,2,4] g28861) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [2,6,0] g8563) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [1,5,3,0] g15106) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,2] g75) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,5] g932) (more (.wide [1,0,4,3] g17252) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0,1,5,2] g28865) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [6,0,3,4] g46062) stop))) (.wide [0,3] g75) stop)))) (more (.wide [0,1] g37454) (.wide [4,0] g7275) (more 
    (branch (more (.wide [2,0] g38135) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [4,0] g79) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [3,0] g37520) (.wide [0,6] g932) (more (.wide [2,0] g8520) (.wide [0,4] g75) stop))) (more (.prune 0 red364) (.wide [0,3] g78) stop)))) 
    (branch (more (.wide [2,0] g38076) (.wide [5,0,3,4] g2325) (more (.wide [1,0] g7798) (.wide [0,4,3] g4374) (more 
    (branch (more (.wide [0,4] g75) (.wide [4,0,5] g1858) (more (.wide [4,0] g79) (.wide [6,0,3,4] g46062) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,3] g38145) (.wide [2,6,0,4] g15988) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g38135) (.wide [2,0] g6237) (more (.wide [2,0,4] g28861) (.wide [4,1,0,5] g3714) stop))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [5,0,2,3] g46062) (more (.wide [0,3] g75) (.wide [3,0,4] g1858) stop)))) (.wide [0,4,2] g7605) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,3,0] g8425) (.wide [6,0,4,5] g2325) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [7,0,5,2] g8311) stop)) stop))) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,4,2] g28826) (.wide [0,4,6,2] g28825) stop))) (.wide [5,0,3,4] g2325) (more (.wide [2,0] g7830) (.wide [0,4,3] g4374) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0,3] g23070) (.wide [6,0,4,2] g28826) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) stop))))) stop))))))
theorem part4764 : CertTree Residual [(7,true),(4,true),(3,true),(9,true),(0,false)] [6,5,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,5,3,1] g9479) (.wide [0,5,3,1] g5590) (more (.wide [6,0] g45436) (.wide [1,3,0,5] g9900) stop)))) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g9399) (.wide [3,0] g99) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g932) (more 
    (branch (more (.wide [4,0] g881) (.wide [3,0] g99) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,2] g9329) (.wide [0,6] g932) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,5,3,1] g9424) (.wide [0,5,3,1] g2684) (more (.wide [6,0] g45436) (.wide [1,3,5,0] g9037) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g17886) (.wide [0,5] g933) (more (.wide [1,0] g1227) (.wide [0,4,3,2] g4472) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0,6,2] g8493) (.wide [6,0] g7275) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g9450) (.wide [1,6,4,0] g9479) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g932) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,4,6,1,0] g46135) (.wide [0,6] g932) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,4,2] g25449) (.wide [0,4,1,6] g9900) stop))) (.wide [5,0] g7275) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,4] g890) (.wide [6,0,4,2] g25449) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0] g9326) (.wide [0,6] g932) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [4,0,2,3] g2718) (more 
    (branch (more (.wide [0,3,1,4] g10747) (.wide [0,5] g933) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2,6,4] g8095) (.wide [6,0] g7275) stop))) (.wide [0,1,4,3] g17245) stop)))) (.wide [0,3,2] g2720) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,6] g932) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [1,2,0,4] g9498) (.wide [2,4,0,1] g5620) (more (.wide [5,0] g45436) (.wide [1,2,0,4] g8096) stop))))) (more 
    (branch (more (.wide [2,0,4,3] g17886) (.wide [0,4] g933) (more (.wide [0,3,2] g2720) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,3,4] g2718) (more (.wide [1,4,3,0] g22227) 
    (branch (more (.wide [0,4] g890) (.wide [6,0,4,2] g5102) (more (.wide [7,0] g45392) (.wide [3,0] g8974) stop))) (more (.wide [6,0] g45326) (.wide [0,2] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [3,0] g893) (.wide [5,2,0] g8987) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g875) (.wide [6,0,4,5] g2718) stop))) (more (.wide [3,5,2,0] g15278) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g890) (.wide [7,0,5,2] g25449) stop)) (more (.wide [0,4] g875) (.wide [6,0,4,5] g2718) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g9399) (.wide [1,5,3,0] g9424) (more (.wide [5,0,1,3] g9450) (.wide [0,2] g1296) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more 
    (branch (more (.wide [3,0] g881) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [7,0] g45436) (.wide [1,4,6,0] g9037) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [7,0] g45392) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,2,6,4] g8095) (.wide [6,0] g7275) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,3,4] g2718) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g890) (.wide [2,6,4,0] g2717) (more (.wide [7,0] g45392) (.wide [0,2,4] g25512) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,6,0] g8563) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [3,0] g893) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [6,0,4,5] g2718) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g890) (.wide [2,7,5,0] g2717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,7,0] g8563) stop)) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,3,4] g2718) (more 
    (branch (more (.wide [0,4,1,5] g10747) (.wide [0,6] g933) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,5] g890) (.wide [7,0,5,3] g25449) stop)) stop))) (.wide [0,4,3] g2720) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,4] g890) (.wide [6,0,4,2] g25449) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4765 : CertTree Residual [(4,true),(3,true),(9,true),(0,false)] [5,6,7,8,2,1] :=
  
    (branch (more (.wide [0,1] g1874) part4760 (more part4761 part4762 (more part4763 part4764 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g6139) (.wide [0,1] g124) (more (.wide [5,2,3,0] g8840) (.wide [5,2,3,0] g5224) (more (.wide [5,3,0,2] g46058) (.wide [0,5,2,3] g9901) stop)))) (.wide [0,2] g113) (more (.wide [4,1,2,0,3] g6138) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) (more (.wide [2,0] g37973) (.wide [0,4,2] g7704) stop))))) (.wide [3,0,1,2] g5115) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [0,5,3,2] g2844) (.wide [5,2,3,0] g5092) (more (.wide [5,3,0,2] g23353) (.wide [0,5,2,3] g7703) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,3] g5055) (.wide [5,2,3,0] g5092) (more (.wide [0,1] g1205) (.wide [0,4,3] g1522) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,6,4] g7704) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g108) (more (.wide [6,4,0,3] g23353) (.wide [0,1] g7798) stop))) (.wide [0,5,3,2] g2844) (more (.wide [0,1] g10523) (.wide [0,3] g116) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4] g17246) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [0,4] g116) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,3,4,0] g5092) (more (.wide [0,3] g107) (.wide [4,0] g108) stop))) (.wide [0,5,2,3] g7703) (more (.wide [1,0] g28298) (.wide [0,5,3] g7704) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7842) (.wide [0,6,4,3] g2844) (more (.wide [0,2] g8963) (.wide [0,4] g116) stop))) (more (.wide [6,0] g45326) (.wide [5,3,0,2] g23353) (more (.wide [6,0] g45429) (.wide [3,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g6136) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [0,4,3] g1522) (more (.wide [3,0] g37973) (.wide [0,5,3] g7704) stop)))) 
    (branch (more (.wide [5,2,3,0,4] g6137) (.wide [2,0] g120) (more (.wide [5,0,2] g8987) (.wide [2,0] g1296) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [0,1] g472) (.wide [0,4,3,1] g5071) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0,4] g8987) (.wide [0,5] g116) stop)) (more (.wide [7,0] g45429) (.wide [4,0] g37973) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3] g5055) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [0,4,3] g1522) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [4,0] g37973) (more (.wide [7,0] g45326) (.wide [2,0] g21698) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g120) (.wide [4,0] g108) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [5,0,2] g8987) (.wide [0,3] g116) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g108) stop)) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [0,4] g116) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [3,0] g37973) stop)))) stop))))) (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [4,1,2,0,3] g5220) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1,4] g6134) (more (.wide [0,5,2] g8563) (.wide [0,2] g1283) (more (.wide [6,0] g45392) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g6135) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [0,4,3] g1522) (more (.wide [3,0] g37973) (.wide [0,5,3] g7704) stop)))) (.wide [4,1,2,0,3] g2922) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,5] g16923) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [0,2] g7830) stop))) (.wide [0,4,3] g1522) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wide [1,5,6,4,3,0] g1786) (more (.wide [7,0] g45392) (.wide [0,3] g6237) stop))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more (.wide [7,4,5,0,1,3] g46136) (.wide [0,5] g113) stop)) (.wide [0,2] g7830) stop))) (.wide [0,1,4,3] g17246) stop)))) (.wide [0,3,2] g5055) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g116) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [6,0] g45429) (.wide [3,0] g37973) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop)) (more (.wide [2,0] g8520) (.wide [0,3] g1283) stop))) stop)))) stop))))) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3] g46065) (.wide [3,0] g7275) stop)))))) (.wide [2,0,1] g5128) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [3,0] g45256) (.wide [0,2] g6273) stop)))))))
theorem part3540 : CertTree Residual [(4,true),(3,true),(2,true),(8,true),(0,false)] [5,6,7,1,9] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3,4] g27217) (more (.wide [0,6] g37433) (.wide [0,4,3,2,1] g24526) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g22728) (.wide [5,0,1,2,3,4] g21006) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,1,2,3] g2891) (more (.wide [0,5] g37390) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [0,8,3] g37440) (.wide [0,6,7,5,4,1] g16558) stop)) (.wide [0,1] g24) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,2] g37440) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g37433) (.wide [2,0,5,4,3] g21606) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [0,2] g6330) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0,2,3,4] g2953) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [5,0,2,3,4] g4546) (more (.wide [0,6] g37390) (.wide [2,0,3,4] g22154) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3,4] g18361) (.wide [2,0] g15) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g10461) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,7,0] g37440) (.wide [7,0] g36948) (more (.wide [2,0,7,1] g37547) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more 
    (branch (more (.wide [3,0] g15) (.wide [6,0,3,4,5] g2953) (more (.wide [3,0] g22083) (.wide [3,0,4,5] g22151) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0,2,1,3,4] g26514) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g37453) (.wide [0,4,5,2,1] g37548) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37390) (.wide [0,8,2,3,4] g37549) stop)) (more 
    (branch (more (.wide [0,8,2,3,4] g37549) (.wide [0,6,7,4,3] g26974) stop)) 
    (branch (more (.wide [0,8] g37390) (.wide [0,6,5,4] g17157) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,8,1] g37431) (.wide [0,6,7,4,3] g26974) stop)) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [1,6,0,3,4] g10714) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,7] g36955) (more (.wide [0,7,1,2] g37432) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [5,6,4,3,0] g2150) (.wide [0,2] g147) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g147) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g18017) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,8,1] g37431) (.wide [0,6,7,4,3] g22649) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0,1,2,3] g2323) (more (.wide [4,0,1,2,3] g2368) 
    (branch (more (.wide [5,1,2,0,3,4] g22232) (.wide [5,1,2,0,3,4] g37551) (more (.wide [0,6] g37390) (.wide [0,4,3,2] g17143) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37433) (.wide [0,4] g28829) stop)) (more (.wide [2,0] g147) 
    (branch (more (.wide [0,8] g37433) (.wide [3,0] g6246) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [3,0,1,2] g2369) (more (.wide [4,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37433) (.wide [2,0,6] g37438) (more (.wide [0,6] g37390) (.wide [0,2,6] g37393) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7] g37438) 
    (branch (more (.wide [0,8] g37390) (.wide [0,4,8] g37393) stop)) (more 
    (branch (more (.wide [0,4,8] g37393) (.wide [0,6,7,5,1,2] g13248) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [1,0] g6245) stop)) (more (.wide [0,3,7] g37393) (.wide [0,5,6,4,1] g13245) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,8] g37438) (.wide [0,6,7,5,1,2] g13247) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g6246) stop)) (more (.wide [0,7] g37390) (.wide [0,4,3,5] g17090) stop))) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,4,8] g37393) (.wide [0,6,7,5,1,2] g13241) stop)) (.wide [2,0] g146) stop))) (more (.wide [2,0,6] g37438) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,3,7] g37393) stop))) (more 
    (branch (more (.wide [0,3,7] g37393) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [0,4,8] g37393) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,4,8] g37393) (.wide [0,6,7,5,1,2] g13243) stop)) (.wide [2,0] g159) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [1,0] g21547) stop))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,3,5] g22224) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3] g6231) stop)) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,7] g37433) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,2,6] g37393) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37433) (.wide [3,0,7] g37438) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [3,0,7] g37438) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g37453) (.wide [7,1,0,2,5,6] g13238) stop)) (more (.wide [0,7] g37433) (.wide [0,2] g6243) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,6,5,2] g18263) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3] g6243) stop)) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g37453) (.wide [6,1,0,4,5] g13239) stop))) (more (.wide [0,6] g37390) (.wide [0,3,2,4] g17090) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,7,3,2] g37439) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,2,3,7,8] g37552) (.wide [0,6,7,5,1,2] g13248) stop)) (.wide [0,2] g135) stop))) (.wide [0,1,6] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)) (.wide [0,5,6,4,1] g13245) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,4,3] g37439) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g6246) stop)) (more (.wide [0,7] g37390) (.wide [0,4,3,5] g6589) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,8,4,3] g37429) (.wide [0,3] g6451) stop)) (.wide [0,2] g130) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,7,3,2] g37429) stop))) (more 
    (branch (more (.wide [0,7,3,2] g37429) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,7] g36955) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,7] g37433) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3541 : CertTree Residual [(5,true),(3,true),(2,true),(8,true),(0,false)] [4,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [5,0,1,3,2,4] g37557) (more (.wide [0,6] g37433) (.wide [5,0,3,4] g14166) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,1] g763) (.wide [4,0,2,1,3] g2763) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,8,2] g37436) (.wide [0,2] g6330) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,3,4] g1441) (.wide [0,2,3] g3180) (more (.wide [0,6] g37453) (.wide [0,5,3,2,1] g37558) (more (.wide [0,5,1,2,3] g5484) (.wide [0,5,1,2,3] g4689) stop)))) (more (.wide [0,5] g37433) (.wide [4,0,2,3] g14166) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [7,2,0,4,3] g37309) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,4,5] g1440) (.wide [6,4,0,2] g2825) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [6,4,0,2] g2825) (more (.wide [7,2,0,4,3] g37309) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [6,0,4,5] g1440) (more (.wide [7,0] g37296) (.wide [0,5,4] g13633) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [2,6,0,4] g2741) (.wide [6,4,0,2] g2817) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3,2] g314) (.wide [6,4,0,2] g2817) (more (.wide [7,1,0] g37387) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [0,5,3,2,1] g37559) (more (.wide [6,0] g36946) (.wide [5,3,2,1,0] g4575) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,6] g37433) (.wide [5,0,3,4] g14166) (more (.wide [0,5,1,2,3] g5687) (.wide [0,5,1,2,3] g4514) stop)))) (more (.wide [4,0,2,3] g1440) (.wide [0,1] g315) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [0,5,3,2,1] g37560) (more (.wide [6,0] g36946) (.wide [5,3,2,1,0] g4563) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,5,3,2] g23501) (.wide [5,2,3,0] g11426) (more (.wide [6,0] g36966) (.wide [0,5,2,3] g2855) stop)))) (.wide [0,1] g344) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) (.wide [0,5,3,2] g23501) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [0,6,4,3] g23501) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more 
    (branch (more (.wide [0,6,4,3] g23501) (.wide [6,3,4,0] g11426) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) (.wide [0,5,2,3] g2855) (more (.wide [0,5,2,3] g4459) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [6,3,4,0] g11426) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) (.wide [6,0] g36966) (more (.wide [5,3,2,0] g2858) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [6,2,7,0] g37555) 
    (branch (more (.wide [0,3,8] g37438) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [1,6,0] g37451) 
    (branch (more (.wide [0,2,7] g37438) (.wide [7,0] g36966) (more (.wide [2,7,1,0] g37452) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,7,3] g37440) (.wide [0,5,6,4,1] g14167) (more (.wide [2,6,1,0,4] g11496) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) (more (.wide [5,0,3,4] g1440) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [6,4,0,2,1] g4512) (.wide [0,3] g385) stop))) (more (.wide [0,6,2] g37440) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [0,7,3,4] g37371) stop))) (more 
    (branch (more (.wide [0,7,3,4] g37371) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [7,3,0] g36984) stop))) (.wide [0,2,6] g36983) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,4,5] g1440) (.wide [7,3,0] g36984) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g6231) (more (.wide [2,6,1,0,4] g15182) (.wide [0,3] g385) stop))) (more (.wide [0,6] g37433) (.wide [5,0,3,4] g14166) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6] g36983) (more (.wide [0,2] g385) (.wide [6,2,0] g36984) (more (.wide [2,0,1,6] g37388) (.wide [2,0] g6794) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more (.wide [5,6,4,0,1] g1442) (.wide [0,3] g401) stop))) (.wide [0,1,6] g36947) (more (.wide [5,0,3,4] g1440) (.wide [2,0] g403) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [5,6,4,0,1] g1437) (.wide [0,3] g402) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [2,4,3,0,7] g37303) stop))) (more 
    (branch (more (.wide [2,4,3,0,7] g37303) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) (more (.wide [0,3] g402) (.wide [3,0] g403) stop))) (.wide [0,2] g401) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37433) (.wide [2,0,7] g37438) stop))) stop)))) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3542 : CertTree Residual [(6,false),(3,true),(2,true),(8,true),(0,false)] [5,4,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,0,3,1,4] g4532) (more 
    (branch (more (.wide [0,3,4,2,1,5] g28222) (.wide [0,6] g10461) (more (.wide [7,0] g37491) 
    (branch (more (.wide [7,5,2,4,0,8] g37565) (.wide [8,0] g36941) stop)) stop))) (.wide [0,4,3,1] g21926) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,0,2,3] g13429) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) (more (.wide [5,0] g36948) (.wide [0,4,2] g1859) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wide [5,0,3,1,4] g4531) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g21961) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g135) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,6] g37453) (.wide [0,5,3,1,2] g37566) (more (.wide [2,0] g135) (.wide [0,5,1,2,3] g4663) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [0,2,7,1] g37561) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,4,5] g1637) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.wide [0,2] g385) (.wide [7,2,0] g36984) (more (.wide [2,0,1,7] g37388) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g135) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [7,1,0] g37387) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,6] g37453) (.wide [0,4,5,2,1] g37564) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37390) (.wide [0,5] g21924) stop)) (more (.wide [0,2] g403) (.wide [0,6,4] g1859) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g37563) (.wide [0,5] g10461) (more (.wide [1,0] g17043) (.wide [3,0,4] g13471) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37561) (.wide [7,0] g36948) (more 
    (branch (more (.wide [7,0,5,3] g21920) (.wide [7,0,5,3] g21953) stop)) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [0,3] g21924) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [2,6,0,4] g4280) (.wide [2,6,0,4] g4269) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [5,0,3,4] g13429) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) (more (.wide [6,0] g36948) (.wide [0,5,3] g1859) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,6] g37390) (.wide [2,0] g6269) (more (.wide [2,0,6] g36983) (.wide [2,0] g401) stop)))) (more (.wide [0,1] g352) (.wide [4,0,2,3] g1637) (more (.wide [5,0] g37296) (.wide [0,3,2] g13626) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,4] g21924) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g336) (.wide [6,4,0,1] g4665) stop))) (.wide [0,5] g1210) (more (.wide [2,0] g401) (.wide [0,5,3] g1859) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g4305) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,2,1,3,0,4] g37567) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) (more (.wide [6,0] g36948) (.wide [0,5,3] g1859) stop)))) (.wide [2,0] g1689) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [0,3,2] g13626) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0,3,4] g1637) (more (.wide [1,4,3,0] g21961) (.wide [1,4,3,0] g21926) (more (.wide [0,2,6] g37438) 
    (branch (more (.wide [0,2] g6794) (.wide [7,0] g36948) (more (.wide [3,7,1,0] g37439) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g21932) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [5,0,2,3] g37562) (more (.wide [6,0] g36948) (.wide [0,5,3] g1859) stop)))) (.wide [2,0,3] g13471) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,2,6] g37438) (.wide [6,0] g36966) (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2,3,4] g15130) (.wide [5,0,3,4] g1637) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,3,2] g18264) (.wide [6,0,4,2] g21920) (more (.wide [2,7,0,4] g37362) 
    (branch (more (.wide [4,0] g6330) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0,1] g37387) 
    (branch (more (.wide [0,2,1,7] g37388) (.wide [7,0] g36948) (more (.wide [3,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g21924) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more 
    (branch (more (.wide [2,0] g283) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3] g6231) (more (.wide [1,0] g315) (.wide [4,0] g1689) stop))) (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,4] g21924) stop))) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [3,0] g283) (.wide [7,2,0] g36984) (more (.wide [0,7,2,4] g37362) (.wide [2,0] g6794) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [5,3,0,2] g4530) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3543 : CertTree Residual [(3,true),(2,true),(8,true),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,1] g1712) part3540 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [5,0,1,2,3,4] g37556) (more (.wide [0,6] g37433) (.wide [0,4,3,2,1] g27846) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [2,0] g1248) (.wide [4,0,2,3] g13455) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [5,0] g36966) (.wide [4,0,2] g2744) stop))))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [5,0,1,2,3,4] g26994) (more (.wide [0,6] g37433) (.wide [0,4,3,1,2] g27849) (more (.wide [2,0] g551) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g22657) (.wide [5,0,1,3,4] g4379) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,2,3] g2726) (more (.wide [5,0] g37296) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37433) (.wide [2,0,7] g37438) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,8] g37438) (.wide [0,6,7,5,4,1] g13310) stop)) (.wide [0,1] g24) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [2,0,7] g37438) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g37433) (.wide [2,0,5,4,3] g21599) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [0,8,3,2] g37439) (.wide [0,2] g6330) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g551) (.wide [6,0] g36946) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [5,0,3,4] g13455) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [6,0] g36966) (.wide [5,0,3] g2744) stop)))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,2,3] g2726) (.wide [4,0,2,3] g13455) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [6,0] g36966) (.wide [5,0,3] g2744) stop)))) (.wide [2,0] g1248) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g17453) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g17453) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,5,4] g17499) (more (.wide [4,0] g2612) (.wide [0,2] g373) stop))) (.wide [5,0,3] g2744) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,5,4] g17499) (more (.wide [4,0] g2612) (.wide [6,4,0,3,2] g4664) stop))) (.wide [6,0] g36966) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,1] g37548) (.wide [6,1,0,3,4] g37554) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [5,0,3,4] g2726) (.wide [5,0,2,3] g23466) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [0,4] g10461) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [2,5,4,0] g28897) (.wide [4,0] g1248) (more (.wide [2,0] g6330) 
    (branch (more (.wide [4,0,8] g37393) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,2] g22083) (.wide [3,0] g2612) (more (.wide [2,0,1,6] g37553) 
    (branch (more (.wide [3,0,7] g37393) (.wide [7,0] g36966) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6] g37393) (.wide [6,0] g36966) (more (.wide [2,0,6,1] g37550) (.wide [6,0] g36946) (more 
    (branch (more (.wide [3,0,1,6,7] g37552) (.wide [0,1,7] g36947) (more (.wide [6,0,4,5] g2726) (.wide [6,0,3,4] g23466) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g1248) (more (.wide [6,2,7,0] g37555) 
    (branch (more (.wide [0,3,8] g37438) (.wide [8,0] g36966) stop)) stop))) (more (.wide [2,4,3,0] g22171) (.wide [3,0] g2612) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,2,7] g37438) (.wide [7,0] g36966) (more (.wide [2,7,1,0] g37452) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,7,3,2] g37445) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,6,5] g17499) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,6] g36947) (more (.wide [5,0,3,4] g2726) (.wide [2,5,0,3] g4378) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g138) (.wide [6,4,1,3,0] g4377) (more (.wide [0,7] g37433) (.wide [0,3] g6243) stop))) (more (.wide [3,0] g1248) (.wide [2,5,0,3] g4378) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) part3541 (more part3542 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,6] g37453) (.wide [0,5,3,1] g14652) (more (.wide [5,3,1,0] g1746) (.wide [0,5,1,3] g4666) stop)))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37296) (.wide [2,1,0] g22217) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,4,5] g1949) (.wide [3,0] g481) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [7,1,0] g37387) (.wide [3,0] g6870) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,6] g37453) (.wide [0,5,3,1] g11811) (more (.wide [5,3,1,0] g1952) (.wide [5,3,1,0] g1946) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g37570) (.wide [0,5] g10461) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37561) (.wide [7,0] g36948) (more (.wide [4,0,6,7,2] g37569) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,4,2,0] g2015) (.wide [6,4,0,1] g1746) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [4,0,2,3] g1949) (more (.wide [5,0] g37296) (.wide [0,3,2] g13578) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [3,0] g22185) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.wide [0,5] g1210) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,5] g37453) (.wide [2,4,0,1] g11881) (more (.wide [4,2,1,0] g1534) (.wide [1,2,0,4] g1836) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0,3,4] g1949) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g1326) (.wide [2,6,4,0] g19971) (more (.wide [2,7,0,4] g37568) 
    (branch (more (.wide [3,8,1,0,5] g37308) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0,1] g37387) 
    (branch (more (.wide [0,2,1,7] g37388) (.wide [7,0] g36948) (more (.wide [4,0,6,7,2] g37569) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0,4,5] g1949) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g1326) (.wide [2,7,5,0] g19971) stop)) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,3,0,1] g2017) (.wide [5,3,0,1] g1946) (more (.wide [1,5,0,3] g4657) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5,4,2] g6865) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more 
    (branch (more (.wide [0,5,4,2] g6865) (.wide [0,6] g10461) (more (.wide [1,0] g17043) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,7,2,3] g37429) stop))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0,3,4] g1949) (more (.wide [6,0] g37296) (.wide [0,4,3] g13578) (more 
    (branch (more (.wide [0,7,2,3] g37416) (.wide [0,3] g6451) (more (.wide [4,0] g1690) (.wide [0,3,7] g36955) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2] g6263) (more (.wide [0,4] g1326) (.wide [6,4,2,0] g2015) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g403) (more (.wide [0,7,2,3,1] g37353) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [0,2,6] g36955) (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,3,4] g1949) (.wide [5,3,0,1] g1952) (more (.wide [5,3,0,1] g1953) (.wide [0,2] g147) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,7] g37453) (.wide [2,0,5,4] g15835) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,1] g6260) (more (.wide [0,4] g1326) (.wide [1,0] g537) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [7,2,0] g36984) (more (.wide [0,7,2,4] g37568) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,2] g147) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [0,7,2,4] g37568) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g37573) (.wide [0,1] g419) (more (.wide [5,2,3,0] g37572) (.wide [5,2,3,0] g15899) (more (.wide [6,0] g36948) (.wide [0,5,2,3] g4409) stop)))) (.wide [0,2] g1361) (more (.wide [4,1,2,0,3] g4296) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) (more (.wide [5,0] g36946) (.wide [0,2,4] g1833) stop))))) (.wide [3,0,1,2] g13410) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [0,5,3,2] g18477) (.wide [5,2,3,0] g18471) (more (.wide [6,0] g36966) (.wide [0,5,2,3] g4279) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4,3] g13582) (.wide [5,2,3,0] g18471) (more (.wide [0,1] g21547) (.wide [0,4,3] g13154) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37550) (.wide [7,0] g36946) (more (.wide [2,0,7] g37393) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [0,5,3,2] g18477) (more (.wide [0,6] g37433) (.wide [0,3] g28658) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [6,3,4,0] g18471) (more (.wide [0,3] g584) (.wide [4,0] g1234) stop))) (.wide [6,0] g36966) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g37571) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) (more (.wide [6,0] g36946) (.wide [0,3,5] g1833) stop)))) 
    (branch (more (.wide [5,2,3,0,4] g14698) (.wide [2,0] g598) (more (.wide [0,6] g37433) (.wide [2,0] g6246) (more (.wide [2,0,6] g36955) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g17627) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37433) (.wide [0,3] g28658) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,7,1] g37561) (more (.wide [0,7] g37433) (.wide [0,4] g28658) stop))) (more 
    (branch (more (.wide [2,0,1,7] g37388) (.wide [2,0] g6794) (more (.wide [3,0] g598) (.wide [4,0] g1234) stop))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [0,3,5] g1833) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) 
    (branch (more (.wide [0,8] g37433) (.wide [0,5] g28658) stop)) (more (.wide [3,0] g598) (.wide [4,0] g1234) stop))) (.wide [6,0] g36966) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [3,0,1,2] g1768) 
    (branch (more (.wide [4,1,2,0,3] g4390) 
    (branch (more (.wide [0,2] g481) (.wide [5,2,3,0,1,4] g20881) (more (.wide [0,6] g37390) (.wide [0,2] g6264) (more (.wide [6,0,2] g36984) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g17937) (.wide [0,3] g1361) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) (more (.wide [6,0] g36946) (.wide [0,3,5] g1833) stop)))) (.wide [4,1,2,0,3] g4492) (more (.wide [5,0] g37296) (.wide [0,3,2] g13582) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4] g28658) (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) stop))) (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,5,4] g13154) (more 
    (branch (more (.wide [0,3,8] g37393) (.wide [0,6,7,5,4,1] g13453) stop)) (.wide [0,4] g1361) stop))) (.wide [0,3,5] g1833) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2] g6243) stop)) (more (.wide [0,7] g37390) (.wide [0,3] g6264) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,5,4] g13154) (more 
    (branch (more (.wide [0,8,3,2] g37429) (.wide [0,2] g6451) stop)) (.wide [0,4] g1361) stop))) (.wide [6,0] g36946) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more (.wide [4,0] g36941) (.wide [0,3] g1210) stop)))))) (.wide [2,0,1] g13328) (more (.wide [3,0] g37136) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))))
theorem part2828 : CertTree Residual [(6,false),(9,true),(8,false),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 22 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [6,7,3,4,2,1,0] g29100) 
    (branch (more (.wide [0,8] g27999) (.wrap [7,0] g12675) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [7,8,4,5,3,2,0] g29507) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [5,6,2,3,1,0] g29185) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6255) (.wrap [7,0] g4007) stop)) (more (.wide [0,7] g28100) (.wide [6,7,3,4,2,1,0] g29506) stop))) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [7,6,0,9,1,2,4] g29505) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g28194) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,8,4,5,3,0,1] g29504) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g28194) (.wide [6,7,3,4,2,0] g29503) stop))) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,7] g28100) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,7,3,4,2,0] g29502) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g129) (more (.wide [0,5,2,4,1] g29501) (.wide [0,2] g6451) stop))))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) stop)) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [6,7,3,4,0] g29500) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,7] g28100) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,7] g28262) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,8,4,5,0,1,2] g29499) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) stop)) (.wide [6,7,3,4,0,1] g29109) stop))) (more (.wide [0,6] g28262) (.wide [5,6,2,3,0] g29500) stop)))) stop))))) (.wide [3,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more (.wide [6,0] g28194) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [6,7,3,4,1,0] g29498) (.wide [1,0] g9860) stop))) (.wide [0,3] g129) (more (.wide [5,6,2,3,0] g29496) (.wide [0,3] g6451) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [7,0] g29497) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,5] g551) stop)) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [0,4] g551) stop))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28262) (.wide [5,6,2,3,0] g29496) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [3,0] g467) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [6,7,3,4,0] g29495) (.wide [0,4] g6451) stop))) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [6,7,3,4,0] g29495) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g28262) (.wide [0,3] g8769) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [5,6,2,3,0] g29495) (.wide [0,3] g6451) stop)))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [3,0] g178) (more (.wide [0,4,1,3] g29494) (.wide [3,0] g6356) stop))))))
theorem part2829 : CertTree Residual [(5,false),(9,true),(8,false),(7,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [6,0] g178) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [7,0] g6356) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [7,0] g178) stop)) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g28297) (.wide [6,7,0,4] g29493) stop))) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,7] g28100) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g467) (more (.wide [6,7,0,4] g29493) (.wide [6,0] g6356) stop))) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,3,4,2] g7413) (.wide [6,0] g6356) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [7,0] g467) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [7,0] g178) stop)) (.wide [6,7,0,4,2] g29374) stop))) (more 
    (branch (more (.wide [6,7,0,4,2] g29374) (.wide [6,0] g467) (more (.wide [1,0] g8843) (.wide [6,0] g178) stop))) (.wide [5,0] g6356) stop)))) (.wide [2,0] g6794) stop))))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g178) (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g14744) (.wide [6,0] g6356) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) (more 
    (branch (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) stop)) (.wide [6,0] g395) stop))) (.wide [5,0] g6356) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [5,6,0,3] g29493) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g1413) (.wide [6,7,0,4,1] g29387) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g458) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [6,0] g178) (more 
    (branch (more (.wide [5,0,2,4] g21604) (.wide [7,0] g6356) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [7,0] g178) stop)) (.wide [6,0] g6356) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [6,0] g178) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [7,0] g6356) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g28194) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) stop)) (more (.wide [7,0] g28194) (.wide [6,7,2,4,0] g29374) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [5,0] g178) (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [5,6,0,3] g29493) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [0,6] g28100) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g458) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [6,0] g6356) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6794) stop)))) (.wide [2,0] g394) (more (.wide [1,0] g1227) (.wide [4,0] g178) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [2,0] g417) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [6,0] g6356) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,4,1] g14769) stop)) (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6] g28100) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [6,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g33) (more (.wide [0,3] g458) (.wide [5,0] g395) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [7,0] g467) stop)) (.wide [6,0] g6356) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g467) (more (.wide [6,7,0,4] g29493) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,7] g28297) (.wide [4,0,2,3] g13066) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g33) (more (.wide [6,7,2,4,0] g29364) (.wide [4,0] g6794) stop))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [6,0] g395) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2] g22029) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [6,0] g467) stop))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [5,0] g395) stop)))) (.wide [2,0] g6794) (more (.wide [0,1] g21547) (.wide [4,0] g6356) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,7,8,0,1,2,3] g29492) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [7,0] g467) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [6,7,0,4,1,2] g29106) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [5,0] g394) stop)) (.wide [6,0] g395) (more (.wide [3,0] g8770) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [6,0] g467) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [6,0] g178) (more (.wide [6,7,0,4,2] g29374) (.wide [6,0] g467) stop))) (.wide [5,6,0,3,1] g29387) stop)))) (more (.wide [0,5] g28297) (.wide [4,5,0,2] g29493) stop))))) stop))))))
theorem part2830 : CertTree Residual [(4,false),(9,true),(8,false),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g414) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [6,0] g178) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [7,0] g6356) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [7,0] g178) stop)) (.wide [6,0] g6356) stop))) (.wide [3,0] g7808) stop)))) (.wide [0,2] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [6,0] g6356) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g28262) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,3] g198) (.wide [2,0] g285) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [6,7,2,4,1,0] g29377) (.wide [0,1] g9808) stop))) (.wide [0,3] g1671) (more (.wide [5,6,1,3,0] g29297) (.wide [3,0] g7808) stop)))) (.wide [4,0] g467) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop))) (.wide [0,1] g9827) stop)))) (.wide [4,0] g178) (more (.wide [2,0,4,5] g29490) (.wide [4,0] g6356) stop))))) (.wide [3,0] g395) (more 
    (branch (more (.wide [2,0] g414) (.wide [4,0] g467) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,3,2] g15893) stop)) (more (.wide [0,7] g28262) (.wide [0,3,4,2] g17090) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [6,0] g180) (more (.wide [4,0,6,7] g29490) (.wide [6,0] g6356) stop))) (.wide [5,0] g178) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [7,0] g180) stop)) (.wide [6,0] g6356) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [7,0] g3995) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [7,0] g180) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) (.wide [6,0] g180) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [7,0] g178) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [7,8,1,0,4,5,3] g29491) stop)) (.wide [6,0] g180) (more (.wide [1,0] g8843) (.wide [6,0] g178) stop))) (.wide [5,0] g6356) stop)))) (.wide [2,0] g7808) stop))))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4,5] g275) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [5,0] g180) (more (.wide [3,0,5,6] g29490) (.wide [5,0] g6356) stop)))) (.wide [4,0] g178) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,7] g28297) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,6] g28262) (.wide [0,2,3] g17087) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5,6] g275) stop)) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) stop)) (.wide [6,0] g467) stop))) (.wide [5,0] g6356) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g414) (.wide [5,0] g467) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [7,0] g180) stop)) (.wide [6,0] g6356) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [6,0] g180) (more (.wide [4,0,6,7] g29490) (.wide [6,0] g6356) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g28100) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g467) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [5,0] g180) (more (.wide [3,0,5,6] g29490) (.wide [5,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g198) (.wide [1,0] g1229) (more (.wide [6,7,2,4,0] g29365) (.wide [4,0] g7808) stop))) (.wide [3,0] g414) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [0,7] g28297) (.wide [4,0,2] g21597) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,0] g467) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) stop)) (.wide [6,0] g180) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [5,0] g467) (more (.wide [0,3] g198) (.wide [0,3,4] g275) stop)))) (.wide [2,0] g7808) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [0,4,5] g275) stop))) (.wide [5,0] g467) (more (.wide [1,0] g8843) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,0,1] g15893) stop)) (more 
    (branch (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) stop)) (.wide [0,4,5] g275) stop))) (.wide [5,0] g180) stop)))) (.wide [4,0] g6356) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1671) stop)) (.wide [4,0] g414) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wide [7,0] g180) stop)) (.wide [6,7,0,4,1,2] g29377) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [7,0] g3995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g198) (.wide [2,0] g8543) stop)) (.wide [6,0] g467) (more (.wide [3,1,0] g8699) (.wide [6,0] g180) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [6,0] g178) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [6,0] g180) stop))) (.wide [5,6,0,3,1] g29297) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,4,5] g29490) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g414) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [4,0] g414) (.wide [6,0] g467) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) stop))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part2831 : CertTree Residual [(3,false),(9,true),(8,false),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [5,0] g180) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,5] g1403) (more (.wide [6,7,1,4,0] g29319) (.wide [0,4] g12763) stop))) (.wide [5,0] g178) (more (.wide [3,0,5,6] g29485) (.wide [5,0] g6356) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [3,0] g1585) (.wide [5,0] g178) (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [7,0] g180) stop)) (.wide [6,0] g6356) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g28194) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [3,0] g1585) (.wide [5,0] g178) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [6,0] g6356) stop))) (.wide [0,3] g12763) stop)))) (.wide [0,2,3] g1403) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) (.wide [5,0] g6356) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29485) (more (.wide [6,0] g28194) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [5,0] g395) (more 
    (branch (more (.wide [4,0] g1667) (.wide [2,0] g480) (more (.wide [6,7,1,4,0] g29319) (.wide [0,4] g12763) stop))) (.wide [5,0] g178) (more (.wide [3,0,5,6] g29485) (.wide [5,0] g6356) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [5,0] g1667) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [5,0] g178) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [7,0] g395) stop)) (.wide [6,0] g6356) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g2102) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29485) (more (.wide [6,0] g28194) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [4,0] g180) (more (.wide [1,0] g407) (.wide [4,0] g395) (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,2] g417) (more (.wide [5,6,1,3,0] g29319) (.wide [0,3] g12763) stop)))) (.wide [4,0] g178) (more (.wide [2,0,4,5] g29485) (.wide [4,0] g6356) stop))))) (.wide [3,0] g467) (more 
    (branch (more (.wide [2,0] g1585) (.wide [4,0] g178) (more (.wide [2,0] g2102) (.wide [0,2,3] g1403) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wrap [7,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [7,0] g180) stop)) (.wide [6,7,0,1,3,4,2] g29486) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [7,0] g395) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [6,0] g180) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [7,0] g395) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [7,8,0,2,4,5,3] g29487) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,6,0] g29489) (.wide [0,1] g419) stop)) (.wide [6,0] g180) (more (.wide [6,7,0,1,3,4,2] g29488) (.wide [6,0] g395) stop))) (.wide [5,0] g6356) stop)))) (.wide [0,2] g12763) stop))))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,5] g1403) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [6,5,0] g2108) stop)) (.wide [0,1] g419) stop))) (.wide [5,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2102) stop)) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) stop)) (.wide [5,4,0] g2108) stop))) (.wide [5,0] g395) stop)))) (.wide [4,0] g6356) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,1] g8180) (.wide [0,3,4] g1403) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [5,4,0] g2108) (more (.wide [0,2] g6855) (.wide [6,0] g395) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [6,0] g178) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) stop)) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) (.wide [6,0] g395) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [5,0] g1585) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop)) (.wide [6,0] g180) (more (.wide [0,2] g8768) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)) (.wide [4,0] g1585) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [6,0] g180) (more (.wide [3,1,0] g8611) (.wide [6,0] g395) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,4,5] g29485) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [6,0] g178) (more (.wide [4,0] g1667) (.wide [1,0] g11619) stop))) (.wide [3,0] g2102) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1585) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1585) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop)))) stop))))) stop))))))
theorem part2832 : CertTree Residual [(9,true),(8,false),(7,true),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part2828 (.wide [0,1] g55) (more part2829 (.wide [0,1] g128) (more part2830 (.wide [1,0] g276) (more part2831 (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,4] g9611) (.wide [6,0] g6356) (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) stop))) (.wide [4,3,0] g9766) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [5,4,0] g9766) stop))) (.wide [5,0] g180) (more (.wide [2,1,0] g2797) (.wide [5,0] g395) (more (.wide [5,6,0,3] g29484) (.wide [5,0] g6356) stop)))) (.wide [0,1] g1753) (more (.wide [0,5] g28100) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,3] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [5,0] g180) (more (.wide [0,2] g1750) (.wide [5,0] g467) (more (.wide [5,6,0,3] g29484) (.wide [5,0] g6356) stop)))) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,3] g9611) (.wide [5,0] g6356) (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))) (.wide [3,2,0] g9765) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,4] g9611) (.wide [6,0] g6356) (more (.wide [4,0] g9935) (.wide [2,0] g8501) stop))) (.wide [4,3,0] g9766) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,7] g28297) (.wide [0,4] g9611) stop))) (more (.wide [0,6] g28262) (.wide [0,3] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [5,4,0] g9766) stop))) (.wide [5,0] g180) (more (.wide [2,0] g1936) (.wide [5,0] g467) (more (.wide [5,6,0,3] g29484) (.wide [5,0] g6356) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) stop)) (.wide [0,4,5] g9764) stop))) (.wide [0,1] g407) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [5,0] g395) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,6] g28100) (.wide [3,0] g9935) stop)))) (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,3] g9611) (.wide [5,0] g6356) (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [0,2] g17376) stop)))) (.wide [3,2,0] g9766) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [5,0] g395) (more (.wide [0,1] g17616) (.wide [4,3,0] g9765) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6] g28100) (.wide [3,0] g9935) stop)))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [5,0] g467) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))) (.wide [5,0] g395) (more (.wide [5,6,0,3] g29484) (.wide [5,0] g6356) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g8040) stop)) (.wide [5,4,0] g9765) stop))) (.wide [0,2] g3127) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g9607) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) stop)) (.wide [5,4,0] g9765) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,7] g28100) (.wide [4,0] g9935) stop))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,7] g28262) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop)) (.wide [0,4,5] g9764) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [0,4] g9607) (.wide [3,0] g10642) stop))) (.wide [4,3,0] g9765) stop)))) (.wide [4,0] g395) (more (.wide [0,1] g1527) (.wide [4,0] g467) (more (.wide [4,5,0,2] g29484) (.wide [4,0] g6356) stop))))) (.wide [3,0] g178) (more 
    (branch (more (.wide [0,2] g9611) (.wide [4,0] g6356) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) stop))))) (.wide [2,1,0] g9839) stop)))))) (.wide [0,1] g1196) (more (.wide [1,0,3] g28347) (.wide [1,0] g6224) stop)))))))
theorem part1241 : CertTree Residual [(5,false),(6,false),(8,false),(4,true),(0,false)] [7,1,2,3,9] :=
  
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,0] g13575) 
    (branch (more (.wide [5,2,1,0] g13986) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,3,2] g8995) (.wide [0,5] g116) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,4,5,3,7,2] g15524) (.wide [6,0] g1556) (more (.wide [5,3,6,1,0] g15525) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g111) stop)) stop))) (more (.wide [5,2,4,0] g9609) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,1] g1539) (more (.wide [6,0] g111) 
    (branch (more (.wide [0,4,1,6] g9736) (.wide [0,4,2,6] g13454) stop)) stop))) (.wide [5,0] g1556) (more 
    (branch (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,3] g15425) stop)) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,2] g1583) stop)) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [6,3,5,0] g9609) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,2,1,3,0] g14095) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g13933) (.wide [5,2,0] g8134) (more (.wide [2,0] g9924) (.wide [5,0] g7804) (more (.wide [3,4,2,6,0] g13941) 
    (branch (more (.wide [0,2,3,1,7,5,4] g15526) (.wide [3,0,6,5] g2844) (more (.wide [0,5] g110) (.wide [6,0] g111) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13623) (.wide [5,2,0] g8134) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g111) 
    (branch (more (.wide [2,0] g1583) (.wide [0,6,1] g1041) (more (.wide [0,7,5,4,3] g13942) (.wide [1,6,5,0,3] g15527) stop))) stop)))) 
    (branch (more (.wide [6,0,2,3] g13932) (.wide [6,0,2,3] g13933) (more (.wide [1,0] g1539) (.wide [0,5] g580) (more (.wide [0,4] g110) 
    (branch (more (.wide [2,0,6] g2430) (.wide [0,6,2] g2500) (more (.wide [0,7,1,5,4] g13828) (.wide [4,3,5,1,0] g8316) stop))) stop)))) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,5] g1119) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [6,3,0] g8134) stop))) 
    (branch (more (.wide [2,5,0,3] g12082) (.wide [0,6] g580) (more (.wide [7,0,3,4] g13932) (.wide [7,0,3,4] g13933) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0,3,4] g13932) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [3,6,0,4] g12082) (.wide [7,0] g1556) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [2,0,5,4] g2844) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [0,6,4,3,2] g13942) (.wide [3,4,2,6,0] g13941) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g111) 
    (branch (more (.wide [3,0,5,1] g1400) (.wide [0,6,1] g1041) (more (.wide [0,7,5,2,4] g15265) (.wide [2,0,7,5,4] g14067) stop))) stop)))) (.wide [0,4] g116) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [2,3,0,7,4] g15245) (.wide [2,0] g6233) (more (.wide [6,5,0,1,2,3] g15528) (.wide [2,0] g6220) stop))) (.wide [5,0] g7804) (more (.wide [0,4,5,2] g5092) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1556) (more (.wide [6,0] g13572) (.wide [2,0] g9925) (more (.wide [2,0,5,4] g5093) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,2] g1404) (.wide [0,5] g1119) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [6,0,2] g9683) stop))) 
    (branch (more (.wide [3,0,4] g3343) (.wide [0,6] g580) (more (.wide [7,0,3,4] g13767) (.wide [0,2] g9602) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,0,5,4] g5093) (.wide [0,4,5,2] g5092) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [2,0,6,4,3] g13660) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g13680) (.wide [6,0,2,1] g15470) (more (.wide [5,3,6,2,1,0] g15530) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g111) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g13802) (.wide [5,0,1] g1431) (more (.wide [1,0,2,5,4] g1459) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [0,7,5,4,3] g13661) (.wide [5,3,6,2,1,0] g15531) stop))) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g15264) (.wide [0,6] g116) (more (.wide [6,5,0,2,1,3] g15529) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,2] g15425) (more (.wide [6,0] g111) 
    (branch (more (.wide [2,0] g9602) (.wide [6,4,7,3,0] g15505) stop)) stop))) (.wide [5,0,1] g15465) (more 
    (branch (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,3] g15425) stop)) 
    (branch (more (.wide [0,2,8,6,5] g14067) (.wide [8,0,5,4] g13802) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,2,8,6,5] g14067) (.wide [0,7] g116) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [0,1] g9600) (.wide [5,3,6,2,0] g15505) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,3,4,1] g1507) (.wide [0,4] g1119) stop))))) (.wide [0,3,2] g301) (more (.wide [3,0,2] g109) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,4,6] g15240) (.wide [7,0,2,1] g15470) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,0,1] g1431) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,2] g15425) stop)) (.wide [6,0,1] g15465) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g580) (.wide [5,0] g656) stop)))) (.wide [0,4,1,3] g973) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0] g7804) (more (.wide [0,2] g9602) (.wide [6,0,2] g9683) stop))) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [7,0] g1556) stop)) (more (.wide [0,7,3,4] g13619) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [6,0,2] g9683) (more (.wide [6,0] g1556) (.wide [6,0] g656) stop))) 
    (branch (more (.wide [0,7,3,4] g13619) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [0,6] g580) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [2,0,3,5] g1846) (.wide [6,0] g1556) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.wide [6,0] g1556) (.wide [6,0] g656) stop))) (.wide [0,5] g116) stop)))) (more (.wide [5,2,1,3,0] g13648) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,3,0,5,6] g14383) (.wide [7,0] g1556) stop)) (more (.wide [3,5,0,2] g9019) (.wide [0,6] g116) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [7,0,2] g15425) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g116) (.wide [0,1] g1539) stop)) (.wide [6,0] g1556) stop))) (more (.wide [0,6,2,3] g13619) (.wide [6,0] g13623) stop)))) (more (.wide [0,3] g110) (.wide [4,0] g111) stop))))) stop))))))
theorem part1242 : CertTree Residual [(6,false),(8,false),(4,true),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more part1241 (.wide [0,1] g112) (more (.wide [0,3] g13602) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [1,0] g6321) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g116) (more (.wide [2,0] g7842) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,6] g580) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,6,5,3] g12826) (.wide [3,0,7,6] g2844) stop)) stop))) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5,4,2] g12826) (.wide [2,0,6,5] g2844) (more (.wide [0,5] g110) (.wide [6,0] g111) stop))) stop)))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13584) (.wide [7,3,2,1,6,0,5] g15501) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g111) stop)) stop))) (more (.wide [0,3,2] g12108) (.wide [5,0] g1556) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,7,0,1] g15503) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,6] g107) stop)) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [8,4,3,2,7,0,6] g15502) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,5,4] g7252) stop))) stop)))) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,4,0] g12165) (.wide [2,4,0] g12195) (more (.wide [0,5,2] g1826) 
    (branch (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) stop)) stop))) (.wide [5,0] g108) (more (.wide [5,0] g111) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,1] g254) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop))) stop)))) (.wide [4,0] g1556) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13584) (.wide [2,6,4,5,0,1] g15504) (more (.wide [3,0] g7842) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4,5] g9608) (.wide [5,2,6,3,0] g15505) (more (.wide [0,5] g110) (.wide [6,0] g111) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g108) (more (.wide [2,5,4,0] g12826) (.wide [4,5,0,2] g15506) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,3,2,6,0,5] g15507) (more (.wide [4,0] g7842) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [6,0,1,4,7,3] g15508) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [6,0,3] g15425) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,3] g7252) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [0,3,4] g9608) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1596) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,6] g13579) (.wide [0,5,4] g301) stop)))) (.wide [0,4] g1119) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1552) (.wide [6,0] g1556) (more (.wide [0,2] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [4,8,6,0,1] g14946) stop)) stop))) (more (.wide [0,3] g8963) (.wide [0,5] g116) (more (.wide [3,0] g7842) (.wide [4,2,6,3,0] g15397) stop)))) (more 
    (branch (more (.wide [0,5] g116) 
    (branch (more (.wide [0,4] g6216) (.wide [6,1,0] g1431) (more (.wide [4,0] g7842) (.wide [5,3,7,4,0] g15397) stop))) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,6,0,4,2] g15509) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [0,6,2] g335) stop))) (.wide [0,5] g580) (more (.wide [6,0] g13584) (.wide [0,4] g107) stop)))) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [6,0] g13584) (.wide [2,6,1,4,0] g13795) (more (.wide [3,0] g7842) (.wide [0,6] g13607) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [4,2,0] g8773) (more (.wide [0,2] g9952) (.wide [4,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [0,7] g13579) (.wide [0,6,5] g301) stop))) (.wide [0,5] g1119) (more (.wide [3,1,0,4] g8920) 
    (branch (more (.wide [0,4] g1540) (.wide [0,6] g580) (more (.wide [7,0] g13584) (.wide [0,5] g107) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g108) (more (.wide [7,3,2,4,0,5] g15510) (.wide [0,6,5] g301) stop))) (.wide [0,4,3,1] g8919) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [0,7] g13579) (.wide [0,6,5] g301) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [6,0] g1556) (more (.wide [2,7,3,0] g14252) (.wide [1,5,6,0] g1507) stop))) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [0,4,3] g8923) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,3,0] g13964) (more (.wide [0,3] g1540) (.wide [0,5] g580) (more (.wide [0,4] g110) 
    (branch (more (.wide [1,0,5,3] g5124) (.wide [0,5,6,3] g5092) (more (.wide [6,7,2,5,0] g15509) (.wide [4,0,1,5] g8920) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4,3,2] g12761) (.wide [0,4,5,2] g5092) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g1540) (.wide [7,0] g1556) stop)) stop))) stop)))) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g13584) (.wide [0,3] g107) (more (.wide [5,2,0] g13963) (.wide [5,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,4] g580) (more (.wide [0,3] g110) 
    (branch (more (.wide [2,0,5] g2430) (.wide [0,5,2] g2500) (more 
    (branch (more (.wide [0,4] g9952) (.wide [6,0] g7804) (more (.wide [0,7] g13667) (.wide [0,4] g8770) stop))) (.wide [3,0,1,4] g8920) (more (.wide [6,0] g13595) (.wide [0,4,1] g731) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [3,0,7,1,5] g15511) (.wide [0,6,1] g345) (more (.wide [7,0] g13575) (.wide [0,4] g8770) stop))) (.wide [5,0] g108) (more (.wide [6,0] g13623) (.wide [5,3,0] g8773) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g580) (more (.wide [6,0] g13584) (.wide [0,4] g107) (more (.wide [6,3,0] g13963) (.wide [6,3,0] g13964) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [5,1,6,0,3] g15505) (.wide [6,0] g7804) stop))) (.wide [0,5,4] g301) (more (.wide [6,0] g13575) (.wide [0,3] g8770) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g1540) (.wide [0,6] g580) (more (.wide [7,4,0] g13963) (.wide [2,0,4] g8862) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1540) (.wide [6,0] g1556) (more (.wide [0,7,3] g13860) (.wide [5,0,6,1,3] g15505) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g1540) (.wide [5,0] g1556) (more (.wide [0,2] g2184) (.wide [1,4,5,0] g1507) (more (.wide [6,0] g13572) (.wide [0,3] g9952) stop)))) (more (.wide [0,3] g110) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [0,3,2] g8923) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g8770) (more (.wide [3,0,2] g10519) (.wide [5,3,0] g8773) (more (.wide [0,3] g9952) (.wide [5,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1540) (.wide [6,0] g1556) (more (.wide [0,3] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [4,8,2,1,7,0] g15512) stop)) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [0,3] g107) (.wide [4,0] g108) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [2,6,0] g14233) (.wide [5,0] g7804) (more (.wide [0,4,5,1] g1507) (.wide [0,5] g1119) stop)))) (.wide [0,4,3] g301) (more (.wide [4,0,3] g109) 
    (branch (more (.wide [0,3,4] g1588) (.wide [0,5,1,4] g973) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,3] g2531) (.wide [4,0,3,2] g10746) (more (.wide [0,3] g1541) (.wide [0,5] g580) (more (.wide [0,4] g110) 
    (branch (more (.wide [4,0,1] g1587) (.wide [3,0,6,5] g2844) (more (.wide [0,7,5,2,3] g13953) (.wide [3,5,4,1,0] g15516) stop))) stop)))) (more (.wide [2,0] g1891) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,3,4] g1588) (.wide [2,0,5,4] g2844) (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,4] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,5,1,0,3] g15517) stop))) stop)))) stop))))) (more (.wide [0,1] g10523) (.wide [0,3] g116) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,5] g13579) (.wide [0,4,3] g301) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,0,5] g10240) 
    (branch (more (.wide [8,0] g13584) (.wide [0,6] g107) stop)) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g108) stop)) (.wide [3,4,1,0,5] g10239) stop))) (.wide [2,0] g6220) stop)))) (.wide [4,0] g7804) (more 
    (branch (more (.wide [6,0] g13666) (.wide [2,0] g6220) (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,0] g6239) (more (.wide [0,5] g107) (.wide [6,0] g108) stop))) (.wide [1,5,0,4] g973) (more 
    (branch (more (.wide [7,2,5,6,0] g15513) (.wide [6,0] g108) (more (.wide [7,0] g13623) (.wide [3,0] g6233) stop))) (.wide [1,5,0] g1041) stop)))) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,6] g15514) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,8,6,2,3] g14946) (.wide [3,6,5,1,0,4] g15515) stop)) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,5] g2531) (.wide [8,0] g13623) stop)) (more (.wide [0,5] g110) (.wide [6,0] g111) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [2,0] g9953) (more (.wide [0,2,3] g1588) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [2,0] g1597) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,7,2,3] g15518) (.wide [7,0] g7804) stop)) (.wide [0,6,1] g345) (more (.wide [7,0] g13575) (.wide [0,3,5,2] g9723) stop))) (.wide [5,0] g108) (more (.wide [6,0] g13623) (.wide [5,0,2] g9683) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g580) (more (.wide [6,0] g13584) (.wide [0,4] g107) (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more 
    (branch (more (.wide [0,4] g9602) (.wide [7,0,1] g15465) stop)) (.wide [6,0] g7804) stop))) (.wide [0,5,4] g301) (more (.wide [6,0] g13575) (.wide [5,0,4,2] g9609) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g1541) (.wide [0,6] g580) (more (.wide [0,4] g2531) (.wide [0,3] g9602) stop))) (more (.wide [3,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,2,3] g1588) 
    (branch (more (.wide [0,3] g1541) (.wide [5,0] g1556) (more (.wide [3,0] g1891) (.wide [1,4,5,0] g1507) (more (.wide [6,0] g13572) (.wide [3,0] g9953) stop)))) (more (.wide [0,3] g110) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [4,0,3] g109) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [3,0] g9953) (.wide [5,0] g7804) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13584) (.wide [7,2,1,3,6,0,5] g15521) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g111) stop)) stop))) (more (.wide [0,3,2,1] g14418) (.wide [5,0,2,1] g15470) (more 
    (branch (more 
    (branch (more (.wide [8,3,4,5,7,0,1] g15417) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,6] g107) stop)) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [8,3,2,4,7,0,6] g15522) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,5,4] g1808) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [4,0,1] g1431) (more 
    (branch (more (.wide [0,1,4,3] g3658) 
    (branch (more (.wide [7,0] g13584) (.wide [0,5] g107) (more (.wide [7,4,0] g13613) (.wide [6,0,4,3] g15446) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g108) (more (.wide [7,0] g13575) (.wide [2,5,4,0] g11984) stop))) (.wide [1,3,0,4] g1844) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,4,0] g13613) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [0,4,3] g1808) (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13584) (.wide [8,0,1,6,2] g15111) stop)) (more (.wide [3,4,2,0] g13378) (.wide [0,6,2,3] g15523) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,4,0] g13613) (.wide [7,0] g13623) stop))) stop)))) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more (.wide [0,3,2,1] g14434) (.wide [0,5] g116) (more 
    (branch (more (.wide [5,4,0,1,2] g11981) 
    (branch (more (.wide [8,0] g13584) (.wide [0,6] g107) stop)) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g108) stop)) (.wide [2,1,4,0,5] g11980) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [1,2,6,4,5,0] g15519) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [5,0,2,4] g9658) (.wide [0,5,4,2] g11984) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) (more (.wide [0,5,4] g1808) 
    (branch (more (.wide [3,0] g9602) (.wide [0,5,1,6] g1844) stop)) stop))) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,2] g15425) (more (.wide [5,0] g111) 
    (branch (more (.wide [2,0] g9602) (.wide [4,0,2,5] g12029) (more (.wide [7,0] g13595) (.wide [0,5,1] g254) stop))) stop)))) (.wide [4,0,1] g15465) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,6,0,1] g15432) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [6,0,3] g15425) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,5] g1369) stop)) (.wide [3,0,4] g14511) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g108) (more (.wide [6,5,2,3,0] g15517) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,3,2,6,0,5] g15520) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,3] g14233) (.wide [6,5,2,3,0] g15517) (more (.wide [5,4,0,2,1] g11990) (.wide [0,6] g116) stop))) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [0,4,3] g1808) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [1,5,4,0] g3660) (more (.wide [0,2] g8973) (.wide [0,6] g116) stop))) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [0,4] g13579) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,5,0] g15513) (.wide [5,0] g108) (more (.wide [6,0] g13623) (.wide [0,2,5] g7704) (more (.wide [0,5] g116) (.wide [5,0,3] g1990) stop)))) (.wide [1,4,0] g1041) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more (.wide [6,0] g13575) (.wide [0,2,4,5] g7703) (more (.wide [0,2,5,4] g2844) (.wide [0,3] g1369) stop)))) (.wide [1,4,0,3] g973) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13613) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g116) (more (.wide [2,0] g7833) (.wide [0,3,6,5] g2844) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g13607) (.wide [0,3] g1369) (more (.wide [6,3,0] g14213) (.wide [5,0,3] g1990) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g107) (.wide [6,0] g108) stop))) (.wide [0,2,5,4] g2844) (more 
    (branch (more (.wide [7,3,5,6,0] g15513) (.wide [6,0] g108) (more (.wide [7,0] g13623) (.wide [1,0] g8949) stop))) (.wide [0,5] g116) stop)))) stop))))) (.wide [0,3] g1119) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,5,0] g539) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,5] g2482) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [5,0,4] g109) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0] g6239) (more (.wide [3,2,0] g10297) (.wide [3,0] g6233) stop))) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,2] g2482) (.wide [5,0] g13623) (more 
    (branch (more (.wide [3,5,0] g524) (.wide [0,5,3] g501) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [4,6,0] g539) (more (.wide [3,0] g9981) (.wide [0,7] g13607) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [2,6,0] g13645) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,3] g107) (.wide [4,0] g108) (more (.wide [4,0,3] g109) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g111) (more 
    (branch (more (.wide [7,0,3] g13801) (.wide [0,3] g2202) (more (.wide [3,7,0,1] g14248) (.wide [0,3] g10933) stop))) (.wide [2,6,0] g13860) (more (.wide [2,6,0] g13645) 
    (branch (more (.wide [0,7] g13570) (.wide [3,7,0,1] g14247) (more (.wide [0,4] g2482) (.wide [7,0] g13623) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [5,0,3] g4346) (.wide [5,0,2] g2267) (more 
    (branch (more (.wide [4,6,0] g524) (.wide [0,6,4] g501) (more (.wide [7,0] g13666) (.wide [0,2] g7833) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g111) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13584) (.wide [2,4,0] g539) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g111) (more 
    (branch (more (.wide [6,0,4] g4346) (.wide [6,0,3] g2267) (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,7,5] g7707) stop)) 
    (branch (more (.wide [0,5] g2482) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g8986) (.wide [0,7] g116) stop)) (more (.wide [0,4] g2482) (.wide [7,0] g13623) stop))) stop)))) stop))))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more 
    (branch (more (.wide [2,4,0] g524) (.wide [0,4,2] g501) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,4] g2482) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g8986) (.wide [0,7] g116) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g7706) (.wide [0,7,5] g7707) stop)) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,3,6] g2430) stop))) (.wide [0,2,5,4] g5093) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [3,5,0] g539) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,3,6] g2430) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) (more (.wide [2,0] g7833) 
    (branch (more (.wide [8,0] g13584) (.wide [5,7,0] g539) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [0,2,5,4] g5093) (more (.wide [0,2] g1583) (.wide [0,2,5] g2430) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [4,0,3] g109) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13584) (.wide [4,6,0] g539) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) (more (.wide [5,0,3] g7706) (.wide [0,5,3] g7707) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13584) (.wide [5,7,0] g539) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,0,5,2] g9609) (more (.wide [0,2] g9602) (.wide [0,6,4] g7707) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0,6,2,3] g15525) (more (.wide [0,4] g6231) (.wide [6,0,2,1] g15470) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [0,2,4,3] g1398) (more (.wide [0,3] g1200) (.wide [5,0,1] g1431) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [7,2,3,6,0,5] g15507) stop))) (more (.wide [0,3] g6231) (.wide [5,0,1] g15465) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13579) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [2,4,5,0] g5092) (more (.wide [0,3] g1200) (.wide [5,0,1] g15484) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,3] g13616) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,4,5] g7703) (more (.wide [0,2,5,4] g2844) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [5,0] g108) stop)))) (.wide [1,3,4,0] g1507) (more 
    (branch (more (.wide [6,2,4,5,0] g15513) (.wide [5,0] g108) (more (.wide [6,0] g13623) (.wide [0,2,5] g7704) (more (.wide [0,5] g116) (.wide [0,1] g1539) stop)))) (.wide [4,0] g1556) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0] g7804) (more (.wide [0,6] g13667) (.wide [2,0,3,4] g9720) (more (.wide [0,3] g6231) (.wide [5,0,2] g9683) stop)))) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [6,5,3,1,2,0] g15529) (more (.wide [2,0] g12095) (.wide [6,0] g1556) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,3] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [4,0,2] g1380) (.wide [0,6] g580) (more (.wide [7,0,4] g13616) (.wide [0,4] g6231) stop))) stop)))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [6,0] g13584) (.wide [0,4] g107) (more (.wide [6,0,3] g13616) (.wide [0,3] g6231) (more (.wide [1,0] g1539) (.wide [0,5] g580) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) (.wide [1,2,0,5,4] g1459) (more (.wide [2,0,3] g1546) (.wide [5,0] g1556) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [6,0] g7804) (more (.wide [0,6] g580) (.wide [6,0] g656) stop))) (.wide [0,5,4] g301) (more (.wide [0,4] g107) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [3,0,4] g1546) (.wide [0,6] g580) (more (.wide [7,0,4] g13616) (.wide [0,4] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,2,0] g8969) (more (.wide [3,0,7,1,5] g15511) (.wide [0,6,1] g345) stop))) (.wide [5,0] g108) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) (.wide [0,4] g116) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) (more (.wide [3,0,1] g9847) (.wide [0,5] g116) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1711) (more (.wide [0,6] g13579) (.wide [0,5,4] g301) (more (.wide [0,5] g580) (.wide [5,0] g656) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [6,0,1,4,2] g15111) stop)))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [6,0] g13584) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6,2] g7690) (more (.wide [6,0,1,2] g15478) (.wide [0,6] g1711) stop))) (.wide [0,5] g580) (more (.wide [0,1] g8949) (.wide [0,3] g1200) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [5,0,6,1,2,3] g15530) (more 
    (branch (more (.wide [8,3,2,1,7,0,5] g15532) (.wide [7,0] g108) stop)) (.wide [6,0] g1556) stop))) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [7,3,1,0,5] g15533) stop))) (more (.wide [3,0,2] g8972) (.wide [0,5] g116) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,5,3,2,1,0] g15528) (more (.wide [0,4] g1200) (.wide [6,0,2] g15425) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [2,7,5,6,0,1] g15504) stop))) (more 
    (branch (more (.wide [7,2,1,6,0,4] g15534) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [0,1] g1539) stop))) (.wide [5,0] g1556) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0,2] g13616) (.wide [5,0] g13623) stop))))) (more (.wide [4,0] g13595) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))))) stop)))))))
theorem part100 : CertTree Residual [(3,true),(8,false),(1,true),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,5] g3163) (more (.wide [4,0,6,5] g3263) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [1,0] g537) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more (.wide [0,3,2] g2214) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g3257) (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [3,4,0,5] g3262) (.wide [3,0] g1672) stop)))) (.wide [2,0] g1747) (more (.wide [3,0] g877) 
    (branch (more (.wide [6,0] g31) (.wide [3,4,0,5] g3262) (more (.wide [1,0] g56) (.wide [0,5] g3162) (more (.wide [2,0] g458) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,5] g3168) (more (.wide [4,0,6,5] g3263) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [6,0] g12) (.wide [0,3,4] g3261) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0] g31) (.wide [4,5,0,6] g3262) (more (.wide [3,0,1] g393) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,2,3] g3260) (more (.wide [0,3,2] g2759) 
    (branch (more (.wide [6,0] g31) (.wide [3,4,0,5] g3262) (more (.wide [2,0] g373) (.wide [0,5] g3162) (more (.wide [0,4,3] g2214) (.wide [0,4] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [3,0] g1747) (more (.wide [4,0] g877) (.wide [0,2] g283) stop)))) (.wide [0,4] g3163) (more (.wide [1,0] g344) (.wide [0,4] g3168) (more (.wide [3,0,5,4] g3263) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [0,4] g3257) (more (.wide [0,2,3] g3260) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [2,3,0,4] g3262) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.wide [2,0] g873) 
    (branch (more (.wide [5,0] g31) (.wide [2,3,0,4] g3262) (more (.wide [0,3,2] g1744) (.wide [0,4] g3162) (more (.wide [0,3,2] g2759) (.wide [3,0] g877) (more (.wide [1,0] g384) (.wide [0,3] g864) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0] g12) (.wide [0,4,3,2,1] g3265) (more (.wide [0,5,2,3,4] g3266) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,6,4,3,1] g3267) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,3,2,1] g2594) (more (.wide [0,4,2,3] g2900) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,5,3,1] g3268) (more (.wide [5,3,2,1,0] g856) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3,4] g3269) (more (.wide [5,0] g877) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,6,3,1] g3270) stop)) stop))) (.wide [0,5] g3163) (more (.wide [4,0,6,5] g3263) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4,3,2,1] g3271) (more (.wide [5,0] g877) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,6,4,3] g3272) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g97) (.wide [0,6,2] g878) stop)) (more 
    (branch (more (.wide [0,6,2] g878) (.wide [0,2] g133) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,5,3,2] g3272) (more (.wide [0,5,3,4] g2900) (.wide [5,0] g877) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,1,3] g2352) (more 
    (branch (more (.wide [7,6,0,2] g3273) (.wide [0,6] g3257) (more 
    (branch (more (.wide [0,6,2] g878) (.wide [0,2] g133) stop)) (.wide [0,6] g3163) stop))) (.wide [0,5] g3162) (more (.wide [4,2,1,0] g897) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [0,5] g3168) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [0,4] g864) 
    (branch (more (.wide [7,0] g31) (.wide [2,1,4,5,0] g3274) (more (.wide [5,3,1,0] g879) (.wide [0,6] g3162) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [6,0] g12) (.wide [0,3,4,2] g3275) (more (.wide [0,4,2,3] g3276) 
    (branch (more (.wide [7,0] g31) (.wide [1,0,5,3,4] g3277) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g12) (.wide [4,0,6,5] g3263) (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3278) (more (.wide [7,0] g69) 
    (branch (more (.wide [0,4] g670) (.wide [8,7,1,0,3] g3239) stop)) stop))) (more (.wide [4,2,1,0] g867) (.wide [0,5] g3162) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) stop)))) stop))))) (more (.wide [2,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [7,0] g69) (.wide [2,1,0] g1259) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [4,0] g877) 
    (branch (more (.wide [7,0] g31) (.wide [4,3,5,0,6] g3280) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,5,0,4,2] g3279) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g316) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4] g864) 
    (branch (more (.wide [7,0] g31) (.wide [4,3,5,0,6] g3280) (more (.wide [1,0] g260) (.wide [5,0] g877) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [6,0] g69) (.wide [0,3,2] g2720) (more (.wide [0,4,3] g2167) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,1,4] g2352) (more (.wide [2,0] g130) (.wide [5,0] g877) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,4,2] g3279) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,1] g924) 
    (branch (more (.wide [6,0] g31) (.wide [3,2,4,0,5] g3280) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) (more (.wide [4,2,0] g922) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0] g4) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,2,4] g3288) (more (.wide [2,0] g373) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,6,3,1] g3285) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,3,1] g3286) (more (.wide [0,4,2,3] g2777) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,5,3,1] g3289) (more (.wide [2,0] g373) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [2,0] g1248) (.wide [0,4] g3177) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g873) 
    (branch (more (.wide [6,0] g31) (.wide [3,1,0] g2070) (more 
    (branch (more (.wide [2,0,7,6] g3290) (.wide [0,6] g3257) (more 
    (branch (more (.wide [0,6,2] g878) (.wide [0,5] g1891) stop)) (.wide [0,6] g3163) stop))) (.wide [0,5] g3162) (more (.wide [4,2,1,0] g895) (.wide [4,0] g877) stop)))) stop))))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,2,4] g3281) (more (.wide [0,5,2,4] g3291) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,6,3,1] g3284) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g551) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,5,3,1] g3292) (more (.wide [5,2,1,0] g867) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4,1] g924) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,5,2] g3283) (more (.wide [3,0] g551) (.wide [5,0] g877) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g97) (.wide [0,1] g1278) (more (.wide [0,3,1] g876) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [4,0] g873) 
    (branch (more (.wide [7,0] g31) (.wide [4,1,0] g2070) (more (.wide [3,0] g130) (.wide [5,0] g877) stop))) stop)))) (.wide [0,4] g3177) (more (.wide [3,0,5,4] g3263) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3168) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,3,4] g3282) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop))) (.wide [0,5] g3163) (more (.wide [6,5,2,4,0] g3279) (.wide [0,5] g3177) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g871) (.wide [3,0,1] g2070) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [6,0] g868) (.wide [7,3,5,6,0] g3283) stop)) (more (.prune 0 red430) (.wide [0,6] g3163) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [4,0] g2612) (more 
    (branch (more (.wide [7,3,5,6,0] g3283) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g3284) (.wide [3,5,6,0,2] g3285) stop)) (.wide [0,6] g3163) (more (.wide [6,2,4,5,0] g3283) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.wide [0,2] g864) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [2,0,6,5] g3294) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,3] g138) (.wide [7,6,1,3,0] g3293) (more (.wide [5,0] g862) (.wide [4,0] g2612) stop))) (more (.wide [6,0] g4) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [2,0,6,5] g3294) (.wide [0,5] g3257) (more 
    (branch (more (.wide [0,5,2] g878) (.wide [0,4] g1891) (more (.wide [5,0,3,2] g879) (.wide [0,2] g373) stop))) (.wide [0,5] g3163) (more (.wide [1,4,0] g924) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3162) (more (.wide [1,0] g260) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [6,0] g12) (.wide [0,3,2,1] g3295) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,5,4,3] g3296) stop)) (more (.wide [5,0] g871) 
    (branch (more (.wide [8,0] g4) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,5,4,3,2] g3297) stop)) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,2,1] g2619) (more (.wide [0,3,2] g1497) 
    (branch (more (.wide [6,0] g31) (.wide [0,3,4,1] g1498) (more 
    (branch (more (.wide [7,6,0,2] g3278) (.wide [0,6] g3257) (more (.wide [1,5,0] g924) (.wide [0,6] g3177) stop))) (.wide [0,5] g3162) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [4,0] g877) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,5,4,3,2] g3300) stop)) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [6,5,0,4,1] g3298) (.wide [0,3] g2079) (more (.wide [4,0] g873) (.wide [0,2] g333) stop)))) (.wide [0,4] g3177) (more (.wide [3,0,5,4] g3263) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) (more (.wide [4,0] g877) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,5,2,1] g3303) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4,3] g3304) (more (.wide [7,0] g97) (.wide [0,5,2] g878) stop))) (more (.wide [4,0] g871) 
    (branch (more (.wide [7,0] g4) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [5,0,1,2] g888) stop))) (more 
    (branch (more (.wide [5,0,1,2] g867) (.wide [0,3] g336) (more (.wide [0,5,2] g878) (.wide [0,2] g133) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4,3] g3305) (more (.wide [7,0] g97) (.wide [7,6,0,3,2] g3253) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g868) (.wide [0,4] g385) stop)) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop))) (more (.wide [6,0] g4) (.wide [2,4,0] g2354) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more 
    (branch (more (.wide [1,0,2,6,7] g3249) 
    (branch (more (.wide [8,0] g4) (.wide [4,6,0] g2354) stop)) (more (.wide [3,5,0] g887) (.wide [0,3,2] g393) stop))) (.wide [0,5] g3163) (more (.wide [2,4,0] g920) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g3257) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3278) (more (.wide [7,0] g4) (.wide [3,5,0] g2354) stop))) (more (.wide [2,4,0] g887) (.wide [0,2,4] g3307) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2] g3309) (.wide [0,6] g3257) (more (.wide [3,5,0] g920) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g1200) (more (.wide [5,0] g868) (.wide [0,3] g385) stop))) (more (.wide [6,0] g97) (.wide [0,3,2] g3308) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop)))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,2] g3273) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,1] g173) (.wide [7,6,1,2,4,5,0] g3313) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [7,3,5,6,1,0] g3311) stop)) (more (.wide [5,0] g868) (.wide [6,2,4,5,0] g3312) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,2] g3273) (.wide [0,5] g3257) (more 
    (branch (more (.wide [0,5,2] g878) (.wide [0,2] g133) (more (.wide [5,0,3,2] g3314) (.wide [0,3] g401) stop))) (.wide [0,5] g3163) (more (.wide [1,4,0] g924) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3162) (more (.wide [0,3,2] g1497) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,6] g3257) (more (.wide [1,0,4,5,2,3] g3320) (.wide [0,4] g1643) stop))) (.wide [3,1,0] g2636) (more (.wide [4,0] g873) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,5,2,1,3] g3322) (more (.wide [5,2,1,3,0] g891) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [0,4] g3168) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g864) 
    (branch (more (.wide [6,0] g31) (.wide [0,1,3] g1842) (more 
    (branch (more (.wide [2,0,7,6] g3294) (.wide [0,6] g3257) (more (.wide [1,5,0] g924) (.wide [0,6] g3177) stop))) (.wide [0,5] g3162) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [6,0] g12) (.wide [0,3,1,2] g3323) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0] g31) (.wide [3,4,1,5,0] g3324) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g2634) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [0,3] g1643) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [2,5,0] g920) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3273) (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g868) (.wide [7,2,5,6,0] g3316) stop)) stop))) (more (.wide [2,0] g135) (.wide [0,5] g3162) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,4,2] g3317) (.wide [0,5] g3257) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1689) (.wide [0,7] g3168) stop)) (.wide [1,0,4] g1842) (more (.wide [0,1,5,3,4] g3318) (.wide [0,6,7] g3164) stop))) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [4,0,6,5] g3263) (more (.wide [6,0] g69) (.wide [3,0] g2632) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [3,0] g873) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [2,0,7,6] g3290) (more (.wide [7,0] g69) (.wide [4,0] g2632) stop))) (more (.wide [4,2,1,0] g888) (.wide [0,5] g3162) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g69) (.wide [3,0] g2634) (more (.wide [4,1,0] g889) (.wide [2,0] g401) stop)))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2632) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,5,2] g3316) (more (.wide [3,0,1] g393) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.wide [0,3] g1663) 
    (branch (more (.wide [4,0] g868) (.wide [6,5,2,4,0] g3315) (more (.wide [0,4] g853) (.wide [3,0,1] g2636) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g660) (.wide [0,7] g3177) stop)) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [0,6] g3168) stop))) (.wide [1,0,3] g1842) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,4] g316) (.wide [8,7,4,2,0] g3252) stop)) (more (.wide [5,0] g868) (.wide [6,2,4,5,0] g3316) stop))) (more 
    (branch (more (.wide [6,2,4,5,0] g3316) (.wide [0,6] g3177) (more (.wide [7,6,3,0,1] g3253) (.wide [0,6] g3168) stop))) (.wide [0,5,6] g3164) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.wide [2,0] g877) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,2] g3309) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g868) (.wide [6,2,4,5,0] g3316) (more (.wide [0,5] g853) (.wide [7,6,1,2,4,5,0] g3325) stop))) (more (.wide [6,0] g69) (.wide [3,0] g2632) stop)))) (more (.wide [1,0] g56) (.wide [0,4] g3162) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [0,5] g3168) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [0,3] g864) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [0,4] g3168) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,3] g864) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [2,0,7,6] g3294) (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g868) (.wide [7,2,5,6,0] g3328) stop)) stop))) (more (.wide [0,4,3] g1745) (.wide [0,5] g3162) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [6,0] g12) (.wide [0,3,1] g3326) (more (.wide [0,4,3] g1745) 
    (branch (more (.wide [7,0] g31) (.wide [1,0,5,4] g3327) (more (.wide [3,0] g458) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [5,0] g12) (.wide [3,0,2] g3329) (more (.wide [0,3,2] g1745) 
    (branch (more (.wide [6,0] g31) (.wide [1,0,4,3] g3327) (more 
    (branch (more (.wide [7,6,0,4,3,2] g3330) (.wide [0,4] g1369) (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) stop))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g868) (.wide [5,0,3] g922) (more (.wide [0,5] g853) (.wide [1,5,0,3] g3331) stop))) (more (.wide [6,0] g69) (.wide [0,4,2] g896) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [4,0,2] g922) (.wide [0,5] g3177) (more 
    (branch (more (.wide [5,0,1,3] g3332) (.wide [0,3] g551) (more (.wide [0,5,3] g896) (.wide [0,4] g1369) stop))) (.wide [0,5] g3168) stop)))) (.wide [0,4,5] g3164) (more (.wide [3,0] g871) 
    (branch (more (.wide [4,0] g868) (.wide [4,0,2] g922) (more (.wide [6,0] g4) (.wide [0,4] g1663) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [0,5] g3168) (more (.wide [0,4,2] g896) (.wide [0,3] g1369) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,2] g3278) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g868) (.wide [6,2,4,5,0] g3328) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,5] g1326) (.wide [8,7,2,1,0,4] g3333) stop)) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [7,6,1,0,3] g3239) stop))) stop)))) (more (.wide [0,3,2] g1745) (.wide [0,4] g3162) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,5] g3168) (more 
    (branch (more (.wide [0,4,3] g3334) (.wide [0,6] g3257) (more (.wide [0,5] g1663) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [0,3] g864) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,5,1,2,3] g3344) (.wide [0,4,1,2] g3345) (more (.wide [5,0] g873) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,6,2,3,4] g3346) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1663) (.wide [4,2,1,0] g3341) (more (.wide [7,6,1,0,4,3] g3342) (.wide [4,0] g1552) stop))) (.wide [0,3,1] g3343) (more (.wide [0,4] g864) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,5,3,2,4] g3347) stop)) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g69) (.wide [0,4] g2310) (more (.wide [0,5,2] g887) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more (.wide [6,0,4,5,2,3] g3340) (.wide [4,0] g1552) stop))) (.wide [0,3,1] g2141) (more (.wide [4,0] g873) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,5,2,3] g3340) (more (.wide [1,0] g384) (.wide [0,5] g864) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g877) 
    (branch (more (.wide [6,0] g31) (.wide [0,3,1] g1546) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) (more (.wide [7,6,0,4,3,2] g3348) (.wide [2,4,0] g1380) stop))) (.wide [0,4] g864) stop)))) stop))))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [6,5,0,4,1,2] g3338) (.wide [0,3,2] g3336) (more (.wide [4,0] g873) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g97) (.wide [5,0] g1540) stop)) (more (.wide [5,2,1,0] g895) (.wide [5,0] g877) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [7,6,2,3,0] g3239) (.wide [1,4,0] g1546) (more (.wide [5,0] g871) (.wide [7,6,2,0,3] g3235) stop))) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,0] g3337) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [6,0] g97) (.wide [3,0] g1540) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g864) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4,3] g3339) (more (.wide [7,0] g97) (.wide [4,0] g1540) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [1,0] g260) (.wide [4,0] g877) stop)))) stop))))) (.wide [0,3] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g69) (.wide [0,3] g2310) (more (.wide [0,4,2] g920) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g877) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,1] g1546) (more (.wide [2,0] g458) (.wide [0,5] g864) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [5,4,0,3,1] g3298) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1540) (more (.wide [6,0] g69) (.wide [6,5,0,4,2] g3279) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [3,0] g873) 
    (branch (more (.wide [6,0] g31) (.wide [2,4,3,0,5] g3335) (more (.wide [4,2,0] g922) (.wide [4,0] g877) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) (.wide [0,3] g3177) (more (.wide [2,0,4,3] g3263) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,0] g680) (more (.wide [6,0] g4) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g877) 
    (branch (more (.wide [6,0] g31) (.wide [3,5,4,0] g3349) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [3,0] g493) (more (.wide [7,6,0,4,3,2] g3352) (.wide [4,0] g1381) stop))) (.wide [0,4] g864) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,6,5,0] g3349) (.wide [7,6,1,0,4] g3351) stop))) (.wide [0,3] g2086) (more (.wide [4,0] g873) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g670) (more (.wide [6,0] g4) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,5,4,0] g3349) (.wide [6,5,1,0,3] g3350) stop)))) (.wide [2,0] g1381) (more (.wide [0,3] g864) 
    (branch (more (.wide [6,0] g31) (.wide [3,5,4,0] g3349) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [1,0] g260) (.wide [4,0] g877) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [0,2] g2085) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g4) (.wide [2,5,0] g2354) (more (.wide [7,0] g97) (.wide [3,0] g1258) stop))) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [3,5,4,0] g3349) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g130) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [6,0] g69) (.wide [0,3] g2085) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [3,0] g862) (.wide [1,0] g655) (more (.wide [5,0] g4) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g3351) (more (.wide [6,0] g69) (.wide [6,5,0,1,3] g3350) (more (.wide [6,0] g97) (.wide [0,4,2] g878) stop)))) (more (.wide [3,0] g871) 
    (branch (more (.wide [6,0] g4) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [7,0] g69) (.wide [0,4] g2085) (more (.wide [0,2] g272) (.wide [5,1,2,0,3] g891) stop))) (more (.wide [4,0] g862) (.wide [4,0,1,2] g888) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,4,2] g3353) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0] g1381) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,3] g2085) (more 
    (branch (more (.wide [0,5,3] g878) (.wide [0,4] g1559) (more (.wide [5,0,2,3] g879) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g856) (.wide [0,1] g419) (more (.wide [7,6,0,4,2] g3354) (.wide [4,0] g1381) stop))) (.wide [0,2] g135) (more (.wide [4,0,1,2] g867) (.wide [0,2] g373) (more (.wide [0,4,2] g878) (.wide [0,3] g1559) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g31) (.wide [2,4,3,0] g3349) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [0,2] g458) stop))) stop)))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [0,5,2] g896) (.wide [4,0] g1381) stop))) (.wide [0,1,2] g203) (more (.wide [1,4,0] g866) 
    (branch (more (.wide [0,5] g853) (.wide [2,5,1,0] g921) (more (.wide [7,0] g4) (.wide [0,5] g1663) stop))) (more (.wide [6,5,0,3,2] g3355) (.wide [0,3] g1559) stop)))) (.wide [3,0] g877) stop))))) stop)))))) (more (.wide [0,3] g1152) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [5,4,0,2] g3356) (.wide [0,4] g3257) (more 
    (branch (more (.wide [0,4,2] g878) (.wide [0,3] g1597) (more 
    (branch (more (.wide [7,6,0,1,2,3] g3358) (.wide [4,0] g1404) (more (.wide [5,0,1,2,3] g928) (.wide [0,1] g419) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g865) (.wide [0,2] g373) stop)))) (.wide [0,4] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop))) (.wide [3,0] g1404) (more 
    (branch (more (.wide [7,6,0,5,2,3] g3357) (.wide [0,4] g2110) (more (.wide [0,2] g584) (.wide [0,3] g373) stop))) (.wide [0,1] g537) stop)))) (.wide [0,4] g3168) (more (.wide [1,3,0] g924) (.wide [0,4] g3177) stop))))) (.wide [0,3] g3162) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [3,0] g1595) (.wide [0,5] g3257) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop)))) (.wide [0,2] g1597) (more 
    (branch (more (.wide [0,4,2] g896) (.wide [3,0] g1404) (more (.wide [0,2] g130) (.wide [0,5] g3168) (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) stop)))) (.wide [1,3,0] g876) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [6,0] g4) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [4,0,2] g922) stop)))) stop))))) (.wide [2,0] g877) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g97) (.wide [3,0] g1594) (more (.wide [4,0] g862) (.wide [0,2] g458) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g3163) (more (.wide [6,5,0,3] g3356) (.wide [0,5] g3257) (more (.wide [2,4,0] g920) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3168) (more 
    (branch (more (.wide [3,0] g1595) (.wide [0,5] g3257) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) stop))))) (.wide [0,2] g864) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))))) stop)))))))
theorem part3892 : CertTree Residual [(3,true),(7,true),(9,false),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [0,4] g574) (more 
    (branch (more (.wide [0,4,3,2] g4759) (.wide [5,0] g572) (more 
    (branch (more (.wide [2,0] g9574) (.wide [6,0] g7353) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop)) (.wide [5,0] g571) (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,0] g7353) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,1,7,6] g43523) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0] g571) stop)) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) stop)) (.wide [5,0] g28740) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,4,3,2] g3519) (.wide [5,0] g572) (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,0] g7353) stop)) (.wide [6,1,0] g9871) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,2,1,3] g10376) (.wide [4,0] g572) (more 
    (branch (more (.wide [5,0,3,2] g7931) (.wide [5,0] g7353) (more (.wide [6,0] g6248) (.wide [0,2] g7827) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,3,2,4,1] g25175) (.wide [5,0] g571) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) stop)) (.wide [6,0] g177) stop))) (more 
    (branch (more (.wide [6,0] g177) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [4,0] g7353) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [5,0] g571) stop))) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more 
    (branch (more (.wide [6,0] g177) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [4,0] g28740) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [4,0] g177) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,4,2] g3416) (.wide [5,0] g572) (more (.wide [0,7,6,2,1,4] g43569) (.wide [0,4] g10933) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more 
    (branch (more (.wide [6,0] g177) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [4,0] g28740) stop)))) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [3,1,0] g8709) (.wide [0,1] g1278) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) stop))))) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [3,0] g580) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,4] g1726) (.wide [3,0] g2064) (more (.wide [0,2] g1283) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [5,0] g6248) 
    (branch (more (.wide [3,0,6,1,7,2] g43564) (.wide [6,0] g177) (more (.wide [5,0] g580) (.wide [6,0] g334) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [2,0,5,1,6] g43526) (.wide [5,0] g177) (more (.wide [4,0] g580) (.wide [5,0] g334) stop)))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,3] g2072) (more (.wide [0,2] g10642) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [5,0,2] g9360) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [3,0] g2063) stop)))) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,1] g6404) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g334) (.wide [3,1,0] g600) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g581) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g1165) (.wide [5,0] g6265) stop))) (more 
    (branch (more (.wide [0,5] g1726) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6265) (.wide [2,0] g9571) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,5] g7083) 
    (branch (more (.wide [6,0] g1165) (.wide [6,0] g6265) stop)) (more 
    (branch (more (.wide [6,0] g6265) (.wide [0,5,3,7,2,8,1] g43571) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,1,7,6] g43523) 
    (branch (more (.wide [0,6] g7083) (.wide [0,5,3,7,2,8,1] g43570) stop)) (more (.wide [5,0] g1165) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,5] g1726) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6265) (.wide [7,2,0] g9349) stop)) (.wide [6,1,0] g9871) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more (.wide [5,0] g580) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2,4] g8595) (more (.wide [6,0] g6248) (.wide [2,0] g8519) stop))) (.wide [0,1,3,2] g25248) stop)))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more (.wide [5,0] g580) (.wide [6,0] g334) stop))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,5] g7083) (.wide [2,4,0,1] g11341) stop))) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [4,0] g1165) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g3508) (.wide [0,2,5] g368) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [0,3] g574) (more (.wide [3,0] g581) (.wide [0,1] g351) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more (.wide [0,3,2] g4756) (.wide [4,0] g572) (more 
    (branch (more (.wide [2,0] g9574) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0] g6773) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,4] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,1] g3207) (more (.wide [5,0] g1165) (.wide [5,0] g6265) stop))) (more 
    (branch (more (.wide [1,5,0] g8610) (.wide [0,3,6] g368) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [4,0] g571) (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0] g6773) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) 
    (branch (more (.wide [0,5] g7083) (.wide [0,3,6,2,7,1] g43565) (more (.wide [0,2] g8519) (.wide [5,0] g571) stop))) (more (.wide [4,0] g1165) (.wide [0,2,5,1,6] g43527) (more 
    (branch (more (.wide [5,0,1] g2118) (.wide [0,3,6] g368) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [4,0] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g3508) (.wide [0,2] g374) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [4,0] g177) (more (.wide [3,0] g580) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more (.wide [0,3,2] g3507) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [6,2,0] g9349) stop))) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [5,0,3] g7841) (.wide [5,0,3] g7843) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [5,0] g177) (more (.wide [4,0] g580) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2,1] g11135) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [4,0] g7353) (more (.wide [5,0] g6248) (.wide [0,2] g7827) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) (more (.wide [2,1,0,3] g11084) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [1,0] g9882) stop)))) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0,3] g1484) (.wide [5,0,3] g1485) stop))) (.wide [5,0] g177) (more (.wide [4,0] g580) (.wide [5,0] g334) stop)))) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0,2] g1484) (.wide [4,0,2] g1485) stop)))) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0,1] g2118) (.wide [0,2] g6269) stop)))) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g181) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,5] g1726) (.wide [0,4,3] g2703) (more (.wide [0,7,6,2,1,4] g43572) (.wide [0,4] g11586) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [4,0] g1165) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) stop))))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))))) (more (.wide [3,0] g177) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))))) (.wide [0,1] g1727) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4725) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1726) (.wide [6,4,0] g2142) (more (.wide [3,1,4,0,7,6] g43412) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1392) (more (.wide [3,0,6,5,2] g43495) 
    (branch (more (.wide [0,1,7,6,3,4] g43579) (.wide [3,1,4,0,7,6] g43580) (more (.wide [5,0] g1165) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop)) stop))) stop)))) (.wide [0,1] g112) (more (.wide [3,0,1] g3695) 
    (branch (more (.wide [4,0,1,2] g4722) (.wide [2,4,1,0] g4723) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [0,2] g574) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1] g4721) (.wide [2,0] g454) (more (.wide [4,1,0] g8709) (.wide [0,3] g1565) (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,4] g1565) (.wide [5,0] g572) (more (.wide [4,0,1,7,6,3] g43411) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g2142) (more (.wide [2,0,3,6,5] g43474) 
    (branch (more (.wide [0,1,7,6,3,4] g43577) (.wide [3,1,4,0,7,6] g43578) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) stop)) (.wide [5,0] g28740) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1726) (.wide [5,3,0] g2142) (more (.wide [0,3] g1565) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [0,2] g8099) stop))) (.wide [0,3] g12469) stop)))) (.wide [4,2,0] g1392) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [0,2] g22083) (.wide [5,0,2] g28738) stop))) (more (.wide [0,1] g21547) (.wide [4,0] g7353) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1726) (.wide [6,4,0] g2142) (more (.wide [0,4] g1565) (.wide [5,0] g572) stop))) 
    (branch (more (.wide [0,5] g7083) (.wide [4,1,0,7,6,3] g43411) (more (.wide [0,2] g8526) (.wide [5,0] g571) stop))) (more (.wide [4,0] g1165) (.wide [2,0,3,6,5] g43474) (more (.wide [0,1] g6404) (.wide [4,0] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g28770) (.wide [0,1] g268) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) 
    (branch (more (.wide [4,0,2] g3588) (.wide [2,0] g455) (more 
    (branch (more (.wide [0,5] g1726) (.wide [6,4,0] g2142) (more 
    (branch (more (.wide [6,0] g6265) (.wide [0,2,3] g8699) stop)) (.wide [0,4] g12469) stop))) (.wide [0,3] g1565) (more (.wide [0,6,5,2] g43500) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [2,0] g455) (.wide [4,1,0,2] g28769) (more (.wide [1,0] g596) (.wide [5,3,0] g2142) (more (.wide [0,1] g17616) (.wide [0,4,1] g9553) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1726) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [2,0] g7826) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6265) (.wide [1,0] g6830) (more (.wide [0,2] g6237) (.wide [4,0] g7353) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g7083) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [5,0] g571) stop))) (more (.wide [4,0] g1165) (.wide [0,1] g17043) (more (.wide [0,6,5,2] g43500) (.wide [4,0] g28740) stop)))) stop))))) (more (.wide [2,0] g581) 
    (branch (more (.wide [3,0,1] g600) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0] g28760) (more 
    (branch (more (.wide [0,4] g1565) (.wide [5,0] g572) (more 
    (branch (more (.wide [4,0,2] g7859) (.wide [6,0] g7353) stop)) (.wide [0,4] g12469) stop))) (.wide [3,0] g2089) (more (.wide [0,6,5,2] g43483) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g28761) (.wide [4,1,2,0] g28762) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [1,3,0] g28763) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))))) (more 
    (branch (more (.wide [0,3] g1726) (.wide [4,2,0] g2142) (more (.wide [2,0] g2089) (.wide [4,2,0] g1392) (more (.wide [0,2] g1565) (.wide [3,0] g572) (more (.wide [0,5,4,1,2] g43576) (.wide [0,2] g12469) stop))))) (.wide [1,0] g1562) (more (.wide [0,4,3] g43509) 
    (branch (more (.wide [0,1,5,4] g43523) (.wide [2,0,1,5,4] g43573) (more (.wide [3,0] g1165) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g2089) (more (.wide [0,1] g474) (.wide [5,0,1,2] g28731) stop))) (more 
    (branch (more (.wide [5,0,1,2] g28733) (.wide [5,0,1,2] g28734) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [4,0,1] g18495) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7,6,4] g43574) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [5,0,2] g1485) stop))) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [0,1] g643) (.wide [5,0,2] g1484) stop))) (more 
    (branch (more (.wide [0,5] g1726) (.wide [2,0] g1411) (more (.wide [0,4] g1565) (.wide [5,0] g572) stop))) (.wide [5,3,0] g1392) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,4] g1565) (more (.wide [5,1,0,2] g1652) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [6,4,0] g2142) (more (.wide [0,2] g22185) (.wide [5,0,2,1] g28735) stop))) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [3,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,4] g1565) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g2281) (.wide [0,2] g1893) (more (.wide [0,3,2,7,6,4] g43575) (.wide [2,0] g1938) stop))) (.wide [4,0,1] g6266) (more (.wide [4,0,1] g2118) 
    (branch (more (.wide [5,1,2,0] g2219) (.wide [5,1,2,0] g31650) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0] g28740) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g1726) (.wide [0,4] g2100) (more (.wide [6,3,4,7,0,1] g43413) (.wide [1,0] g9860) stop))) (.wide [3,0] g1395) (more (.wide [3,0,6,5,2] g43496) (.wide [0,2] g6445) stop)))) (.wide [0,1,4] g183) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [4,1,0] g8709) (.wide [0,3] g1575) (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,5] g368) (more 
    (branch (more (.wide [0,4] g1575) (.wide [5,0] g572) (more (.wide [4,0,1,7,6,3] g43410) (.wide [0,1] g9882) stop))) (.wide [0,3] g2100) (more (.wide [2,0,3,6,5] g43472) (.wide [2,0] g6773) stop)))) (.wide [4,1,0] g1036) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0] g6773) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7083) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [5,0] g571) stop))) (more (.wide [4,0] g6265) (.wide [2,0] g6773) (more (.wide [0,1] g21547) (.wide [4,0] g7353) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1726) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [5,0] g572) stop))) 
    (branch (more (.wide [0,5] g7083) (.wide [4,1,0,7,6,3] g43410) (more (.wide [0,2] g8526) (.wide [5,0] g571) stop))) (more (.wide [4,0] g1165) (.wide [2,0,3,6,5] g43472) (more (.wide [0,1] g6404) (.wide [4,0] g28740) stop)))) stop))))) (.wide [3,0] g181) (more (.wide [2,0] g580) (.wide [3,0] g334) (more 
    (branch (more (.wide [0,3] g1726) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [3,0] g572) (more (.wide [0,5,4,2,1] g43581) (.wide [4,1,0] g9871) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more 
    (branch (more (.wide [3,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g624) (.wide [0,2] g530) (more (.wide [0,2,6,3,7] g43493) (.wide [4,0] g6239) stop))) (.wide [0,1,5] g183) (more (.wide [1,4,0] g621) 
    (branch (more (.wide [2,5,1,0] g622) (.wide [5,0,1,2] g623) (more (.wide [5,0] g1165) (.wide [5,0] g6265) stop))) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,5,1,0] g619) (.wide [0,2] g615) (more (.wide [5,1,0] g6266) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g368) (more (.wide [0,2,6,3,7] g43464) (.wide [4,0] g6255) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.wide [5,0] g6265) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g7353) stop))) (.wide [3,0] g6239) stop)))) (.wide [4,0] g181) (more (.wide [3,0] g580) (.wide [4,0] g334) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [5,0] g580) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g28743) (.wide [0,2,6] g368) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [0,1] g351) (more (.wide [0,6,5] g43509) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more (.wide [4,0] g580) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g334) (.wide [4,1,0] g600) (more (.wide [0,2] g3127) (.wide [2,4,1,0] g5060) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6265) (.wide [3,0] g6255) (more (.wide [5,0] g6248) (.wide [3,0] g6222) (more (.wide [1,0,3,2] g10140) (.wide [4,0] g7353) stop)))) (.wide [0,2,1] g10141) stop))))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g4974) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28741) (.wide [2,4,1,0] g5002) (more (.wide [5,0] g177) (.wide [0,4] g574) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [1,3,0] g5011) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more 
    (branch (more (.wide [4,0,3,7,6,2] g43568) (.wide [2,0] g528) (more (.wide [2,5,1,0] g624) (.wide [0,2] g530) stop))) (.wide [0,1,5] g183) (more (.wide [1,4,0] g621) 
    (branch (more (.wide [2,5,1,0] g622) (.wide [5,0,1,2] g623) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [4,0] g98) (more (.wide [2,5,1,0] g619) (.wide [0,2] g615) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [5,0] g572) (more (.wide [0,5] g1726) (.wide [0,2] g367) stop))) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [4,0,3,7,6,2] g43567) stop))) (more 
    (branch (more (.wide [4,0,3,7,6,2] g43567) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [0,2,6] g368) stop))) (.wide [5,1,0] g1036) stop)))) (.wide [4,0] g181) (more (.wide [3,0] g580) (.wide [4,0] g334) stop))))) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [3,0] g572) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [5,0] g181) (.wide [2,0] g6237) (more (.wide [4,1,2,0] g28794) (.wide [0,1] g419) stop)))) (.wide [0,1] g6245) (more (.wide [3,0,1] g28791) 
    (branch (more (.wide [4,1,2,0] g28792) (.wide [4,1,2,0] g28793) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) stop))))) (.wide [2,0] g7353) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,1,0,2] g28788) (.wide [0,2] g6855) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [0,2] g9311) (.wide [5,0] g1210) (more (.wide [4,0] g580) (.wide [5,0] g334) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [2,0,3] g20056) stop)))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [5,0] g334) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0,2] g28790) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) (more (.wide [5,0] g580) (.wide [6,0] g334) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0,2] g14686) (.wide [0,2] g6856) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0,3] g28790) (.wide [0,2,6] g368) stop))) (.wide [0,4] g574) (more (.wide [2,0] g9573) (.wide [5,0,6,3] g43418) (more (.wide [4,0] g581) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more (.wide [5,0,2] g9360) (.wide [5,0] g1210) (more (.wide [4,0] g580) (.wide [5,0] g334) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [5,0] g334) (.wide [4,1,0] g600) (more (.wide [0,2] g6856) (.wide [4,0,2,1] g28789) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [1,3,0] g9553) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28784) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) stop)) (.wide [6,0] g177) (more (.wide [6,0,3] g9349) (.wide [6,0] g1210) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28785) (.wide [4,0,1,2] g28786) (more (.wide [5,0] g177) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0,1] g28787) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [3,0] g572) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [5,0] g181) (.wide [2,6,5,0] g43500) (more (.wide [4,1,2,0] g2281) (.wide [0,2] g1893) stop)))) (.wide [3,0,1] g6266) (more (.wide [3,0,1] g2118) 
    (branch (more (.wide [4,1,2,0] g2219) (.wide [4,1,2,0] g31650) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) stop))))) (.wide [2,0] g28740) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,1,0,2] g1652) (.wide [2,0] g1370) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [0,3] g9949) (.wide [5,0] g1210) (more (.wide [4,0] g580) (.wide [5,0] g334) stop)))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [5,0] g334) (.wide [2,6,5,0] g43483) (more (.wide [2,0] g1370) (.wide [4,0,2] g1485) stop)))) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g643) (.wide [4,0,2] g1484) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [5,0] g581) (.wide [0,3,1,6,7] g43494) stop))) 
    (branch (more (.wide [0,4] g9949) (.wide [6,0] g1210) (more (.wide [5,0] g580) (.wide [6,0] g334) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [2,6,5,0,1] g43497) (.wide [0,4] g574) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [4,0] g581) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,6,5,1,0] g43498) (.wide [5,0] g177) (more (.wide [0,3] g9949) (.wide [5,0] g1210) (more (.wide [4,0] g580) (.wide [5,0] g334) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [5,0] g334) (.wide [4,1,0] g600) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0] g1165) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) (more 
    (branch (more (.wide [2,3,1,0,6,7] g43473) (.wide [0,5] g574) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) 
    (branch (more (.wide [2,3,1,0,6,7] g43475) (.wide [6,0] g177) (more (.wide [0,4] g9949) (.wide [6,0] g1210) stop))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [5,0] g177) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0,1] g18495) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))))) stop)))))) stop)))))))
theorem part4204 : CertTree Residual [(6,false),(4,false),(9,false),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,2,5,3] g4202) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,2,1] g14501) (.wide [0,7,6,1,2] g40425) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2] g12095) stop)))) (.wide [4,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop))) (.wide [0,6,5,1] g40334) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,3,6,4] g4202) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [4,0] g9302) (.wide [2,0] g9569) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [3,0] g3163) (.wide [0,6,5] g40324) stop)))) stop))))) (.wide [0,3] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,3,0,1] g16393) (.wide [3,0] g8971) stop))) (.wide [0,2] g9942) stop)))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g758) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [3,0] g3163) (.wide [3,2,0,5] g9199) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [2,5,0] g8951) stop)))) (.wide [2,1,0] g10589) stop))))) (.wide [1,0] g1212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1390) 
    (branch (more (.wide [4,0] g9302) (.wide [1,0] g1573) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g758) (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))))) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,6,5,0,1] g40302) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more (.wide [1,5,4,0] g40314) 
    (branch (more (.wide [0,1,6,5,2] g40450) (.wide [0,2,1,5,6] g40451) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) stop))))) (.wide [0,3] g871) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,6,5,2,1] g40449) (.wide [0,2] g9931) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [2,6,5,0] g40307) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,6,5,0] g40306) (.wide [0,2] g9932) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9932) (.wide [2,6,5,1,0] g40413) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40324) 
    (branch (more (.wide [1,5,4,0] g40359) 
    (branch (more (.wide [0,2] g6222) (.wide [2,6,5,1,0] g40425) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0] g40369) (.wide [2,6,5,1,0] g40331) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [1,5,4,0] g40334) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [4,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) 
    (branch (more (.wide [0,6,2] g8951) (.wide [3,0] g1564) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [0,6,5,3] g40318) (.wide [0,2] g37753) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) stop))))) (.wide [3,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,0,1] g2397) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [2,0] g9949) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0] g9949) (.wide [5,0,2] g9391) stop)))) 
    (branch (more (.wide [0,6,5,3] g40318) (.wide [0,2] g37520) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [2,0,3] g1542) (.wide [2,0,5] g4201) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0,5] g4201) (.wide [5,0] g666) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [3,0,4] g1542) (.wide [3,0,6] g4201) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,6,2] g8951) (.wide [4,0] g1296) stop))) stop)))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [4,0,7,6,2,1] g40298) (.wide [0,3,2,1] g14376) stop))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,0] g1296) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g16394) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,0,6,5,1] g40312) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop))) stop)))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5,4,2] g40318) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4] g3468) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,1,3,5] g4197) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [2,0] g3257) (.wide [2,0,6,3] g15907) stop))) (more 
    (branch (more (.wide [2,0,6,3] g15907) (.wide [0,7,6,1,3,2,4] g40466) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2,3,5] g6865) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,4,6,3,2,1,7] g40467) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,1] g38200) (.wide [1,0,4,6,3] g6866) stop))) (.prune 0 red496) (more (.wide [4,0] g615) (.wide [4,0] g880) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,3,4,6] g6865) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [2,7,6,0,3,4] g40319) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7,6,2,3] g40465) (.wide [1,0] g6235) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,6,5,1,2] g40425) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) (.wide [0,7,6,2,1,3,4] g40464) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more (.wide [7,3,2,1,4,6,0] g40461) (.wide [0,1,2] g10506) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,1] g9837) stop)))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) stop)))) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,7,6,3] g40307) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [3,0,2] g14396) (.wide [0,4,3,6,1,7] g40310) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g9579) (.wide [0,6,5,2] g40307) stop)))) (.wide [0,5,4,1] g40334) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,3,5] g3468) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,1,4,6] g4197) (.wide [7,2,3,1,4,6,0] g40462) stop))) (more 
    (branch (more (.wide [7,2,3,1,4,6,0] g40463) (.wide [0,1] g1178) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,6,5,1,2] g40413) stop)))) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5,2] g8951) (.wide [2,0] g9226) (more (.wide [5,2,0] g9391) (.wide [2,0] g9569) stop)))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [1,0] g10460) (.wide [3,0] g9569) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,3,0] g9391) (.wide [1,0] g1178) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) stop)))) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5,2] g8951) (.wide [0,3,5] g3468) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop))) (.wide [0,1,6,5] g40323) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,6,3] g8951) (.wide [3,0] g9226) stop))) stop)))) (.wide [0,5,4] g40324) stop))))) stop)))))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,1,4,2] g16391) (.wide [0,7,6,2,1,4,3] g40456) stop))) (more 
    (branch (more (.wide [7,2,1,4,3,6,0] g40457) (.wide [1,0] g6235) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,6,5,1,2] g40331) stop)))) (.wide [0,2] g9952) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,0,5] g4201) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,5,4] g40324) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,3,1] g2532) (.wide [6,0] g666) stop))) (.wide [0,2] g37546) (more (.wide [0,2] g38) (.wide [1,6,5,0] g40334) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g758) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g8873) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,5] g8872) (.wide [0,1] g6297) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0,1,4] g39738) (.wide [6,0] g666) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40306) (.wide [2,6,5,0] g40307) stop)))) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop)))) (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [3,0] g465) (.wide [0,3] g677) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [3,1,2,0] g40121) 
    (branch (more (.wide [0,3] g1567) (.wide [6,0] g758) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) stop)))) (.wide [0,2,4] g8872) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3,2] g12478) (.wide [6,0] g758) stop))) (more (.wide [0,3] g1540) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0,4,3] g12444) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g454) (.wide [0,4] g455) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [1,0] g1310) (.wide [6,0] g666) stop))) (.prune 0 red496) (more (.wide [4,0] g615) (.wide [4,0] g880) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g40458) (.wide [1,0] g6235) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,4] g2531) (.wide [0,2] g37753) stop))) stop)))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,4] g178) (.wide [0,7,6,2,1,3,4] g40459) stop))) (more 
    (branch (more (.wide [4,0,1,7,6,2,3] g40460) (.wide [1,0] g6235) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,6,5,1,2] g40369) stop)))) (.wide [2,0] g9953) stop))))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g871) (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g583) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g2531) (.wide [2,0] g9312) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,5,4] g40324) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,6,5,2] g40376) (.wide [0,2] g9569) stop)))) (.wide [4,0] g758) (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9953) (.wide [0,2] g9569) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g758) (more (.wide [4,0] g615) (.wide [4,0] g880) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,0] g9953) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9279) stop)))) (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [1,0] g9865) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g178) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3,2] g16471) (.wide [6,0] g758) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g583) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40359) (more (.wide [2,0] g9953) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [6,0] g666) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,1,2] g10506) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) 
    (branch (more (.wide [5,2,0] g9391) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.prune 0 red496) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,3,0] g9391) (.wide [0,2,4] g37642) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [4,0] g28658) (.wide [6,1,0,3] g6935) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,3] g28417) (.wide [3,0,2] g37444) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) (.wide [1,3,6,0] g15907) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more 
    (branch (more (.wide [6,0,1,3] g6935) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [1,0] g6235) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,3] g28417) (.wide [0,1] g1216) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [2,0] g28658) (.wide [0,4] g583) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,0,6] g4201) (.wide [6,0] g666) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,1] g1178) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g758) (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g758) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [1,0] g1539) (.wide [0,5] g583) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g40453) (.wide [0,1,7,6,3,2] g40301) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,6,5,2,1] g40302) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) (.wide [7,3,4,2,1,6,0] g40452) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g871) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40306) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) (.wide [7,3,4,2,1,6,0] g40454) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,1,6,5,2] g40313) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,5,4,1] g40314) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,3] g3257) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,7,6,1] g40321) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more 
    (branch (more (.wide [7,3,4,0,1,6,2] g40455) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [0,1,5,4] g40323) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [0,4,3] g40324) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g758) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [3,0,1] g13154) (.wide [5,1,0] g2397) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))))) stop)))))))
theorem part431 : CertTree Residual [(5,true),(6,false),(2,true),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [0,3,1] g8716) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g2452) (.wide [3,4,0,5] g8713) (more (.wide [0,5] g6907) (.wide [0,3,4] g8709) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,6] g6949) (.wide [3,2,0,5] g8553) (more (.wide [2,0] g3177) (.wide [0,5,2,4,1] g8717) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,0] g8501) stop)) (.wide [5,6,2,3,1,0] g8718) (more (.wide [0,7] g6969) (.wide [0,4,3,2,1] g1087) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g8501) (more (.wide [5,6,2,3,0] g8719) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [4,5,0,6] g8713) (.wide [5,0] g8522) (more (.wide [0,6] g6279) (.wide [3,0] g8501) (more 
    (branch (more (.wide [0,7,2] g6975) (.wide [4,0] g1102) (more (.wide [5,6,0,3,1] g8720) (.wide [0,2,7] g6247) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0] g2452) (.wide [7,0] g6232) stop))) (more (.wide [4,0] g135) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [1,0] g1224) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g2452) (.wide [2,0,4,5] g8721) (more (.wide [0,6] g6907) (.wide [0,3,2] g601) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g8721) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,2,1,6,5,0] g8722) (.wide [0,2] g4012) (more (.wide [3,0,7,2] g6961) (.wide [4,0] g853) stop))) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more 
    (branch (more (.wide [5,6,0,1,2,7] g8723) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [4,0] g853) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [3,0] g2452) (.wide [3,4,0,5] g8713) (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [5,2,0,6] g8601) (.wide [5,2,0,6] g8602) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,7,0,1,2] g6944) (.wide [0,6,3,5,2,1] g8714) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [0,6] g8518) (.wide [4,0] g8532) (more (.wide [6,3,0,7] g8602) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,4] g1161) (.wide [7,0] g6254) (more (.wide [3,7,0,2] g6948) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,5,0] g6950) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more (.wide [0,3] g1161) (.wide [6,0] g6254) (more (.wide [5,2,0,6] g8603) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,6,0,1] g6968) (.wide [5,2,0,6] g8604) (more (.wide [4,0] g135) (.wide [0,2] g1578) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g2452) (.wide [0,5,2,4] g8715) (more (.wide [4,0] g78) (.wide [3,0] g205) stop)))) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,3] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) (more (.wide [0,2,3,1] g8705) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g8707) (.wide [2,3,0] g6838) (more (.wide [0,3,6] g6909) (.wide [2,5,0,4,1] g8706) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [3,0] g1383) (.wide [2,3,0] g6838) (more (.wide [3,0,1,6] g8111) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [6,3,0] g6262) stop)))) (.wide [5,2,0] g6843) (more (.wide [2,0,5] g6951) 
    (branch (more (.wide [0,6] g6280) (.wide [1,3,0,6] g8110) (more (.wide [0,6] g6907) (.wide [0,3,6] g6909) (more (.wide [0,6] g6969) (.wide [0,6,3] g6972) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0,1,7] g8108) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop))) (.wide [0,3] g1373) (more (.wide [4,0] g135) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,1,0,2,3] g8712) (.wide [7,4,0] g6840) (more (.wide [0,4,7] g6909) (.wide [5,6,1,0,2,3] g8711) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [4,0] g1383) (.wide [7,4,0] g6840) (more (.wide [4,0,1,7] g8111) (.wide [0,4] g1469) stop))) (.wide [0,3,2] g6845) (more (.wide [3,0,6] g6951) 
    (branch (more (.wide [0,7] g6280) (.wide [1,4,0,7] g8110) (more (.wide [0,7] g6907) (.wide [0,4,7] g6909) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,6,2,1,0,3] g8708) (.wide [4,0] g1371) (more (.wide [0,7] g6949) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) (more (.wide [1,4,0,7] g8120) (.wide [0,4] g1469) stop))) (.wide [6,3,0] g6840) (more (.wide [0,3,6] g6909) 
    (branch (more (.wide [0,7] g6280) (.wide [1,4,0,7] g8119) (more (.wide [0,7] g6949) (.wide [4,0,7] g6951) stop))) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [5,6,1,2,0,3] g8710) (.wide [4,0] g1371) (more (.wide [0,7] g6949) (.wide [2,0] g750) stop))) (more (.wide [4,0] g78) (.wide [3,0] g1383) (more (.wide [0,6] g6907) (.wide [0,4,5] g8709) stop)))) (more 
    (branch (more (.wide [3,0] g1383) (.wide [6,3,0] g6840) (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more (.wide [3,0,1,6] g6606) (.wide [0,3] g1469) stop)))) (.wide [5,2,0] g6262) (more (.wide [0,5,2] g6972) 
    (branch (more (.wide [0,6] g6280) (.wide [3,0,1,6] g7127) (more (.wide [0,6] g6907) (.wide [0,3,6] g6909) (more (.wide [0,6] g6949) (.wide [3,0,6] g6951) stop)))) stop))))) (.wide [3,0] g8523) stop)))))) (.wide [0,2] g8520) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,4] g8713) (more (.wide [0,4] g6907) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7804) (more (.wide [5,6,3,2,0] g8726) (.wide [0,2] g1119) stop))) (.wide [0,1,3,5] g8521) (more (.wide [6,0] g6254) (.wide [0,5,3] g8606) (more (.wide [0,2,1,3] g5122) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [3,0] g7804) stop)) (.wide [6,0,1,3,4,5] g8727) (more (.wide [0,7] g6969) (.wide [0,2,1,4,3] g956) stop))) stop)))) (.wide [0,2,4] g8560) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8518) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [0,2] g757) (.wide [2,0,4,3] g817) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g8704) (more (.wide [0,5] g8518) (.wide [0,5,3] g8606) (more (.wide [5,0,1,2,3,4] g8724) (.wide [5,0] g8523) stop)))) (.wide [4,0,1,2,3] g8725) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g8704) (more (.wide [0,6] g8518) (.wide [0,6,4] g8606) stop))) (.wide [3,4,5,2,1,0] g8728) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g7808) stop)) (.wide [0,1,4,3,2] g185) (more (.wide [7,0] g6254) (.wide [0,6,4] g8606) stop))) (.wide [0,3,2,1] g347) stop)))) stop))))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [0,7] g8518) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g6211) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1577) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [0,5,3] g8606) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [1,0] g1120) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6,2,4] g8732) (.wide [6,0] g8519) stop))) (.wide [0,5] g8518) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [0,6] g8518) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g8704) (more (.wide [0,5] g8518) (.wide [0,5,3] g8606) (more (.wide [5,0,2,3,4] g8729) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,4,3] g349) (.wide [5,6,3,0,2] g8720) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [5,6,3,0,2] g8731) (.wide [1,2,6,0,4] g8639) (more (.wide [0,7,1] g6950) (.wide [0,6,2,3,5] g8730) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [0,2] g1194) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [3,1,0] g2160) (more (.wide [0,6] g6969) 
    (branch (more (.wide [2,0,4] g701) (.wide [2,0,4] g702) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3,5] g1189) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g7808) stop)) (.wide [0,4] g39) (more (.wide [7,0] g6254) (.wide [4,0] g6773) stop))) (.wide [0,3,1] g369) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8518) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g8704) (more (.wide [0,6] g8518) (.wide [4,0] g6773) stop))) (.wide [5,0,1,2,3,4] g8733) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2452) (.wide [3,4,0,5] g8713) (more (.wide [0,5] g6907) (.wide [0,3,4] g8709) (more (.wide [3,0] g78) (.wide [2,0] g359) (more (.wide [3,0] g135) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8518) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [2,0] g4012) (.wide [5,0,1,2,3,4] g8734) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g8519) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,3] g8704) (more (.wide [0,3,4] g8709) 
    (branch (more (.wide [4,0] g2452) (.wide [4,5,0,6] g8713) (more (.wide [4,0] g78) (.wide [3,0] g359) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [1,3,0,7] g6959) (.wide [6,3,0,7] g8604) stop))) stop)))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [4,0] g135) (.wide [3,0] g357) (more (.wide [2,0,1,6] g7166) (.wide [5,2,0,6] g8604) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [0,2] g1194) (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g875) (more (.wide [6,0,1] g7898) (.wide [0,5] g8518) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,0] g135) (.wide [3,0] g357) (more (.wide [2,0] g4049) 
    (branch (more (.wide [5,0] g2452) (.wide [7,0] g6232) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,4] g8704) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0,2] g8656) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g357) (more (.wide [3,0,1,7,2] g8044) (.wide [6,3,0,1] g8574) stop))) stop)))) (.wide [0,2] g39) (more (.wide [5,0] g6254) (.wide [2,0] g6773) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,3] g39) (more (.wide [6,0] g6254) (.wide [3,0] g6773) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))) (.wide [1,0] g276) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g135) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,5] g8713) (.wide [4,0] g8522) (more (.wide [0,5] g6279) (.wide [0,4,3] g8704) (more (.wide [0,4] g8518) (.wide [2,4,0] g8608) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [0,4] g3197) stop)) (.wide [0,1] g189) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [5,1,0,3] g8549) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [6,0] g78) (.wide [1,0,2,8,4] g8049) stop)) (more (.wide [0,7] g6907) (.wide [0,3,1,7] g7173) stop))) (more (.wide [5,1,0,3,4] g8735) (.wide [0,2,6] g6247) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [3,0] g2452) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [5,0,3] g8548) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g87) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) stop)) (.wide [0,1] g189) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [5,0] g78) 
    (branch (more (.wide [0,8] g6907) (.wide [1,0] g568) stop)) stop))) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [6,0] g78) (.wide [2,4,0,7] g8579) stop)) (more (.wide [0,7] g6907) (.wide [6,0,3,7] g8602) stop))) (more 
    (branch (more (.wide [6,0,3,7] g8602) (.wide [5,6,1,0,3] g8736) (more (.wide [5,6,1,0,3] g8737) (.wide [0,4] g376) stop))) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,0] g78) (.wide [5,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,5] g8518) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2] g757) (.wide [5,0,3] g8548) (more (.wide [4,0] g135) (.wide [3,0] g87) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [5,0] g2452) (.wide [7,0] g6232) (more (.wide [3,0] g1167) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop)))) (.wide [0,1,2] g96) (more (.wide [5,0] g6254) (.wide [2,4,0] g8608) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [4,0,2] g8548) 
    (branch (more (.wide [4,0] g135) (.wide [3,0] g87) (more 
    (branch (more (.wide [2,0,5,6] g8721) (.wide [6,0] g8522) (more (.wide [0,7] g6279) (.wide [3,0] g7804) stop))) (.wide [5,0,1,3] g8549) (more (.wide [0,6] g6969) (.wide [0,2,1,3] g952) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g664) stop))) (.wide [0,1,3,2] g184) (more (.wide [6,0] g6254) (.wide [3,5,0] g8608) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))) (.wide [0,2,1] g383) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8518) (more (.wide [5,0] g78) (.wide [2,0,4,3] g1069) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [5,0] g2452) (.wide [5,6,0,7] g8713) (more (.wide [5,0] g78) (.wide [4,0] g375) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g8704) (more (.wide [0,5] g8518) (.wide [3,5,0] g8608) (more (.wide [4,5,0,6] g8713) (.wide [5,0] g8522) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [6,0] g6254) (more (.wide [4,0] g2452) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g135) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g8704) (more (.prune 0 red232) (.wide [0,4] g33) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [0,7] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,6] g8704) stop)) (.wide [0,4] g33) (more (.wide [7,0] g6254) (.wide [4,0] g6794) stop))) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,2] g1208) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [5,0] g2452) (.wide [5,6,0,7] g8713) (more (.wide [5,0] g78) (.wide [0,4] g385) stop))) (more (.wide [0,6] g6280) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [4,5,0,6] g8713) (.wide [5,0] g8522) (more (.wide [0,6] g6279) (.wide [0,5,4] g8704) (more (.wide [0,5] g8518) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,3] g400) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,0] g78) (.wide [6,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,6] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,4] g8704) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,7,0,3] g6948) (.wide [6,2,0,7] g8602) (more (.wide [0,2] g1556) (.wide [0,4] g392) stop))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,3] g1208) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [7,0,1] g7898) (.wide [0,6] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g8704) (more (.wide [3,0,2] g4644) (.wide [4,0,1] g2167) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,4,2] g6798) (.wide [6,0] g8519) stop))) (.wide [0,5] g8518) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop)))) stop))))) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [0,6] g6949) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g7804) stop)) (.wide [0,4] g33) (more (.wide [7,0] g6254) (.wide [4,0] g6794) stop))) (.wide [0,3] g392) stop)))) (more (.wide [3,0] g2452) (.wide [3,4,0,5] g8713) (more (.wide [0,5] g6907) (.wide [0,3,4] g8709) (more (.wide [3,0] g78) (.wide [0,2] g385) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8523) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,3] g8704) (more (.wide [0,3,4] g8709) 
    (branch (more (.wide [4,0] g2452) (.wide [0,5,2,4] g8715) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,4,1,5] g8738) (more (.wide [0,2] g656) (.wide [0,4] g392) stop))) (more (.wide [4,0] g78) (.wide [0,3] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [6,2,0] g8547) (.wide [4,2,0] g812) stop))) (.wide [0,3] g389) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [2,6,0] g6975) 
    (branch (more (.wide [5,0] g2452) (.wide [7,0] g6232) (more (.wide [0,2,4] g1198) (.wide [7,0] g6254) stop))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [4,0] g2452) (.wide [2,5,0,4] g8739) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0,3,7] g7173) (.wide [6,2,0,7] g8602) (more (.wide [3,0] g1119) (.wide [0,4] g392) stop))) (more (.wide [4,0] g78) (.wide [0,3] g385) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [3,2,4,8,0] g8049) (.wide [4,0,2,7] g8579) stop)) (more (.wide [5,0] g2452) (.wide [3,6,0,5] g8739) stop))) (more (.wide [0,2,6] g6275) (.wide [0,5] g8518) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,2,0] g8504) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g385) 
    (branch (more (.wide [4,0] g2452) (.wide [4,5,0,2] g8740) (more (.wide [0,6] g6907) (.wide [0,2] g583) (more (.wide [0,4] g180) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,0] g78) (.wide [2,0,4,3] g910) (more (.wide [0,2,3] g1225) (.wide [0,6] g8518) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [3,0] g2452) (.wide [4,0,2,3] g8741) (more (.wide [0,5] g6907) (.wide [0,3,4] g8709) (more (.wide [3,0] g78) (.wide [0,2] g402) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g8741) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,2,1,5,4,0] g8722) (.wide [0,2] g4012) (more (.wide [0,2,3,6] g6967) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,0,1,7,3] g6557) (.wide [0,1] g136) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))) (.wide [0,3] g405) stop)))) (.wide [4,0] g8519) (more (.wide [0,5] g6279) (.wide [0,4,3] g8704) (more (.wide [0,4] g8518) (.wide [4,2,0] g8544) stop))))) 
    (branch (more (.wide [3,0] g2452) (.wide [5,0] g6232) (more 
    (branch (more (.wide [4,5,0,1,2,6] g8723) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [0,7] g6907) (.wide [7,2,0,4] g6943) (more (.wide [0,7] g6280) 
    (branch (more (.wide [6,0] g78) (.wide [7,0,3,2,4] g8559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,3] g3197) stop)) (.wide [0,1] g136) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))) (.wide [0,3] g405) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [4,0] g2452) (.wide [5,0,3,4] g8741) (more (.wide [0,4] g180) 
    (branch (more (.wide [7,0,2,4] g6943) (.wide [6,2,0,7] g8602) (more (.wide [0,2] g1556) (.wide [0,4] g404) stop))) (more (.wide [4,0] g78) (.wide [0,3] g402) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g8726) (.wide [3,1,4,0] g961) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,0,3] g960) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) (.wide [5,6,0,1,3] g8742) (more (.wide [5,0] g2452) (.wide [6,0,4,5] g8741) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) 
    (branch (more (.wide [5,0] g2452) (.wide [6,0,4,5] g8741) (more (.wide [0,5] g180) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [5,0] g6254) (.wide [4,2,0] g8544) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part525 : CertTree Residual [(5,true),(9,false),(2,true),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [0,5] g9612) (more 
    (branch (more (.wide [3,2,0,5] g4382) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,2] g7814) stop))) (.wide [0,3] g71) (more (.wide [6,0] g6254) (.wide [3,0] g6870) stop)))) (.wide [0,1] g270) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more (.wide [1,0,5] g6349) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [7,0] g6211) (.wide [5,2,0,6] g9693) stop))) (.wide [0,3] g71) (more (.wide [6,0] g6254) (.wide [3,0] g6870) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.wide [6,0] g6211) (.wide [1,5,0] g9669) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [0,4] g9612) (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,4] g594) 
    (branch (more (.wide [0,1,3,5] g4380) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g9613) stop)) (more (.wide [7,0,2,1,3] g8612) (.wide [0,6] g9602) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g9605) stop)) (.wide [7,0] g6221) (more (.wide [0,3,2,1,7] g9425) (.wide [7,0] g6232) stop))) stop)))) (.wide [0,2] g71) (more (.wide [5,0] g6254) (.wide [2,0] g6870) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g9612) (more 
    (branch (more (.wide [5,2,0] g4381) (.wide [4,0] g481) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [6,0,2,4] g6847) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [6,0,2,4] g6847) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,3] g9682) (.wide [5,0] g481) stop)) (.wide [0,6] g9605) (more (.wide [0,2,6,1] g9685) (.wide [0,6] g9612) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [7,0] g6254) (.wide [4,0] g6870) stop))) (.wide [0,3,4] g487) (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [5,2,7,0] g6940) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g71) (more (.wide [0,3,4] g487) (.wide [0,5] g9612) (more (.wide [2,0] g6930) (.wide [3,0] g481) stop)))) (.wide [5,0] g6254) (more 
    (branch (more (.wide [2,0,5] g9647) (.wide [0,5] g9612) (more (.wide [2,0,5] g9661) (.wide [0,5] g9637) (more (.wide [5,2,1,0] g9652) (.wide [0,5] g9605) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g7804) stop)) (.wide [5,1,3,4,0] g4410) (more (.wide [7,0] g6254) (.wide [0,6,4,5,3,2] g9694) stop))) (.wide [0,3,4,2] g970) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,7] g3039) stop)) (more (.wide [6,0] g9601) (.wide [1,0,6,4,3,2] g9665) stop))) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g970) (.wide [0,5] g9612) (more 
    (branch (more (.wide [5,0,3,2] g4413) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,2] g7814) stop))) (.wide [0,1,3,4] g86) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,7,2] g9662) (.wide [0,7] g9637) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [3,0,2] g659) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6949) 
    (branch (more (.wide [2,0] g580) (.wide [0,4,5,3] g970) (more (.wide [1,7,0] g6950) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g7804) (.wide [3,0,7,2] g9691) stop)) (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) stop))) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7,2] g9662) (.wide [0,7] g9637) stop)) (.wide [0,6,1] g9649) stop))) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9602) stop))))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1311) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [5,0,2] g9614) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g659) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [2,0] g1556) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [0,5,3,4,2] g9696) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [7,0] g6232) (.wide [0,2] g6717) stop))) (.wide [0,1] g869) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9602) (.wide [0,2] g6717) stop))) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [3,0] g7272) stop)) (.wide [5,2,0] g4381) (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g7814) (.wide [0,2,7,3,4] g9695) stop)) (more (.wide [0,7] g6907) (.wide [5,0,7,2] g6940) stop))) (more (.wide [5,0] g9601) (.wide [0,5,3,4,2] g9696) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [7,0] g6232) (.wide [0,2] g6717) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more (.wide [7,0] g6211) (.wide [0,3] g8040) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more (.wide [3,0,2] g659) 
    (branch (more (.wide [1,3,4,0] g975) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3,5] g741) (more (.wide [2,0] g3177) (.wide [6,0] g9613) stop))) (more (.wide [0,6] g6907) (.wide [0,2,4] g593) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,3] g8040) (more (.wide [6,0] g9613) (.wide [0,6] g9603) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2,4] g593) (.wide [0,2] g654) (more (.wide [0,2,4] g741) (.wide [0,5] g9637) (more (.wide [6,0] g6211) (.wide [0,2] g8040) stop)))) (.wide [0,1,3] g21) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [0,3] g654) (more (.prune 0 red496) (.wide [0,6] g9605) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g6940) (.wide [0,4] g654) stop)) (.wide [0,6] g9605) (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) stop))) (.wide [6,0] g6221) stop)))) stop))))) (.wide [2,0] g463) (more (.wide [4,0] g6808) (.wide [2,0] g425) (more (.wide [4,0,2] g6242) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,4] g9606) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g6280) (.wide [3,1,0] g2046) (more (.wide [0,6] g6949) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more (.wide [1,7,0] g6950) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [2,0,4] g9615) stop))))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [2,0] g3163) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g977) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,3] g14) (more (.wide [6,0] g6254) (.wide [3,0] g6739) stop)))) (.wide [3,0] g463) (more (.wide [5,0] g6808) (.wide [3,0] g425) (more (.wide [5,0,3] g6242) (.wide [0,4] g9611) stop))))) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4] g9612) (more (.wide [3,0] g463) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g425) (.wide [0,2] g453) (more (.wide [4,0,2] g4381) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [2,3,1,7,0] g9697) (.wide [7,0] g6221) (more (.wide [7,0,5] g6242) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [2,0] g6739) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [0,4] g9637) (more (.wide [3,0] g425) 
    (branch (more (.wide [4,0] g141) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [5,3,7,0] g6940) (.wide [6,0] g9613) stop))) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [6,0,4] g6242) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [6,0,4] g6242) (.wide [6,0] g6215) (more (.wide [4,2,6,0] g6940) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,0] g141) (.wide [3,0] g319) (more (.wide [2,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g14) (more (.wide [2,0] g6717) (.wide [0,5] g9612) (more (.wide [4,0] g463) (.wide [3,0] g318) stop)))) (.wide [5,0] g6254) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0,3] g6242) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g425) (.wide [0,2,4] g539) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) (.wide [4,1,3,0] g4425) (more (.wide [6,0] g6254) (.wide [5,0,2,1,3] g9700) stop)))) (.wide [3,0,2] g979) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,5] g741) (.wide [2,4,0,1] g2164) (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0,5] g741) (.wide [5,0] g463) (more (.wide [7,0,5] g6242) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,7,0,5,4] g9699) stop)) (more (.wide [7,0] g6808) (.wide [7,2,0,4,3] g6814) stop))) (more (.wide [5,0] g9601) (.wide [0,3,2,1,5] g9651) (more (.wide [0,5] g9611) (.wide [5,0,1,2] g9652) stop)))) (.wide [4,0] g9613) stop))))) (more 
    (branch (more (.wide [3,0,2] g979) (.wide [0,4] g9612) (more (.wide [3,0] g463) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,5] g9637) (more (.wide [6,0] g6211) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g68) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6242) (.wide [6,0] g6215) (more 
    (branch (more (.wide [1,2,6,4,0] g9657) (.wide [0,6] g9606) (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) stop))) (.wide [6,0] g6221) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [2,0] g1165) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0] g580) (.wide [4,0,3] g979) (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g7804) (.wide [3,0,6,2] g9691) (more (.wide [2,0] g8040) (.wide [3,0,1,2,7] g9425) stop))) (more (.wide [0,6] g6949) (.wide [0,5,1] g9669) (more (.wide [6,0] g6808) (.wide [6,2,0,4] g6847) stop)))) (more (.wide [4,0] g9601) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) (more (.wide [2,6,4,5,0] g9698) (.wide [0,6] g9606) stop))) (.wide [0,5,1] g9649) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,6] g9606) (more (.wide [7,3,0,5] g6847) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [2,6,4,5,0] g9698) (more (.wide [7,0] g6808) (.wide [5,0] g425) stop))) stop)))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,1] g6321) stop))))) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,2,6,3,4] g9702) stop)) (.wide [0,4] g39) (more (.wide [7,0] g6254) (.wide [4,0] g6773) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6215) (.wide [5,0,2,3] g9617) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,6] g6280) (.wide [3,1,0] g2160) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g654) (.wide [5,0] g463) (more (.wide [7,0,5] g6242) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [2,0,4] g9616) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,5] g594) (.wide [4,0,1] g2160) (more (.wide [7,0] g6211) (.wide [0,6,2,5,3] g9701) stop))) (.wide [0,3] g39) (more (.wide [6,0] g6254) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9602) (.wide [0,4,2] g6775) stop))) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [7,0,2,5] g6847) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,5] g6847) (.wide [7,0] g6232) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6907) (.wide [0,3] g1194) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) (.wide [3,0,1] g363) (more (.wide [6,0] g6808) (.wide [4,0] g425) (more (.wide [6,0,4] g6242) (.wide [0,5] g9611) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g425) (.wide [2,0] g461) (more (.wide [6,0] g6211) (.wide [4,2,0,5] g9693) stop)))) (.wide [0,2] g39) (more (.wide [5,0] g6254) (.wide [2,0] g6773) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g2482) (.wide [0,6] g9602) stop))) (more (.wide [6,0,4] g6242) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g594) (.wide [4,2,0] g616) (more (.wide [7,0] g6215) (.wide [2,0] g7353) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [6,0] g6232) (.wide [0,2,5] g9660) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g359) (more (.wide [2,6,0] g6953) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6211) (.wide [1,4,0] g9669) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g4380) (more (.wide [0,2,3] g1311) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) (.wide [2,1,0] g1790) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [2,0,4] g9619) stop))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,1,4] g21) (more (.wide [6,0] g6254) (.wide [3,5,4,0] g9704) stop)))) (.wide [3,0] g463) (more (.wide [5,0] g6808) (.wide [3,0] g425) (more (.wide [5,0,3] g6242) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) (.wide [1,3,0] g511) (more (.wide [7,0,5] g6242) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6211) (.wide [2,0] g7804) stop)))) (.wide [0,1,2] g96) (more (.wide [5,0] g6254) (.wide [2,4,3,0] g9704) stop))))) (.wide [1,0] g379) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,4] g741) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1857) (more (.wide [7,0,5] g6242) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4413) (.wide [0,1,3,5] g4382) (more (.wide [7,0] g6232) (.wide [3,0] g7272) stop))) (.wide [4,2,0] g4381) (more (.wide [2,0] g1167) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0,4] g741) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [7,0,2,5] g6847) (.wide [0,6] g9602) stop))) (more (.wide [6,0,4] g6242) (.wide [0,5] g9611) stop)))) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g8040) (.wide [2,6,1,0,4] g9703) (more (.wide [2,0] g7814) (.wide [3,2,6,0,4] g9681) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g463) (more (.wide [0,5] g138) (.wide [7,3,1,5,0] g6882) stop))) (more (.wide [0,6] g6907) (.wide [4,0,6,2] g6940) stop)))) (more (.wide [4,0] g9601) (.wide [2,0,4,1] g9653) (more (.wide [0,4] g9611) (.wide [2,0,4] g9638) (more (.wide [0,4] g9602) (.wide [0,1] g6297) stop))))) (.wide [3,0] g9613) stop)))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,3] g9612) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [0,6] g6949) (.wide [4,0,2,3] g4391) (more (.wide [2,0] g3177) (.wide [5,0] g9613) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g6907) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,0] g8501) (more (.wide [0,5] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9602) stop))))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,2,3,4] g4389) (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,0] g8501) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,6] g6907) (.wide [0,3,2,4] g633) (more (.wide [0,2] g2461) (.wide [0,5] g9602) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g8501) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g425) (more (.wide [5,0,3] g6242) (.wide [0,4] g9611) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [1,0,3] g9692) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [0,4] g6949) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,2,5] g9660) stop)))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [6,0,4] g6242) (.wide [0,5] g9611) stop)))) (more (.wide [1,5,0] g6950) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more (.wide [4,2,6,0] g6940) (.wide [5,0] g9613) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [1,5,0] g6908) (.wide [0,4] g9602) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [7,0,3,5,2] g6882) (.wide [6,0] g9613) stop))) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [6,0,2,4] g6847) (.wide [0,5] g9602) stop)))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [7,0] g6232) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [6,0] g9601) (.wide [4,0] g8532) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [5,0,3] g6242) (.wide [0,4] g9611) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6280) (.wide [2,0,1,5] g9112) (more (.wide [0,5] g6949) (.wide [0,4,1] g9669) (more (.wide [0,5] g6907) (.wide [0,2,5] g6909) (more (.wide [5,0] g6808) (.wide [5,2,0] g6810) stop))))) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,5] g9612) (more (.wide [1,6,3,0] g8133) (.wide [0,3] g1469) (more (.wide [4,0] g463) (.wide [1,0] g352) stop)))) (.wide [2,0] g1383) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) (.wide [6,3,0,1] g8132) (more (.wide [0,6] g6949) (.wide [2,0,5] g9660) (more (.wide [6,0] g6808) (.wide [0,1] g1727) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [0,3] g9611) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [0,2,5] g9679) (.wide [3,0] g1383) (more (.wide [0,6] g6907) (.wide [0,2] g7353) stop)))) (more (.wide [3,0] g141) (.wide [4,1,0] g9608) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,5] g9612) (more (.wide [3,0] g1383) (.wide [6,3,0] g6840) (more (.wide [1,3,0,6] g8856) (.wide [0,3] g1469) stop)))) (.wide [3,0] g463) (more (.wide [5,0] g6808) (.wide [3,0] g425) stop))))) stop)))))) (.wide [0,2] g9607) stop)))))))
theorem part1587 : CertTree Residual [(3,false),(6,true),(5,true),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16956) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [2,4,0] g17632) (more (.wide [4,0,2] g17159) (.wide [0,2] g1636) (more (.wide [4,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,4,2] g17079) (.wide [0,2] g1643) stop)))))) (.wide [1,3,0] g17256) (more (.wide [1,3,0] g17013) 
    (branch (more (.wide [0,4] g16954) (.wide [2,4,1,0] g17889) (more (.wide [4,0] g17042) (.wide [4,0,2] g17890) (more (.wide [2,4,0] g17060) (.wide [0,4] g17091) (more (.wide [2,4,0] g17108) (.wide [4,0] g17119) (more (.wide [0,4,2] g17134) (.wide [0,4] g17172) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,0,1,3] g17891) (.wide [0,3] g11586) (more (.wide [5,0,3] g17159) (.wide [0,3] g1636) (more (.wide [5,0,3] g17311) (.wide [0,3] g1638) (more (.wide [0,5,3] g17079) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1634) (more (.wide [1,0,3,4] g17892) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [0,6] g17091) (.wide [0,3,2] g8936) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))) (.wide [2,1,0] g127) (more 
    (branch (more (.wide [6,0,4] g17159) (.wide [0,4] g1636) (more (.wide [6,0,1,4] g17562) (.wide [0,4] g11586) (more (.wide [0,1] g1184) (.wide [0,4] g1643) stop)))) (.wide [0,3] g1638) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17561) (more (.wide [4,6,0] g17060) (.wide [0,6] g17091) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,7,0,1] g17563) (.wide [0,5] g11586) (more (.wide [7,0,5] g17159) (.wide [0,5] g1636) stop))) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,5] g1636) (more (.wide [0,7] g17091) (.wide [0,4,3] g8936) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g17636) (.wide [0,6] g11586) stop)) (.wide [0,5] g1636) (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wide [1,6,8,0] g17635) stop)) stop))) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [0,4] g1638) (more (.wide [6,0] g17119) (.wide [0,2,3] g9868) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more (.wide [5,7,1,0] g17636) (.wide [0,5] g11586) stop))) (.wide [0,4] g1636) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [1,5,7,0] g17635) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g151) (.wide [0,5] g1638) (more (.wide [7,0] g17119) (.wide [0,3,4] g9868) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,0,6] g17565) (.wide [0,6] g11586) stop)) (.wide [2,0] g1210) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,5] g1638) (more (.wide [7,0,1,5] g17558) (.wide [0,5] g11586) stop))) (.wide [6,0,4] g17159) (more (.wide [4,6,0] g17060) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,5] g17637) (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g17159) (.wide [0,4] g1636) (more (.wide [6,0,4] g17311) (.wide [0,4] g1638) (more (.wide [6,0,1,4] g17560) (.wide [0,4] g11586) stop)))) (.wide [0,3] g1643) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17559) (more (.wide [4,6,0] g17060) (.wide [0,6] g17091) (more (.wide [4,6,0] g17108) (.wide [6,0] g17119) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [5,0] g17042) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,3] g1634) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3] g17890) (more (.wide [0,5] g16954) (.wide [1,3,5,0] g17635) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [0,5,3] g17134) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [3,5,1,0] g17636) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g17632) (more (.wide [1,0] g1216) (.wide [0,3] g1638) (more (.wide [0,5,3] g17079) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1636) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g17565) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [2,1,0] g10318) (.wide [0,4] g1643) stop)))) (.wide [1,0] g1178) (more (.wide [3,5,0] g17108) (.wide [0,1] g6235) (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,4] g1638) (more (.wide [6,0,1,4] g17560) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) stop)))) (.wide [0,3] g1643) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17559) (more (.wide [2,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) stop)))) (more (.wide [2,0] g583) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,4] g1634) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,4] g1638) (more (.wide [4,6,0,1] g17563) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) stop)))) (.wide [0,5,3] g17079) (more (.wide [0,5,3] g17134) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,4] g17566) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) stop)))) (more (.wide [2,0] g582) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,4] g1634) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,4] g17893) (more (.wide [2,4,0] g17060) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3] g17890) (more (.wide [0,5] g16954) (.wide [5,0,1,3] g17637) (more (.wide [2,0] g3197) (.wide [5,0] g17119) (more (.wide [0,5,3] g17134) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g17632) (more (.wide [5,0,3] g17311) (.wide [0,3] g1638) (more (.wide [0,5,3] g17079) (.wide [0,3] g1643) stop))))) (.wide [4,0,2] g17159) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g17562) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [0,1] g1184) (.wide [0,4] g1643) stop)))) (.wide [0,3] g1638) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17561) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.wide [2,0] g657) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6267) (more (.wide [2,3,0] g7101) (.wide [0,4] g1634) (more (.wide [0,1] g297) (.wide [0,3] g666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g665) (.wide [1,0] g276) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,7,0,1] g17563) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g17632) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [5,0,3] g17311) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17564) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [0,6,4] g17134) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,0,1] g664) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6267) (more 
    (branch (more (.wide [8,0,1,6] g17891) (.wide [0,6] g11586) stop)) (.wide [0,5] g1634) stop))) (more (.wide [0,6,4] g17134) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5] g17890) (more (.wide [0,7] g16954) (.wide [1,7,0,5] g17566) stop))) (more 
    (branch (more (.wide [5,7,0,1] g17563) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g17632) stop))) (.wide [0,6,4] g17079) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4] g1638) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,5,7,0] g17561) (more (.wide [7,0] g17042) (.wide [7,0,5] g17890) stop))) (more (.wide [3,0] g657) (.wide [0,5,6,2] g17894) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [6,0,4] g17311) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g16954) (.wide [5,7,0,1] g17564) (more (.wide [7,0] g17042) (.wide [7,0,5] g17890) stop))) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))) (more 
    (branch (more (.wide [6,0,4] g17311) (.wide [0,4] g1638) (more (.wide [6,0,1,4] g17560) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) stop)))) (.wide [0,3] g1643) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17559) (more (.wide [3,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6267) (more 
    (branch (more (.wide [7,0,1,5] g17891) (.wide [0,5] g11586) (more (.wide [0,4,1] g13837) (.wide [0,5] g1638) stop))) (.wide [0,4] g1634) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4] g17311) (.wide [0,4] g1638) (more (.wide [4,6,0,1] g17563) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) stop)))) (.wide [0,5,3] g17079) (more (.wide [0,5,3] g17134) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,4] g17566) (more (.wide [3,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) stop)))) (more 
    (branch (more (.wide [6,0,4] g17890) 
    (branch (more (.wide [0,7] g16954) (.wide [5,7,1,0] g17895) (more (.wide [4,0] g3197) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0,1,5] g17896) (.wide [0,5] g11586) (more (.wide [7,0,5] g17311) (.wide [0,5] g1638) stop))) (.wide [4,6,0] g17632) (more (.wide [0,3] g667) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6267) (more 
    (branch (more (.wide [7,0,1,5] g17891) (.wide [0,5] g11586) (more (.wide [0,4,1] g13837) (.wide [0,5] g1638) stop))) (.wide [0,4] g1634) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g17129) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,4] g1634) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g1636) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [5,2,0] g17129) (more (.wide [5,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3] g17890) (more (.wide [3,5,0] g17060) (.wide [0,5] g17091) (more (.wide [0,5] g16954) (.wide [1,3,5,0] g17561) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g17562) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g17632) (more (.wide [5,0,3] g17159) (.wide [0,3] g1636) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g17563) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [6,0,4] g17159) (.wide [0,4] g1636) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [6,3,0] g17129) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g1634) stop))) (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g1636) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,4,5,1] g17897) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17635) (more (.wide [3,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [0,6,4] g17079) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g16954) (.wide [1,7,0,5] g17566) (more (.wide [7,0] g17042) (.wide [7,0,5] g17890) stop))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [5,0] g17042) (.wide [2,0] g6272) (more 
    (branch (more (.wide [6,0,1,4] g17891) (.wide [0,4] g11586) (more (.wide [6,0,4] g17159) (.wide [0,4] g1636) (more (.wide [1,3,0] g13888) (.wide [0,4] g1643) stop)))) (.wide [0,3] g1634) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [2,4,0] g17108) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3] g17890) (more (.wide [3,5,0] g17060) (.wide [0,5] g17091) (more (.wide [0,5] g16954) (.wide [3,5,0,1] g17564) (more (.wide [2,0] g4049) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [1,5,0,3] g17565) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g17632) (more (.wide [5,0,3] g17159) (.wide [0,3] g1636) (more (.wide [0,5,3] g17079) (.wide [0,3] g1643) stop))))) (.wide [4,0,2] g17311) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g17560) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [6,0,4] g17159) (.wide [0,4] g1636) stop)))) (.wide [0,3] g1643) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17559) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [4,6,0] g17060) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g871) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6272) (more (.wide [0,3,2] g7119) (.wide [0,4] g1634) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) (more (.wide [0,6] g17091) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g1636) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) (.wide [0,5,3] g17079) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,4] g17566) (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [4,6,0] g17060) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [1,3,0] g924) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6272) (more (.wide [0,4,2] g7113) (.wide [0,5] g1634) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5] g17890) (more (.wide [0,7] g16954) (.wide [1,5,7,0] g17635) stop))) (more 
    (branch (more (.wide [5,7,1,0] g17636) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g17632) stop))) (.wide [0,4] g1636) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g1634) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5] g17890) (more (.wide [0,7] g16954) (.wide [1,5,7,0] g17635) stop))) (more 
    (branch (more (.wide [5,7,1,0] g17636) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g17632) stop))) (.wide [0,4] g1636) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g1058) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wide [1,6,8,0] g17635) stop)) (more 
    (branch (more (.wide [6,8,1,0] g17636) (.wide [0,6] g11586) stop)) (.wide [0,5] g1636) stop))) (.wide [3,0,1,2] g1068) (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1634) stop)))) (more (.wide [5,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [5,7,0] g17108) (.wide [2,0,1,4] g8566) (more (.wide [2,0,1,4] g9387) (.wide [7,0,5] g17311) stop))) (more (.wide [6,0,4] g17890) 
    (branch (more (.wide [5,7,0] g17108) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [5,7,1,0] g17895) stop))) (more 
    (branch (more (.wide [7,0,1,5] g17896) (.wide [0,5] g11586) (more (.wide [7,0,5] g17311) (.wide [0,5] g1638) stop))) (.wide [4,6,0] g17632) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0,2] g1018) (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1634) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17635) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g17636) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop)))) (.wide [0,3] g1636) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g1634) stop))) (more (.wide [6,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop)))) 
    (branch (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more (.wide [1,7,0,5] g17565) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g17632) stop))) (.wide [2,0] g1210) stop)))) (more 
    (branch (more (.wide [2,0] g334) 
    (branch (more (.wide [0,7,3] g17103) (.wide [3,0] g6248) (more 
    (branch (more (.wide [1,8,0,6] g17565) (.wide [0,6] g11586) stop)) (.wide [3,0] g1210) stop))) (more (.wide [6,0,4] g17890) 
    (branch (more (.wide [0,7,3] g17103) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [5,7,1,0] g17895) stop))) (more 
    (branch (more (.wide [7,0,1,5] g17896) (.wide [0,5] g11586) (more (.wide [3,0] g1210) (.wide [0,5] g1638) stop))) (.wide [4,6,0] g17632) stop)))) (.wide [0,4,5] g17893) (more (.wide [3,5,0] g17060) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [6,0,1,4] g17637) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17558) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [2,0] g1210) (.wide [0,4] g1638) stop)))) (.wide [5,0,3] g17159) stop))))) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [1,5,7,0] g17635) stop))) (more 
    (branch (more (.wide [5,7,1,0] g17636) (.wide [0,5] g11586) (more (.wide [1,0] g1216) (.wide [0,5] g1638) stop))) (.wide [0,4] g1636) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,7,0] g17108) (.wide [1,2,0,4] g8096) (more (.wide [1,2,0,4] g9498) (.wide [7,0,5] g17311) stop))) (more (.wide [4,6,0] g17060) 
    (branch (more (.wide [5,7,0] g17108) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [7,0,1,5] g17637) stop))) (more 
    (branch (more (.wide [7,0,1,5] g17558) (.wide [0,5] g11586) (more (.wide [7,0,5] g17311) (.wide [0,5] g1638) stop))) (.wide [6,0,4] g17159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4,2] g7704) (more (.wide [0,2] g116) (.wide [0,5] g1636) stop))) (.wide [3,1,2,0] g958) (more (.wide [6,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop)))) (.wide [2,0,1] g959) (more (.wide [5,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1634) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3] g17890) (more (.wide [3,5,0] g17060) (.wide [0,5] g17091) (more (.wide [3,5,0] g17108) (.wide [5,0] g17119) (more (.wide [0,5] g16954) (.wide [3,5,0,1] g17559) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g17560) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g17632) (more (.wide [5,0,3] g17159) (.wide [0,3] g1636) (more (.wide [5,0,3] g17311) (.wide [0,3] g1638) stop))))) (.wide [0,2] g1643) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) (more (.wide [6,0] g17042) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5] g17891) (.wide [0,5] g11586) (more (.wide [7,0,5] g17159) (.wide [0,5] g1636) stop))) (.wide [0,4] g1634) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [4,6,0] g17060) (.wide [0,6] g17091) (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17561) stop)))) (more (.wide [0,1] g59) (.wide [0,3] g1638) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,5,6,2] g17894) (more (.wide [6,0,4] g17890) 
    (branch (more (.wide [5,7,0] g17108) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [5,7,1,0] g17895) stop))) (more 
    (branch (more (.wide [7,0,1,5] g17896) (.wide [0,5] g11586) (more (.wide [7,0,5] g17311) (.wide [0,5] g1638) stop))) (.wide [4,6,0] g17632) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1141) (more (.wide [6,0] g17042) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5] g17891) (.wide [0,5] g11586) (more (.wide [7,0,5] g17311) (.wide [0,5] g1638) stop))) (.wide [0,4] g1634) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17635) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g17636) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop)))) (.wide [0,3] g1636) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,0] g1117) (.wide [0,4,5] g17893) (more (.wide [3,5,0] g17060) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4] g17890) (more (.wide [2,0] g3162) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [6,0,1,4] g17637) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17558) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g17632) (more (.wide [2,0] g1439) (.wide [0,4] g1638) stop)))) (.wide [5,0,3] g17159) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,7,0] g17108) 
    (branch (more (.wide [0,8] g16954) (.wide [6,8,0,1] g17564) stop)) (more 
    (branch (more (.wide [1,8,0,6] g17565) (.wide [0,6] g11586) stop)) (.wide [7,0,5] g17311) stop))) (more (.wide [4,6,0] g17060) 
    (branch (more (.wide [5,7,0] g17108) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [7,0,1,5] g17637) stop))) (more 
    (branch (more (.wide [7,0,1,5] g17558) (.wide [0,5] g11586) (more (.wide [7,0,5] g17311) (.wide [0,5] g1638) stop))) (.wide [6,0,4] g17159) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [5,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more (.wide [6,0,1,4] g17891) (.wide [0,4] g11586) (more (.wide [6,0,4] g17311) (.wide [0,4] g1638) (more (.wide [6,0,4] g17159) (.wide [0,4] g1636) stop)))) (.wide [0,3] g1634) stop))))) (more (.wide [0,4,2] g17134) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3] g17890) (more (.wide [3,5,0] g17060) (.wide [0,5] g17091) (more (.wide [3,5,0] g17108) (.wide [5,0] g17119) (more (.wide [0,5] g16954) (.wide [1,5,0,3] g17566) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g17563) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g17632) (more (.wide [5,0,3] g17159) (.wide [0,3] g1636) (more (.wide [5,0,3] g17311) (.wide [0,3] g1638) stop))))) (.wide [0,4,2] g17079) stop)))))) stop)))))))
theorem part418 : CertTree Residual [(7,false),(5,true),(2,true),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6215) (.wide [2,0,3] g8348) (more (.wide [2,0] g1326) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) (.wide [3,1,0] g2046) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more (.wide [1,6,0] g6950) 
    (branch (more (.wide [5,3,0] g1176) (.wide [7,0] g6254) (more (.wide [2,0,7,6] g8211) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,7,0,1] g6968) (.wide [2,0,7,6] g8212) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [7,0] g6221) 
    (branch (more (.wide [6,4,0] g1176) (.wide [8,0] g6254) stop)) stop))) (.prune 0 red562) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [5,3,0] g1176) (.wide [7,0] g6254) (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,3,2,4,6] g8360) (.wide [0,2] g1119) stop))) (.wide [0,4] g14) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,2,4,5] g8359) (.wide [0,4] g333) stop)))) (.wide [0,3,1] g321) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [0,3] g155) (.wide [0,3,5,6] g8359) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,1,2,3,4] g8356) 
    (branch (more (.wide [0,3] g155) (.wide [2,0,5,3] g3767) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6280) (.wide [8,3,0,1,6,4] g8357) stop)) stop))) stop)))) (.wide [4,0,1,2,3] g8358) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) (.wide [5,0,1,2,3,4] g8361) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) stop))) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop)))) stop))))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) (.wide [5,0,2,1,3,4] g8364) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [0,4] g14) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) (.wide [0,3,1] g328) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,2,3,4] g8362) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g14) (more (.wide [0,5,3] g326) (.wide [0,5] g327) stop))) (.wide [6,0] g6254) (more 
    (branch (more 
    (branch (more (.wrap [5,2,0,4] g8363) (.wide [0,6] g14) stop)) (.wide [0,5] g327) (more (.wide [0,7,1] g6950) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,5] g3601) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0,3] g8181) (.wide [0,3,4] g8182) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4082) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [0,2] g757) (.wide [0,3,5,6] g8345) stop))) stop)))) (more (.wide [2,0] g3163) (.wide [4,0,1,2,3] g8365) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,0,1,2,3,4] g8366) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g14) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,2,4,5] g8345) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,4] g327) (more (.wide [0,2] g1246) (.wide [5,0,2] g896) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8197) stop)))) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4,5] g4082) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g3163) (.wide [5,0,2,3,4] g8367) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g4082) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [0,4] g14) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) (.wide [0,3] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,3] g1132) (.wide [0,5] g327) (more (.wide [7,0] g6221) (.wide [0,6,2,3] g8214) stop))) (.wide [5,0,2] g896) (more (.wide [6,0] g6211) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [4,0] g113) (.wide [0,3] g1132) (more (.wide [0,2,7] g6275) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g14) (more (.wide [0,4,5,6] g4082) (.wide [0,5] g327) stop))) (.wide [6,0] g6254) (more (.wide [3,0] g3163) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2,3] g993) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [0,4] g14) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) 
    (branch (more (.wide [3,0] g113) (.wide [1,0] g1120) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0,3,4,5] g8368) (.wide [2,0] g6693) stop))) (.wide [5,0] g8098) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [4,0] g113) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,2,3,4] g8368) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g14) (more (.wide [0,5,3,4] g993) (.wide [0,5] g327) stop))) (.wide [6,0] g6254) (more (.wide [3,0] g3163) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.wide [3,0] g6232) 
    (branch (more (.wide [4,0,3] g8181) (.wide [4,0] g6215) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) (more (.wide [2,0] g6717) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g8345) (.wide [2,5,0,1] g323) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,5,1,0] g668) (more (.wide [5,0] g1326) (.wide [5,0,3] g1176) stop))) (.wide [1,4,0] g328) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [0,3] g333) stop))))) (.wide [4,0] g6254) (more (.wide [1,0] g6297) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [2,0] g461) stop)) (.wide [0,5] g14) (more (.wide [6,0] g1211) (.wide [5,0] g318) stop))) (.wide [0,4] g327) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more (.wide [5,0,3,2,6] g8229) (.wide [0,2] g4013) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,3] g4049) (more (.wide [6,0] g416) (.wide [2,0] g471) stop))) (.wide [0,4] g14) (more (.wide [5,0] g1211) (.wide [4,0] g318) stop)))) (.wide [0,3] g333) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,7,1] g8044) (more (.wide [0,6] g738) (.wide [5,0] g670) stop))) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) (more (.wide [6,0] g6808) (.wide [4,0] g1326) stop)))) (more 
    (branch (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,7] g6280) (.wide [5,1,0] g2046) (more (.wide [0,7] g6949) (.wide [0,7,3,2] g6960) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [0,2] g4013) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [5,0,3,6] g8191) (.wide [5,0,3,2,6] g8229) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g8097) (more (.wide [3,0] g416) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0,6,5] g8204) (.wide [6,0,5,3] g8206) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,7,0,1,2] g6919) (.wide [0,6,4,2,1] g8346) (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [7,0] g6221) (.wide [6,2,0,7] g8197) stop))) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0,7,6] g8204) (.wide [7,0,6,4] g8206) stop))) (more (.wide [0,2] g471) (.wide [0,4] g333) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,3,0] g1176) (.wide [7,0] g6254) (more (.wide [4,0,7,6] g8204) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [7,0] g6221) (.wide [0,6,4,2,1] g8347) stop))) (.prune 0 red562) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [0,6,4,2] g8233) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [5,3,0] g1176) (.wide [7,0] g6254) (more (.wide [4,7,0,2] g6926) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [2,0,5,4] g8204) (.wide [5,0,4,2] g8206) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) (more (.wide [5,2,0] g896) (.wide [4,0] g324) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [7,0] g6215) (.wide [5,0,6] g8348) stop))) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) stop))) (more (.wide [6,0] g6221) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,3] g333) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,7,0,2] g6926) (.wide [0,6,4,2] g8233) stop))) (more (.wide [6,0] g6215) (.wide [4,0,5] g8348) stop)))) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,7,0,2] g6924) (.wide [7,0,6,4] g8206) stop))) (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [2,0] g1169) (.wide [6,0] g6254) (more (.wide [3,0,6,5] g8204) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [1,0] g264) (.wide [1,0,3] g2395) (more (.wide [6,0] g6221) (.wide [1,0,3,5,6] g8208) stop)))) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [0,5] g738) (.wide [4,0] g670) (more (.wide [0,2,6] g6275) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [1,0] g94) (more (.wide [6,0] g6215) (.wide [4,0,5] g8348) stop)))) (.wide [3,0] g324) (more 
    (branch (more (.wide [2,5,0] g8349) (.wide [4,0,5] g8348) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [6,0,5,3] g8206) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) (more (.wide [3,0,2,6] g7173) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) (.wide [2,0] g1326) (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [5,0,1] g7898) (.wide [4,0] g8098) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [6,0] g6219) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0] g6221) (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [5,0,6] g8348) (more (.wide [5,0] g319) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,4,6] g706) (.wide [4,2,0] g695) stop))) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2,4] g706) (.wide [3,0] g319) (more (.wide [2,0] g3197) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [1,3,0] g7260) (.wide [6,0] g6254) (more (.wide [2,0,6,5] g8211) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,6,0,1] g6968) (.wide [2,0,6,5] g8212) (more (.wide [2,0] g1246) (.wide [4,0] g324) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,4] g327) (more (.wide [5,0] g1211) (.wide [4,0] g318) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,5] g738) (.wide [4,0] g670) (more (.wide [0,2,6] g6971) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [1,0] g94) (more (.wide [6,0] g6215) (.wide [4,0,5] g8348) stop)))) (.wide [3,0] g324) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [0,2,6] g6971) (.wide [6,0] g6254) (more (.wide [3,0] g3197) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [2,3,1,6,0] g8350) (.wide [0,5,1,3] g8351) (more (.wide [0,1,3,5] g8352) 
    (branch (more (.wide [2,0] g4049) (.wide [0,6,2,4,1] g8353) (more (.wide [6,2,0] g896) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [2,4,0,1] g1081) (more (.wide [7,0] g6221) (.wide [2,0] g7275) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,0,4,5,3] g5101) (more (.wide [7,0] g6215) (.wide [5,0,6] g8348) stop))) 
    (branch (more (.wide [0,4] g890) (.wide [6,2,4,0] g2717) (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [3,4,2,7,0] g8354) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1148) (more (.wide [7,0] g6221) (.wide [0,6,2,4,1] g8355) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g319) (.wide [1,0] g94) (more (.wide [7,0] g6215) (.wide [5,0,6] g8348) stop))) (.wide [4,0] g324) (more 
    (branch (more (.wide [2,6,0] g8349) (.wide [5,0,6] g8348) (more (.wide [2,0,4,6] g8324) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [3,4,2,7,0] g8049) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [0,2] g14) (more (.wide [4,0] g6254) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g8345) (.wide [2,4,0,1] g323) (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,4,1,0] g668) (more (.wide [6,0] g6215) (.wide [0,2,4] g6740) (more (.wide [4,0] g1326) (.wide [0,3] g453) stop)))) (.wide [1,3,0] g328) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more 
    (branch (more (.wide [3,0,5,6] g8345) (.wide [1,3,5,0] g3767) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,3] g453) (more (.wide [0,3,5] g4078) (.wide [0,2] g873) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [4,0] g1326) (more (.wide [0,6] g6949) (.wide [0,2] g1330) stop)))) stop))))) (.wide [0,2] g333) stop)))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [4,0,1] g2046) (more (.wide [3,2,0,5] g8369) (.wide [0,2] g1119) stop)))) (.wide [0,3] g14) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [3,0] g318) (more (.wide [0,2,1] g564) (.wide [0,3] g333) stop))))) (.wide [0,1] g332) (more (.wide [0,4] g6949) (.wide [1,0] g837) (more (.wide [4,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g6215) (.wide [3,0,4] g8348) (more (.wide [3,0] g1326) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [4,1,0] g2046) (more (.wide [0,6] g6969) 
    (branch (more (.wide [4,0] g154) (.wide [2,0,5] g509) (more (.wide [4,0] g4012) 
    (branch (more (.wide [6,3,0] g1176) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g324) 
    (branch (more (.wide [3,0] g154) (.wide [0,4,1] g328) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g4012) (.wide [5,0,1,3,2,4] g8370) stop)))) stop))))) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g471) stop)))) (.wide [0,3] g14) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [3,0] g318) stop))))) (.wide [0,2] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [2,6,0] g6973) (.wide [0,5,2] g8215) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2,6] g6275) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [4,0] g670) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1578) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [3,0] g1326) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g14) (more (.wide [3,0] g630) (.wide [0,4] g327) (more (.wide [5,0] g1211) (.wide [4,0] g318) stop)))) (.wide [5,0] g6254) (more (.wide [2,0] g3162) (.wide [5,0] g6221) (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [3,0,4] g8348) (more (.wide [3,0] g1326) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [4,1,0] g2046) (more (.wide [0,6] g6949) (.wide [3,0] g1578) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [4,0,1] g2046) stop)))) (.wide [0,3] g14) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [3,0] g318) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [2,0,4,5] g8345) (.wide [2,4,0,3] g5116) stop)))) (.wide [1,0] g1120) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [3,0] g6248) (.wide [2,0] g6693) (more (.wide [0,5,1] g8371) (.wide [0,2,4] g6740) stop)))) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,0] g670) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [4,0] g670) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [3,0] g1326) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [0,4,5] g8182) (.wide [3,0,4] g8348) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g14) (more (.wide [3,0] g334) (.wide [0,4] g327) (more (.wide [5,0] g1211) (.wide [4,0] g318) stop)))) (.wide [5,0] g6254) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [3,0,4] g8348) (more (.wide [3,0] g1326) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [4,1,0] g2046) (more (.wide [0,6] g6949) (.wide [0,2] g1246) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [1,0] g94) stop))))) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part2135 : CertTree Residual [(2,true),(1,true),(7,false),(6,true),(0,false)] [3,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,3,4,2,1,0,5] g22299) (more (.wide [0,4,2,3] g15470) 
    (branch (more (.wide [0,5,2,3,4] g18711) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,0] g6577) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [0,6,3,4,5] g18711) (.wide [6,0] g6456) stop)) (more 
    (branch (more (.wide [6,0] g6456) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6456) (.wide [7,0] g99) stop)) (.wide [0,6,7] g22300) stop))) stop)))) (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g22301) (.wide [5,0] g493) (more (.wide [4,0] g6456) (.wide [5,0] g99) (more (.wide [0,5,6] g22300) (.wide [5,0] g138) stop)))) (.wide [5,2,3,1,0,4] g22302) (more (.wide [0,2,3] g12478) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,0,1,6] g22303) (.wide [6,0] g493) (more (.wide [0,2] g1358) (.wide [6,0] g138) stop))) (.wide [4,0] g6456) (more (.wide [0,4,2,3] g15470) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,4,3,5] g22304) (.wide [7,0] g493) stop)) (.wide [6,0] g99) (more (.wide [0,3,2,5] g15727) (.wide [2,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,6,4,0,1,7] g22303) (.wide [7,0] g493) stop)) (.wide [5,0] g6456) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop))) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more 
    (branch (more (.wide [6,0] g6717) (.wide [3,0] g1307) stop)) (.wide [6,0] g493) stop))) (.wide [5,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [5,0] g6717) (.wide [2,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [2,0] g371) (.wide [7,8,1,0,4,3,5] g22304) stop)) (more (.wide [0,5,3,4] g15470) (.wide [0,3,2,5] g15727) stop))) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,2] g388) stop)) (.wide [6,0] g493) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [5,0] g6717) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0] g6979) (.wide [8,2,0] g21402) stop)) (more (.wide [0,5,3,4] g15470) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [0,4] g7272) 
    (branch (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2,4] g2354) (.wide [0,2] g864) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6456) (.wide [7,0] g99) stop)) (.wide [0,6,7] g22300) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11451) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,6,0,4] g12782) (.wide [3,2,4,0] g2483) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,0,4] g2354) stop)) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) (more 
    (branch (more (.wide [0,6] g7272) (.wide [2,0,4] g2354) stop)) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,2] g1208) stop)) stop))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [7,0] g286) stop)) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g7764) (.wide [6,0] g99) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop))) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [7,4,3,0,1,6] g22305) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) (more (.wide [0,5] g7272) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [1,6,7,0,3,4] g22306) (.wide [6,0] g286) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) (more (.wide [0,5] g7272) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g7830) (.wide [1,0,2,4,3] g22307) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g9612) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop)) (.wide [0,1] g7) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) stop)) (more (.wide [0,5] g7272) (.wide [0,3] g9637) stop))) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,0] g6717) (.wide [0,2] g9612) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [0,2] g201) (.wide [6,0] g286) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop)) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [0,5,3] g9619) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop)) (.wide [0,2] g202) stop))) (more (.wide [0,4,2] g9683) (.wide [4,0,2] g9648) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [0,2] g202) (.wide [6,0] g286) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,1,0] g8936) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [6,0] g493) (more (.wide [5,0] g6456) (.wide [6,0] g99) stop))) (.wide [5,0] g286) (more (.wide [0,4] g7272) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [5,0] g6717) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6,4] g9616) (.wide [0,6,4] g9619) stop)) (more (.wide [2,0] g1119) (.wide [5,0,3] g9648) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) stop)) (.wide [6,0] g493) (more (.wide [5,0] g6456) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5,3] g9616) (.wide [0,5,3] g9619) stop))) (more (.wide [0,3,4] g12478) (.wide [4,0,2] g9660) stop)))) stop))))) (.wide [0,2] g9777) stop))))))
theorem part2136 : CertTree Residual [(3,true),(1,true),(7,false),(6,true),(0,false)] [2,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [5,6,1,0,2,3] g22308) (.wide [5,6,1,0,2,3] g22309) (more (.wide [5,6,1,0,2,3] g22310) (.wide [3,6,0,5,1,2] g22311) stop)))) (more (.wide [0,3,2] g15465) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [6,0] g156) (more (.wide [0,2] g1126) (.wide [6,0] g138) stop))) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,5,1] g9743) (.wide [2,0,4,3] g17008) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2,4] g21466) (.wide [6,0] g99) (more (.wide [0,5] g9577) (.wide [0,2,4] g15744) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8425) (.wide [7,0] g156) stop)) (.wide [5,0] g6456) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [2,7,4,0,6] g22312) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7830) (.wide [2,7,4,0,6] g22312) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [2,7,4,0,6] g22313) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [6,0] g156) (more (.wide [5,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [2,7,4,0,6] g22313) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6717) (.wide [5,6,1,2,0,3] g22315) (more (.wide [2,0] g1324) (.wide [3,6,0,5,1,2] g22316) stop)))) (.wide [4,0] g493) (more (.wide [5,2,3,0,4] g22314) (.wide [4,0] g156) (more (.wide [3,0] g6456) (.wide [4,0] g99) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6717) (.wide [5,6,2,1,0,3] g22317) (more (.wide [1,0] g443) (.wide [3,6,0,5,2,1] g22318) stop)))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9577) (.wide [5,6,2,3,0] g22319) (more (.wide [5,6,2,0,3] g22320) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,4,3,6] g22321) (.wide [1,0] g276) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,7,4,3,6] g22321) (.wide [0,2,1] g383) (more (.wide [0,5,1] g9743) (.wide [6,7,3,2,0] g22322) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) stop))) (more (.wide [0,4] g9777) (.wide [5,6,2,3,0] g22323) (more (.wide [3,6,0,5,2] g22324) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop))) (.wide [5,6,2,3,0] g22325) (more (.wide [0,6,3,2,5] g22321) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) (more (.wide [7,0,2] g21402) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) stop)) stop))) (.wide [5,0] g493) (more (.wide [4,0,2] g12515) (.wide [5,0] g156) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,2,0] g12480) (.wide [0,2,4] g12591) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,3,0] g12485) (.wide [5,3,0] g12521) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [6,0] g156) (more (.wide [0,2] g526) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [5,3,0] g12521) (more (.wide [2,0] g388) (.wide [0,2] g526) stop))) stop)))) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) (more (.prune 0 red298) (.wide [6,0] g493) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [2,0] g394) stop)) (.wide [6,0] g493) (more (.wide [5,0,3] g12515) (.wide [6,0] g156) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,5] g22326) (.wide [5,0] g493) (more (.wide [0,4,1] g8425) (.wide [5,0] g156) (more (.wide [0,2] g1358) (.wide [5,0] g138) stop)))) (.wide [3,0] g6456) (more (.wide [0,3,2] g15465) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,4,1] g9743) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,3] g22327) (.wide [6,0] g493) (more (.wide [7,4,5,0,6] g22314) (.wide [6,0] g156) stop))) (.wide [5,0] g99) (more (.wide [6,0,3,2] g21495) (.wide [2,0] g1307) (more (.wide [0,4] g9577) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,6] g22326) (.wide [6,0] g493) (more (.wide [0,5,1] g8425) (.wide [6,0] g156) stop))) (.wide [4,0] g6456) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,0] g1307) (more (.wide [7,4,0,1,2,6] g22328) (.wide [2,0,3] g2103) stop))) (.wide [5,0] g493) (more (.wide [6,3,4,0,5] g22314) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,0] g6717) (.wide [2,0] g1307) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7830) (.wide [2,7,4,0,6] g22313) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [7,4,5,0,6] g22314) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [6,7,1,0,4,3] g22327) (more (.wide [5,0] g7830) (.wide [3,0] g2102) stop))) (more (.wide [0,4,3] g15465) (.wide [6,0,3,2] g21495) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,2] g388) (more (.wide [2,6,7,1,0,4] g22329) (.wide [0,3] g2110) stop))) (.wide [5,0] g493) (more (.wide [6,3,4,0,5] g22314) (.wide [5,0] g156) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,0] g6717) (.wide [1,0] g297) (more 
    (branch (more (.wide [5,0] g10461) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [6,0] g156) stop))) (.wide [0,2] g2110) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,2,0] g6979) (.wide [7,2,0] g21402) (more (.wide [5,0] g7830) (.wide [3,0] g2109) stop))) (more (.wide [0,4,3] g15465) (.wide [1,0] g1120) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [5,0] g156) (more (.wide [4,0] g10461) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2137 : CertTree Residual [(1,true),(7,false),(6,true),(0,false)] [2,3,4,5,8,9] :=
  
    (branch (more (.wide [0,3] g21378) part2135 (more (.wide [3,0] g21440) part2136 (more (.wide [3,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) (more (.wide [0,3] g7272) 
    (branch (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [1,7,4,0,6] g22331) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [5,0] g10461) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) (.wide [5,2,3,0,4] g22330) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0] g99) (more (.wide [3,0] g1410) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,3] g9777) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,3,0] g18682) (.wide [1,2,0,4,5] g22332) (more (.wide [2,5,0,4,1] g22333) (.wide [1,2,0,4,5] g22334) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8134) (.wide [5,0] g156) (more (.wide [5,6,0,1,3] g22335) (.wide [5,0] g286) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more (.wide [0,3] g9577) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) (more (.wide [1,0] g10443) (.wide [0,4] g9777) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [5,0] g286) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15551) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [6,0] g286) stop))) (.wide [1,0] g1100) (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0,5] g8134) (.wide [6,0] g156) (more (.wide [6,7,0,1,4] g22336) (.wide [6,0] g286) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [2,3,0] g18682) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [3,0] g17550) (.wide [5,0] g286) (more (.wide [2,0,3] g18102) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,2,0] g12485) (.wide [5,2,0] g12521) stop))) stop)))) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15727) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [6,0] g286) stop))) (.wide [2,0,3] g18102) (more (.wide [0,4,1] g9743) 
    (branch (more (.wide [0,5] g6233) (.wide [5,3,1,0] g18251) (more (.wide [5,0] g7830) (.wide [7,4,5,0,6] g22330) stop))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g21543) (.wide [5,0] g99) (more (.wide [0,4] g9577) 
    (branch (more (.wide [5,0] g7830) (.wide [7,4,5,0,6] g22330) (more (.wide [0,5] g6233) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [6,0] g286) stop))) (.wide [0,4] g7272) stop)))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,0] g99) (more (.wide [1,6,3,0,5] g22338) (.wide [5,0] g156) (more (.wide [3,6,1,5,0] g22339) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) (.wide [6,3,4,0,5] g22330) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g17453) (.wide [6,7,0,4,2] g22337) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [5,0] g10461) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [5,0] g286) (more (.wide [0,4] g7272) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,0] g99) (more (.wide [1,6,3,0,5] g22331) (.wide [5,0] g156) (more (.wide [5,6,0,1,3] g22336) (.wide [5,0] g286) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.wide [3,0] g17375) (.wide [5,0] g156) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [6,3,4,0,5] g22330) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [0,2,4] g18212) (more (.wide [0,4] g17453) (.wide [6,7,0,4,2] g22340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [5,0] g10461) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [5,0] g286) (more (.wide [0,4] g7272) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,3] g21546) (.wide [0,2,3,1] g22341) (more (.wide [1,0] g6297) (.wide [0,3] g21607) (more (.wide [0,3,2] g22342) (.wide [0,3] g21645) stop)))))))
theorem part1484 : CertTree Residual [(2,false),(9,true),(5,false),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [0,2,4] g9679) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) (.wide [3,1,0] g9608) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g9634) (.wide [0,5] g9605) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) (.wide [0,4] g9637) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) (.wide [1,5,3,0] g9628) (more (.wide [1,0] g651) (.wide [7,0] g15955) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) stop)))) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g741) (.wide [0,5] g9637) (more (.wide [0,3] g7353) (.wide [0,2] g654) stop))) (.wide [0,1,5] g21) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) (more (.wide [5,0] g425) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21) (.wide [1,0] g65) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g12478) (.wide [2,0,4] g9660) (more 
    (branch (more (.wide [3,0] g6364) (.wide [0,5] g9606) (more (.wide [2,0,6] g594) (.wide [0,7] g15961) stop))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,6] g593) (.wide [2,0,6] g594) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [6,0] g425) (.wide [2,0] g452) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,7,1,2] g9702) (.wide [0,8] g15961) stop)) (.wide [0,2] g1390) (more (.wide [1,0,2,5,3] g16940) (.wide [7,0] g15960) stop))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,5,0,6,1] g9701) (.wide [0,7] g15961) stop))) (.wide [0,4] g9606) (more (.wide [5,0,2,4] g9693) (.wide [6,0] g15958) stop)))) (.wide [0,3,1] g9669) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,5] g9606) (more (.wide [2,0,7,3,4] g16939) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,4] g7804) (.wide [0,8] g15956) stop)) (more (.wide [3,0] g8040) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more (.wide [6,0,3,5] g9693) (.wide [7,0] g15958) stop))) (.wide [0,4] g9606) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,8] g15956) stop)) (more (.wide [3,0] g7814) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,7] g15956) stop))) (more (.wide [2,0] g8040) (.wide [0,6] g15954) stop)))) (more (.wide [0,1,2] g13988) (.wide [5,0,1,2,3] g16797) stop))))) (more (.wide [2,0] g9601) (.wide [4,0,2] g16249) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,5,2,6,1,0] g11929) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) (.wide [3,4,1,5,0] g11980) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g10307) (.wide [5,1,2,3,0] g16798) stop))))) (more 
    (branch (more (.wide [5,1,2,3,0] g16799) (.wide [0,1,5,3] g16250) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0,2] g16251) stop)))))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6243) (more (.wide [0,3] g138) 
    (branch (more (.wide [5,0] g16023) (.wide [0,3] g9602) (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g16025) (.wide [4,0] g9613) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [7,0,4] g15976) (.wide [5,0] g9935) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [2,0] g7804) stop)) (.wide [7,1,0] g15965) (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [6,1,0] g15966) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,0] g16025) (.wide [3,0] g9613) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) (more (.wide [5,0] g9601) (.wide [7,0,5] g16249) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,1] g7799) (.wide [7,0,5] g16251) stop))) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [1,0,7,5] g16250) (.wide [5,0] g9601) stop))) stop)))) 
    (branch (more (.wide [6,0,3] g15976) (.wide [4,0] g9935) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [0,4] g572) (.wide [2,0] g656) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,4] g9637) (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [2,6,1,0] g16675) (.wide [0,2] g8040) stop)))) (.wide [0,1,4] g21) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) stop))))) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [4,0] g9935) (more (.wide [5,3,1,0] g4400) (.wide [3,1,6,0] g16088) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) stop)))) (.wide [0,5] g15961) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,3,0] g1868) (.wide [1,3,0] g14511) (more (.wide [0,1] g13987) (.wide [6,1,3,0] g16085) stop)))) (more 
    (branch (more (.wide [6,1,3,0] g16086) (.wide [0,1,6,4] g16250) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,3] g16251) stop))))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [3,0] g9935) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [3,0,6,1] g16087) (more (.wide [2,6,0] g16014) (.wide [4,0] g9601) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4381) (.wide [0,4] g9637) (more (.wide [2,6,1,0] g15992) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g425) (.wide [0,2] g453) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0,5] g4383) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,7,0] g16092) (.wide [0,1] g65) (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,3] g9606) (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [3,0] g467) (more (.wide [5,0,7,2] g16252) (.wide [6,2,0,5] g9693) stop))) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) stop)))) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [5,0] g16025) (.wide [3,0] g9613) (more (.wide [4,0] g141) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [6,1,0] g15965) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,5,0] g15977) (.wide [3,0] g9935) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) (more (.wide [2,0] g1165) (.wide [4,0] g9601) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more (.wide [2,6,1,0] g15991) (.wide [0,2] g7814) (more (.wide [5,0] g425) (.wide [2,0] g452) stop)))) (.wide [5,1,0] g15966) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2,3,4] g10606) (more (.wide [5,3,1,0] g1860) 
    (branch (more (.wide [0,4] g38) (.wide [5,0] g9935) (more (.wide [4,0,1,6,2] g4438) 
    (branch (more (.wide [8,0,2] g16017) (.wide [6,0] g9601) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,6,2,7,3,4] g9702) stop)) (.wide [0,1] g65) (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [0,2] g10461) (more (.wide [4,2,0] g4385) 
    (branch (more (.wide [0,3] g38) (.wide [4,0] g9935) (more (.wide [5,3,0] g1859) (.wide [3,0,1,2] g1995) (more (.wide [5,3,1,0] g4393) (.wide [3,1,6,0] g16100) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g16099) (.wide [1,0] g95) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [0,4] g9602) (more (.wide [1,0,3,5] g4384) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,7,2] g16101) (.wide [7,1,0] g15966) (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [5,0] g16022) (.wide [3,0,1] g9608) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [5,0] g9601) (.wide [7,0,5] g16249) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,1] g7799) (.wide [7,0,5] g16251) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [7,0] g16023) (.wide [0,5] g9602) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [1,0,7,5] g16250) (.wide [5,0] g9601) stop))) stop)))) 
    (branch (more (.wide [0,3] g38) (.wide [4,0] g9935) (more (.wide [0,1] g1206) (.wide [5,3,0] g4385) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0,2] g16017) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,5,2,6,3] g9701) (more (.wide [0,2,6] g594) (.wide [4,0,7,1] g16100) stop))) (.wide [0,1] g65) (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) (.wide [0,2] g9606) (more (.wide [4,0] g16026) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g16252) (.wide [5,2,0,4] g9693) (more (.wide [5,0] g425) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,1] g136) (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0] g15958) stop)))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2,3,5] g12615) (more (.wide [4,3,0,6,1] g4440) (.wide [0,7] g15961) stop))) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [0,2,4] g12485) (more (.wide [5,2,0,3] g4392) (.wide [6,0] g15960) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [6,0] g16022) (.wide [4,0,1] g9608) (more 
    (branch (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,3] g9606) (more (.wide [5,0] g16026) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [5,0] g15958) stop))))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,4] g9606) (more (.wide [6,0] g16022) (.wide [4,0,2] g12124) (more (.wide [5,2,0,3] g4402) (.wide [0,6] g15961) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,0] g1160) (.wide [6,0,4] g16251) stop)))) (more (.wide [2,1,0] g3459) (.wide [5,0] g15960) stop))))) (.wide [1,0] g1696) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [4,0] g1730) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) (.wide [4,1,0] g9608) (more (.wide [3,0] g1651) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [3,0] g1730) (.wide [6,0] g15955) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [5,0,3] g16249) stop))))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16251) (.wide [4,0,2] g16249) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more (.wide [7,0] g16022) (.wide [3,0,2,5] g9610) stop))) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [2,0,4] g9683) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [7,4,0,5] g15981) (.wide [5,0] g9935) stop))) (more (.wide [6,0] g16022) (.wide [4,0,1] g9608) stop)))) (.wide [0,3] g9606) (more (.wide [5,0] g16026) (.wide [0,3] g9603) stop))))) 
    (branch (more (.wide [0,5,2] g16008) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) (.wide [0,2,4] g9648) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [5,0] g16025) (.wide [3,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,4] g9606) (more (.wide [6,0] g16022) (.wide [2,0,4] g9679) stop)))) 
    (branch (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,6] g4382) (more (.wide [7,0] g16025) (.wide [5,0] g9613) stop))) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,3,0,4] g15981) (.wide [2,6,0,3] g16072) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6,3] g16008) (.wide [5,0,2] g4381) (more (.wide [5,0] g141) (.wide [2,0] g893) (more (.wide [6,0] g16025) (.wide [4,0] g9613) stop)))) (more (.wide [0,5,2] g16003) (.wide [1,0] g568) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [0,3] g9602) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,3] g16003) (.wide [0,1] g614) (more (.wide [6,0] g16023) (.wide [0,4] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [3,0] g2100) (.wide [0,4] g9637) (more (.wide [6,0] g16026) (.wide [0,4] g9603) stop)))) (.wide [0,3] g9606) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,3,0,4] g15981) (.wide [2,6,3,0] g16672) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,4] g16008) (.wide [6,0,2,3] g1857) (more (.wide [7,0] g16025) (.wide [5,0] g9613) stop))) (more (.wide [0,6,3] g16003) (.wide [0,2,5] g594) (more (.wide [6,0] g16023) (.wide [0,4] g9602) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3,6] g4380) (more (.wide [0,7] g16024) (.wide [5,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [0,6,3] g16008) 
    (branch (more (.wide [0,7,4] g16003) (.wide [4,0] g2086) (more (.wide [7,4,0,5] g15981) (.wide [5,0] g9935) stop))) (more (.wide [6,0] g16025) (.wide [4,0] g9613) stop)))) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) (more (.wide [0,5] g16021) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [0,7,4] g16003) (.wide [0,3] g1165) stop))) (more (.wide [5,0] g141) (.wide [4,1,0] g9608) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) stop)))) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [0,6,3] g16003) (.wide [0,2] g1165) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) stop))))) (.wide [2,0] g9601) stop)))))) stop)))))))
theorem part3477 : CertTree Residual [(2,true),(4,false),(8,true),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7,1,2] g37432) (.wide [4,0] g6239) (more (.wide [0,3] g466) (.wide [6,0] g108) stop))) (.wide [0,1] g260) (more (.wide [2,5,0] g524) (.wide [0,5,2] g501) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g394) (.wide [6,0] g36948) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,3] g215) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) (more (.wide [0,6] g37433) (.wide [5,0,2] g7689) (more (.wide [2,0] g309) (.wide [2,5,0] g312) stop)))) (more (.wide [0,3] g325) (.wide [1,4,0] g345) (more (.wide [0,5] g37390) (.wide [4,0,2,3] g17071) (more (.wide [0,3] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g37973) (.wide [4,0] g6233) (more (.wide [1,6,0,3] g1524) (.wide [0,6] g113) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g108) (more (.wide [7,0] g36948) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [0,5] g394) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g37983) (.wide [0,1] g124) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g113) (more (.wide [5,0,1,4,3] g18403) (.wide [5,0] g108) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5] g394) (.wide [7,0] g36948) (more 
    (branch (more (.wide [3,0,1,6,4,5,8] g37984) (.wide [8,1,0] g36962) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [2,0] g6233) (more (.wide [5,0] g37491) (.wide [2,0] g6220) stop))))) (.wide [3,0] g7804) (more (.wide [4,0] g37024) (.wide [0,3] g1119) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) (more (.wide [6,0] g36946) (.wide [4,2,0] g2433) stop)))) (.wide [0,4] g113) (more (.wide [3,1,0] g3336) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [4,2,1,0] g15478) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g394) (.wide [6,0] g36948) (more 
    (branch (more (.wide [1,5,3,0] g5032) (.wide [0,3] g1361) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more (.wide [1,0] g28298) (.wide [5,0,2,3] g15552) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37547) (.wide [7,0] g36941) (more (.wide [0,5] g394) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2] g21924) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g394) (.wide [6,0] g36948) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g37136) (.wide [2,0] g9989) (more (.wide [4,0,2] g37414) (.wide [2,0] g2110) stop)))))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,0] g2079) (.wide [5,2,3,0] g9140) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7804) (more (.wide [7,0] g37491) (.wide [4,0] g8973) stop))) (.wide [3,1,0] g8995) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g394) (.wide [6,0] g36948) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g2079) (.wide [0,4,1] g345) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7804) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [6,0] g37491) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) (more (.wide [7,0,5] g37414) (.wide [5,0] g2110) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g28417) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [1,0] g8949) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,3] g394) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g37430) (.wide [0,2] g6451) (more (.wide [5,0] g2079) (.wide [0,2] g309) stop))) (.wide [0,3] g8956) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [3,0] g8986) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) stop))))) stop)))))) (.wide [0,2] g116) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [5,0] g37136) (.wide [3,0] g9989) (more (.wide [5,0,3] g37414) (.wide [3,0] g2110) stop))))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [4,0] g108) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g37973) (.wide [4,0] g8522) (more (.wide [6,0] g1556) (.wide [6,0] g656) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g215) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [2,3,0,5] g37989) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g8520) (more (.wide [0,3] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g135) (.wide [6,0] g36941) (more (.wide [1,4,0] g2103) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [4,0] g7804) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) (.wide [0,1] g8498) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,3] g394) (.wide [5,0] g36948) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [0,5] g37453) (.wide [4,2,0] g37990) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [4,2,7,1,0] g37657) (more (.wide [7,0] g37136) (.wide [4,2,7,1,0] g37652) stop))) (more 
    (branch (more (.wide [4,0,7,2,3] g37658) (.wide [0,4] g8770) (more (.wide [5,0] g2079) (.wide [4,0,6,3] g4097) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g8769) (more (.wide [0,5] g2064) (.wide [0,6] g215) stop))) (more (.wide [4,0] g2110) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g394) (.wide [6,0] g36948) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) (.wide [5,0,1] g15465) (more (.wide [6,0] g37491) 
    (branch (more (.wide [4,0,7,1,2] g37652) (.wide [7,0] g36941) (more (.wide [0,5] g394) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) (.wide [0,3] g412) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,4] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,4] g1540) (.wide [6,0] g1556) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more 
    (branch (more (.wide [0,6,1,2] g37432) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,2] g309) (more (.wide [0,3] g1258) (.wide [5,0] g108) stop)))) (.wide [0,1] g260) (more (.wide [3,0] g2110) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,3] g309) (more (.wide [7,3,0,4] g37401) (.wide [0,4] g8770) stop))) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [5,3,0] g8773) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g580) (more (.wide [0,4] g325) (.wide [0,3] g1258) (more (.wide [0,6] g37453) (.wide [5,3,0] g37990) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,3] g394) (.wide [5,0] g36948) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6,3] g312) (more (.wide [0,7,3,2,4] g37402) (.wide [0,4] g8770) stop))) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [5,3,0] g8773) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [5,3,1,0] g8461) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [2,8,7,3,5,0] g37985) stop)) (more (.wide [5,0] g2110) (.wide [0,6] g1119) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [0,4] g412) (more (.wide [0,5] g37433) (.wide [4,2,0] g27346) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [4,2,7,1,0] g37623) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) (more (.wide [4,0] g2110) (.wide [0,5] g1119) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [6,0] g37973) (.wide [6,4,0] g8134) stop))) 
    (branch (more (.wide [0,3,4,5] g3341) (.wide [0,6] g580) (more (.wide [0,7] g37453) (.wide [3,4,2,0] g8322) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [6,0] g37973) (.wide [6,4,0] g8134) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3] g491) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g37986) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g580) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) (more (.wide [7,0,5] g37414) (.wide [5,0] g2110) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [2,7,6,3,5,0] g37987) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more (.wide [4,0] g2110) (.wide [0,5] g1119) (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g460) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more 
    (branch (more (.wide [5,0] g1936) (.wide [0,6,2] g524) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [8,0] g37136) (.wide [7,8,2,0,5] g37988) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,4] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,3,0] g2103) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [5,3,0] g8134) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [2,0] g460) stop))) (.wide [0,5] g113) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [6,0] g1556) (more (.wide [7,0] g37136) (.wide [5,0] g9989) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [7,0] g37136) (.wide [6,7,2,0,4] g37988) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,2,5] g37676) (.wide [0,2,5] g37675) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4] g2969) (.wide [0,5] g412) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [3,0,6] g37804) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) (.wide [4,0] g108) (more (.wide [3,0] g2079) 
    (branch (more (.wide [2,0,4] g2318) (.wide [5,0] g1556) (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [6,0] g37136) (.wide [4,0] g9989) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [0,2] g9607) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4] g9602) (more (.wide [3,0,2,5] g3738) (.wide [0,6] g580) stop))) (more (.wide [2,0,4] g2641) (.wide [0,5] g412) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [4,0,1] g3336) (.wide [0,5] g580) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [2,0,3] g9708) (more (.wide [2,0] g146) (.wide [5,0] g108) (more (.wide [4,0] g2079) (.wide [0,5,2] g312) stop)))) (.wide [1,0] g150) (more (.wide [2,0,5] g37680) (.wide [2,0,5] g37679) (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g1556) (more (.wide [6,0] g37136) (.wide [4,0] g9989) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [5,0] g37973) (.wide [3,0,6] g37804) (more 
    (branch (more (.wide [0,4,7] g37676) (.wide [2,0] g6510) (more (.wide [5,0] g2079) (.wide [2,0] g286) stop))) (.wide [5,0] g108) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [0,4] g325) (.wide [2,0] g159) (more (.wide [4,0,2] g2433) (.wide [0,5] g580) stop)))) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [6,3,0] g37684) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [1,0] g1229) stop)))) (.wide [0,4] g412) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g37676) (.wide [0,4,7] g37675) (more (.wide [5,0] g2079) (.wide [0,6,2,3] g298) stop))) (.wide [0,1] g124) (more (.wide [3,0,6] g37680) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) (.wide [0,5,2] g524) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4] g9611) (more (.wide [5,0,2] g3611) (.wide [0,6] g412) stop))) (more (.wide [0,3,6] g37676) (.wide [0,3,6] g37675) (more (.wide [4,0] g2079) (.wide [0,5,1] g345) stop)))) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [2,0,5] g37804) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [3,0,6] g37679) (more (.wide [4,0] g1936) (.wide [2,5,0] g501) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [0,4] g2064) (.wide [0,5] g215) stop)))) (more (.wide [0,5] g37453) (.wide [0,2] g9602) (more 
    (branch (more (.wide [6,3,0] g37684) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,5,2] g335) (more (.wide [0,5] g412) (.wide [1,0] g1206) stop)))) (.wide [0,4] g580) stop))))) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [0,2] g394) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g37708) (.wide [0,3] g9773) (more (.wide [0,2] g130) (.wide [5,0] g108) (more (.wide [4,0] g2079) (.wide [0,2] g309) stop)))) (.wide [5,1,0] g36962) (more (.wide [0,5,1] g37451) (.wide [0,2] g9775) (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g1556) (more (.wide [6,0] g37136) (.wide [4,0] g9989) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,6,2] g37971) (.wide [0,4] g9773) (more (.wide [5,0] g2079) (.wide [0,6,1,2] g289) stop))) (.wide [0,2] g135) (more (.wide [0,6,3,2] g37709) (.wide [0,3] g9775) (more (.wide [4,0] g1936) (.wide [2,0] g460) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [5,0] g9989) (.wide [6,0] g7804) stop))) (.wide [0,3] g9773) (more (.wide [4,0] g2079) (.wide [0,5,1] g345) stop)))) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [2,0] g9777) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))))) (.wide [4,0] g36941) (more (.wide [4,0,2] g37414) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part1477 : CertTree Residual [(8,false),(9,true),(5,false),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [0,4] g16021) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) stop)))) (.wide [4,0,1] g9864) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.prune 0 red166) 
    (branch (more (.wide [4,3,0] g1544) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16326) (.wide [5,2,0] g8551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,3,0] g343) (.wide [4,3,0] g1148) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) stop))))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [0,2,1] g13571) (.wide [3,7,0,1] g16650) stop))) (.wide [0,2] g11586) (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) stop)))) (.wide [0,1,4] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0] g243) (more (.wide [0,3] g1634) (.wide [6,3,0] g2641) stop))) 
    (branch (more (.wide [5,4,0] g8965) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g7799) (.wide [6,0,2] g16649) stop)))) (more (.wide [2,0] g574) (.wide [3,0] g673) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [6,0,2,1] g16653) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2] g16654) (.wide [0,3] g11586) (more (.wide [4,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16676) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2] g1651) (more (.wide [2,6,1,0] g16675) (.wide [0,2] g8040) (more (.wide [3,0] g574) (.wide [4,0] g673) stop)))) (.wide [0,1,4] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g16672) (.wide [0,3] g8040) (more (.wide [4,0] g574) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [7,0,2,3] g16674) (.wide [2,0] g9989) (more (.wide [0,7,2] g16003) (.wide [2,0] g2086) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [4,0] g6241) (.wide [5,0] g6407) stop))) (.prune 0 red100) (more (.wide [4,3,0] g8965) (.wide [4,3,0] g1218) stop)))) (more (.wide [5,0,1] g16664) 
    (branch (more (.wide [6,0,1,2] g16665) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16666) (more (.wide [5,4,0] g8965) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16667) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [5,0] g673) stop))) (.wide [2,6,1,0] g16669) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [0,4] g15954) stop)))))) (more (.wide [3,0] g16026) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g138) (.wide [5,0,1,4,3] g11083) (more 
    (branch (more (.wide [0,2] g571) (.wide [5,0] g673) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g75) (.wide [0,1] g95) stop)) stop))) (.wide [5,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [6,0] g673) stop)) (.wide [0,1,6] g21) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [5,0] g245) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [8,0] g15955) stop)) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15954) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,0] g16831) (.wide [0,8] g15961) stop)) (.wide [5,0] g245) (more (.wide [0,2,1,3,4,5] g15300) (.wide [7,0] g15960) stop))) (.wide [0,4,3,2,1] g14417) (more (.wide [0,1] g1712) (.wide [3,6,0,1,2] g16683) stop)))) (more (.wide [0,2] g7000) (.wide [2,5,1,0] g16503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g243) (more (.wide [5,0] g1275) (.wide [6,2,0] g15976) (more (.wide [2,0] g5) (.wide [3,6,0,2] g16396) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4,3,2] g16397) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,6] g138) (.wide [6,0,1,5,4] g11083) (more (.wide [2,0] g1651) (.wide [0,7] g15954) stop))) (more (.wide [0,3] g7000) (.wide [3,6,0,2] g16395) stop)))) (more 
    (branch (more (.wide [0,4,3,2] g16397) (.wide [4,0] g243) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,6] g594) (.wide [0,7] g15961) stop))) (.wide [4,0] g245) (more (.wide [0,1] g568) (.wide [6,0] g15960) stop)))) (.wide [3,0] g673) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [7,0] g15955) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more (.wide [1,0] g449) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,3] g7000) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [7,3,2,0] g16004) (.wide [0,7] g15961) stop))) (.wide [4,0] g245) (more (.wide [4,3,0,6,2] g16276) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,3,0] g16005) (.wide [0,2] g2086) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [4,0] g245) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g243) (more (.wide [0,3] g13936) (.wide [6,2,0] g2641) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [7,3,0,1] g16006) (.wide [6,2,0] g2641) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more 
    (branch (more (.wide [1,7,0,3] g16670) (.wide [0,2] g1936) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) (more (.wide [0,6,1,2] g15991) (.wide [0,6,1,2] g15992) (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16685) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,0] g673) (more (.wide [5,0] g425) (.wide [6,2,0] g16017) stop)))) (.wide [0,1,5,2] g16686) (more (.wide [2,5,1,0] g16207) 
    (branch (more (.wide [0,3] g6222) (.wide [6,1,2,0,3] g16684) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g9278) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,6] g138) (.wide [6,0,1,5,4] g11083) (more (.wide [6,0,2] g2641) (.wide [6,0] g425) stop))) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [1,4,0] g16687) stop)))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3,4] g5756) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,6,0,5] g1869) (more (.wide [2,0] g8040) (.wide [0,7] g15954) stop))) (more (.wide [0,3] g1655) (.wide [3,6,0,1,2] g16688) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16689) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g673) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [5,0] g6407) (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) stop))) (.wide [0,2,5] g8509) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,3] g16642) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3,4] g5756) (more (.wide [0,3,4] g60) (.wide [0,3] g9932) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0,2] g16017) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g594) (.wide [5,0] g673) (more (.wide [7,0,1,2] g15990) (.wide [0,3,6] g8509) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16326) (.wide [5,2,0] g8551) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [6,0] g16023) (.wide [5,0,2] g8862) (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g1638) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [5,0] g673) (more (.wide [2,7,1,0] g16675) (.wide [0,3] g8766) stop))) (.wide [0,1,5] g21) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) stop)))) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [3,0,5,1,4] g1869) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2] g16231) (.wide [7,4,2,0] g8957) stop)) (.wide [0,1] g65) (more (.wide [3,7,0] g16229) (.wide [3,7,0] g16230) stop))) (.wide [0,6] g15961) stop)))) (.wide [3,0] g245) (more (.wide [0,5] g16024) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5756) (.wide [3,0] g673) (more 
    (branch (more (.wide [4,3,1,6,0] g16110) (.wide [1,0] g95) (more (.wide [2,6,0] g16229) (.wide [2,6,0] g16230) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5756) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,5,0,4] g1869) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more (.wide [7,0,2] g16439) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,1,0,3] g16105) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.prune 0 red430) (.wide [5,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6243) (more (.wide [0,6] g138) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,4,3,2] g16167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0,3,4] g16176) stop)) (.wide [5,0] g245) (more (.wide [0,7] g16024) (.wide [5,0] g6407) stop))) (.wide [0,4,3,2,1] g2441) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0] g673) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [8,0] g16023) (.wide [7,0,2,4] g7062) stop)) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3,4] g5756) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,6,0,5] g1869) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [0,3,4] g60) (.wide [0,3] g9932) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,0,5] g16691) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,4] g5756) (.wide [4,0] g673) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g16022) (.wide [2,0,3] g7610) stop))) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [1,0] g568) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4,5] g60) (.wide [7,0,3,2] g16002) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [4,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g673) (more (.wide [2,7,3,0] g16670) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4,5] g60) (.wide [2,7,3,0] g16670) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g594) (more (.wide [7,0] g16023) (.wide [7,0,3,2] g16210) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [6,1,0,2] g16203) (more (.wide [0,6,2,1] g16204) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) stop)))))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [0,5] g138) 
    (branch (more (.wide [7,0] g16023) (.wide [6,0,2,3] g10223) (more (.wide [4,0] g868) (.wide [7,0] g15955) stop))) (more (.wide [3,0] g862) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g911) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,6,0,5] g1871) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [0,3,4] g1225) (.wide [3,0] g6272) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [4,0] g868) (.wide [7,0] g15955) stop))) (more (.wide [3,0] g862) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0,6,1,5] g1871) (.wide [0,7] g15961) stop))) (.wide [4,0] g245) (more (.wide [0,1] g9259) (.wide [4,0] g243) (more (.wide [3,0,5,4] g911) (.wide [6,0] g15960) stop)))) (.wide [3,0] g6407) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g911) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,6,0,5] g1871) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,2,3] g1225) (.wide [2,5,0] g16695) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [3,7,0,1] g16657) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,3,4] g1225) (.wide [6,0,2] g16649) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [5,2,0] g2641) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [6,0,3] g1868) (.wide [5,0] g243) (more (.wide [3,7,1,0] g16657) (.wide [0,3] g11586) stop))) (.wide [5,2,0] g2641) (more (.wide [6,0,2] g16649) 
    (branch (more (.wide [0,1,7,3] g16658) (.wide [3,7,1,0] g16650) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8524) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [6,2,0] g8551) stop))) (.wide [5,0,1] g9864) (more (.wide [5,0,2] g3539) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [0,2] g1936) stop)))) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g16441) (.wide [6,1,3,0] g11874) (more (.wide [0,4] g1663) (.wide [0,3] g1936) stop))) (.wide [5,0,2] g3539) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,3] g16440) (more (.wide [0,4,5] g1225) (.wide [7,0,3] g16439) stop))) (more (.wide [3,0] g868) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g862) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [0,4,5] g1225) (.wide [3,0,7] g16195) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0,5,1,4] g1871) (.wide [0,6] g15961) stop)))) (.wide [3,0] g245) (more (.wide [0,5] g16024) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,0,4,3] g911) (.wide [5,0] g15960) stop))))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g911) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,5,0,4] g1871) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g8524) (.wide [6,0] g6407) stop)) (.wide [6,0,1] g9864) (more (.wide [0,2,7,3] g16087) (.wide [5,0] g243) stop))) (.wide [5,0] g1275) stop)))) (more (.wide [0,2,3] g1225) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) stop))))) stop)))))) (more (.wide [1,0] g1144) (.wide [3,0] g15958) stop)))))))
theorem part3509 : CertTree Residual [(9,true),(3,false),(8,true),(0,false)] [1,2,7,6,5,4] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,6] g37675) (more (.wide [0,2] g1694) (.wide [5,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [4,0] g1117) (.wide [2,5,0] g1895) stop)))) stop))))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [1,4,0] g4553) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [4,0] g1112) (.wide [0,2] g3127) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g5104) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [3,0,6] g37804) (more (.wide [5,0,2] g1388) (.wide [5,0] g1262) stop)))) (.wide [1,4,0] g2850) (more (.wide [0,5] g37390) (.wide [0,2] g9607) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,3] g4192) (more (.wide [0,7] g37433) (.wide [0,4] g9611) stop))) (more (.wide [0,2] g325) (.wide [2,5,1,0] g4187) (more (.wide [0,6] g37390) (.wide [0,3] g9607) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,7] g37453) (.wide [0,4] g9602) stop))) (more (.wide [0,6] g37433) (.wide [0,3] g9611) stop)))) (more (.wide [3,0] g1117) (.wide [1,4,0] g2373) (more (.wide [5,0] g37296) (.wide [0,3] g6276) stop))))) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,5] g36937) (.wide [4,0,1] g12478) (more (.wide [0,5] g37433) (.wide [3,0,5,2] g37446) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g1565) (more (.wide [5,0] g1112) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7830) (.wide [5,0] g2089) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,5,2,1,0] g37341) (more (.wide [3,0] g7830) (.wide [6,0] g2089) stop))) (more (.wide [4,0] g1112) (.wide [6,3,4,1,0] g37359) (more (.wide [2,0] g7005) (.wide [0,5] g1706) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,5,2] g37446) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,0,1,6,3] g37813) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [5,2,1,0] g4182) (more (.wide [0,5] g1706) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,8] g37390) (.wide [0,3] g8769) stop)) (more (.wide [7,0] g37296) (.wide [0,5] g6276) stop))) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,1,0] g37812) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [6,3,2,1,0] g4190) stop))) (.wide [0,5,1,2] g4191) (more (.wide [5,0,2,3,6] g37751) 
    (branch (more (.wide [0,7] g36937) (.wide [4,7,6,3,1,0] g37766) (more (.wide [7,0] g37296) (.wide [4,7,6,3,2,0] g37745) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,2] g37341) 
    (branch (more (.wide [0,8] g36937) (.wide [5,8,7,4,3,1,0] g37764) stop)) (more 
    (branch (more (.wide [5,8,7,4,3,1,0] g37815) (.wide [0,7] g12469) stop)) (.wide [6,3,2,1,0] g4192) stop))) (.wide [0,1] g419) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,7,8,0] g37830) (.wide [0,7] g12469) stop)) (.wide [6,0] g2089) (more (.wide [0,7] g37390) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [6,0] g2089) (.wide [6,3,2,0] g4189) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,8,7,4,0,1] g37766) stop)) (.wide [0,6] g12469) stop))) 
    (branch (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,8] g37390) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [6,3,4,0,1] g37359) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,7] g37390) (.wide [7,4,5,0,2] g37394) stop))) stop)))) (.wide [0,2] g373) stop))))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1706) (more (.wide [5,0] g1112) (.wide [7,4,5,2,0] g37394) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,6,3] g37446) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [2,0,6,3] g12474) stop))) (more (.wide [6,0] g37296) (.wide [0,6,3,5,2] g37746) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [0,5] g6276) (.wide [0,2] g8099) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,3] g133) (more (.wide [0,5] g1706) (.wide [5,2,1,0] g4186) stop)))) (.wide [0,4,1] g2850) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,1,0] g37818) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,4] g133) stop))) (.wide [0,5,1,2] g4187) (more (.wide [0,6,3,5,2] g37746) 
    (branch (more (.wide [0,7] g36937) (.wide [4,7,6,3,1,0] g37763) (more (.wide [0,7] g37433) (.wide [5,0,7,4] g37446) stop))) (more (.wide [0,2] g584) (.wide [0,3] g373) stop)))) (.wide [0,1] g537) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,4] g133) stop))) (.wide [5,0] g2089) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [4,0,6,3] g37446) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0,1,7,4] g37813) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [2,0] g3127) stop))) (.wide [0,3] g133) stop)))) (.wide [0,2] g373) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [7,2,0] g12479) stop)) (.wide [0,4] g135) (more (.wide [1,0] g8843) (.wide [0,4] g133) stop))) (.wide [0,3] g6330) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,7] g1565) stop)) (more (.wide [0,2] g17243) (.wide [6,0] g2089) stop))) (more (.prune 0 red100) (.wide [0,5] g12469) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,6,3] g37446) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,7] g1565) stop)) (more (.wide [0,2] g7826) (.wide [6,0] g2089) stop))) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g135) stop)) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,1,3,7,0,5] g37829) (.wide [0,5] g135) stop)) (.wide [0,4] g6330) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [8,2,1,3,7,0,5] g37828) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,3] g133) (more (.wide [5,0] g2089) (.wide [5,2,0] g1388) stop)))) (.wide [0,4,1] g2373) stop))))) (.wide [3,0] g1262) stop)))))) (.wide [3,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [0,2] g129) (more (.wide [0,4] g1706) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g8769) (more (.wide [0,3] g316) (.wide [6,0,3,2] g4183) stop))) (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [4,0] g1117) (.wide [1,5,0] g2373) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,6,3] g37406) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g1719) (more 
    (branch (more (.wide [0,3] g661) (.wide [6,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,2,5] g4184) (.wide [2,5,0] g1894) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [0,5,2] g7124) (.wide [0,2] g7005) stop))) (.wide [0,1] g6987) (more (.wide [0,2] g661) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,5] g7556) (more (.wide [0,3,2] g1909) (.wide [3,6,0] g1894) stop))) (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [4,0] g1117) (.wide [2,5,0] g1895) stop)))) stop))))) (more (.wide [0,4,1] g37451) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [2,0] g7842) (.wide [3,0,5,1,6] g37810) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [7,0,4,2] g12475) stop)) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g130) stop)) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [0,5] g37390) (.wide [3,0,5,2] g37406) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g1102) (.wide [6,3,4,1,0] g37347) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g130) (more (.wide [0,3] g8963) (.wide [6,0] g1566) stop))) (more (.wide [2,0] g7013) (.wide [0,5] g1706) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,5,2] g37406) (.wide [0,2] g6451) (more 
    (branch (more (.wide [3,1,5,0,6] g37810) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) 
    (branch (more (.wide [5,0] g1117) (.wide [1,6,0] g2373) (more (.wide [7,0] g37296) (.wide [0,5] g6276) stop))) stop)))) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [4,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,0] g1566) (.wide [6,0] g1567) (more 
    (branch (more (.wide [6,0,4,3,2] g7310) (.wide [7,1,0] g12478) stop)) (.wide [0,6] g12469) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g37753) (.wide [1,0] g8949) stop)) (.wide [6,0] g1564) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [6,3,4,0,1] g37347) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [7,0] g1564) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) stop)))) (.wide [0,2] g551) stop))))) (.wide [4,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [6,2,0,4,7] g37747) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1566) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [4,0,6,3] g37406) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [6,0] g1564) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37753) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [5,0,3,2] g7493) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more (.wide [0,3] g670) (.wide [6,0,1,2] g4186) stop))) (more 
    (branch (more (.wide [6,0,1,2] g12483) (.wide [6,0] g1719) (more (.wide [0,6] g37753) (.wide [1,0] g8949) stop))) (.wide [5,0] g1564) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g1262) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [5,0] g2089) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [5,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [0,5,2] g7124) (.wide [0,2] g7005) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,4] g1706) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g1566) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g8230) stop)) (more (.wide [0,7] g37390) (.wide [5,0,7,4] g37406) stop))) (more (.wide [0,2] g318) (.wide [0,3] g130) stop)))) stop))))) stop)))))) (.wide [3,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,5] g6276) (.wide [4,0] g6794) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g394) stop)))) (.wide [0,4] g1565) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [0,6] g36937) (.wide [5,0,1] g12478) (more (.wide [0,6] g37433) (.wide [2,0] g29005) (more (.wide [6,0] g37296) (.wide [3,0,4,6] g37334) stop)))) (more 
    (branch (more (.wide [3,0,4,6] g37334) (.wide [3,0] g6794) (more 
    (branch (more (.wide [4,1,6,0,7] g37821) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [3,0] g1694) stop))) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [2,0] g678) stop)))) (.wide [4,0] g1262) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [5,0,1] g1568) (more (.wide [0,6] g37433) (.wide [4,2,0] g8349) (more (.wide [4,0] g1112) (.wide [0,3] g458) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,6,0] g12512) (more (.wide [5,0] g1112) (.wide [0,4] g458) stop))) (more 
    (branch (more (.wide [6,0,1,3] g12489) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,8] g36983) stop)) (.wide [6,0] g1262) stop))) (.wide [5,1,0] g12478) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop)))) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g12496) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [1,0] g8949) (more (.wide [5,0,2] g1388) (.wide [5,0] g1262) stop)))) (.wide [4,0] g1564) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [5,0,1,2] g4182) (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more (.wide [4,0] g1112) (.wide [0,3] g458) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,4,6] g37334) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,6] g36983) (more (.wide [0,3] g385) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,7] g37433) (.wide [6,0,3] g12479) (more (.wide [0,3] g156) (.wide [6,0,1,3] g4189) stop))) (more (.wide [4,0] g1117) (.wide [5,0,2] g1388) stop)))) stop))))) (more (.wide [0,4,1] g37431) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g8955) stop)) (.wide [6,0] g1262) stop))) (.wide [5,0] g1564) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0,5,1,6] g37821) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) (more (.wide [5,0] g37296) (.wide [2,0,3,5] g37334) stop))))) (more 
    (branch (more (.wide [2,0,3,5] g37334) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,1,5,0,6] g37821) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1565) 
    (branch (more (.wide [6,0,1] g4285) (.wide [6,0,1] g1568) (more (.wide [0,7] g37433) (.wide [5,0,3,2] g7323) stop))) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g385) (.wide [4,0] g1262) (more (.wide [0,2] g458) (.wide [0,2,5] g36983) stop))))) (.wide [0,1,4] g36998) stop)))))) (.wide [3,0] g36948) (more (.wide [0,1] g1101) (.wide [3,0] g36966) stop)))))))
theorem part403 : CertTree Residual [(8,true),(5,false),(2,true),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g6232) (.wide [0,3] g7830) (more (.wide [1,0] g1310) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [2,1,0] g1790) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g7851) (more (.wide [0,2,3] g1311) (.wide [5,0] g7825) (more (.wide [0,4] g149) (.wide [0,2] g666) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g149) (.wide [0,5] g7809) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) 
    (branch (more (.wide [5,0,1] g6415) (.wide [7,0] g6215) (more (.wide [0,3,4] g1311) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g7809) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g7825) (more (.wide [2,0,5,3] g1050) (.wide [2,0,5,4,3] g1049) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) (more (.wide [2,0,5,3] g1050) (.wide [6,0] g7813) stop))) stop)))) (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [4,0] g395) stop))) (.wide [6,0] g6254) (more (.wide [4,0,1] g6415) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,2] g6410) (.wide [0,2] g6237) (more (.wide [4,0] g6808) (.wide [2,0] g423) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,4,2,5] g8078) (.wide [0,2] g1112) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7815) (.wide [2,0] g966) (more (.wide [0,4] g7809) 
    (branch (more (.wide [3,0] g35) (.wide [0,4] g240) (more (.wide [0,4] g4018) (.wide [5,1,0] g7835) (more (.wide [0,6] g6969) (.wide [0,2,1,4] g941) stop)))) stop))))) (.wide [3,0] g7813) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g7900) 
    (branch (more (.wide [0,7] g6280) (.wide [3,1,6,0,7] g7918) (more (.wide [0,7] g6969) (.wide [0,7,4] g6975) stop))) (more 
    (branch (more (.wide [7,3,6,0,1] g8068) (.wide [0,6] g7818) (more (.wide [0,6] g7809) (.wide [0,3,6] g7821) stop))) (.wide [2,0,5,6] g7964) (more (.wide [4,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more (.wide [4,0,2,5] g7903) (.wide [0,2] g3197) (more 
    (branch (more (.wide [6,3,5,0,1] g8047) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [2,0,5,6] g7964) (more (.wide [0,5] g7809) (.wide [0,2,5] g7821) stop)))) (.wide [0,2] g3177) (more (.wide [0,3] g240) (.wide [0,2,5] g6247) stop))))) (.wide [0,3] g7830) (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6907) (.wide [4,0,2,5] g7903) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g99) (.wide [6,3,1,4,0] g8067) (more (.wide [2,0] g8040) (.wide [5,0] g7813) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,5] g6280) (.wide [4,0,1] g7913) (more (.wide [0,5] g6969) (.wide [0,5,2] g6975) stop))))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [0,4] g3197) (more (.wide [5,0] g423) (.wide [2,0] g471) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [0,3] g3177) (more (.wide [5,0] g7813) 
    (branch (more (.wide [0,5] g99) (.wide [4,3,6,1,5,0] g8070) (more (.wide [7,0] g6808) (.wide [5,0] g423) stop))) stop)))) (.wide [4,0,1] g7835) (more (.wide [0,5,2] g6975) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1117) (.wide [1,0,2,7,4] g8049) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g99) (.wrap [0,8,4,2] g8069) stop)) stop))) (more (.wide [0,6] g6907) (.wide [0,3,1,6] g7173) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g99) (.wide [7,4,1,5,0] g8067) (more (.wide [2,0] g1112) (.wide [6,0] g7813) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g6948) (.wide [0,3] g3197) (more 
    (branch (more (.wide [7,4,6,0,1] g8047) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [0,6,5,2,3] g8073) stop))) (.wide [0,3] g3177) (more 
    (branch (more 
    (branch (more (.wrap [0,6,2,3,4] g8075) (.wide [0,7] g7818) stop)) (.wide [0,6,5,2,3] g8073) (more (.wide [1,0,2,4,7] g6883) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,6,2,4] g8074) stop)) stop))) (.wide [0,3] g3163) stop)))) (.wide [0,2,5] g6247) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g575) (more 
    (branch (more (.wrap [0,6,2,4] g8072) (.wide [0,7] g7818) stop)) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g423) (more 
    (branch (more (.wide [7,3,6,0,1,5] g8071) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [0,4] g3177) stop))) (.wide [5,0] g7813) stop)))) stop))))) (.wide [0,3] g7833) stop)))))) 
    (branch (more (.wide [4,0,2] g6410) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g7899) (.wide [2,0] g2482) (more 
    (branch (more (.wide [7,3,6,0,1] g8054) (.wide [0,6] g7818) (more (.wide [0,6] g7809) (.wide [4,0,6] g7852) stop))) (.wide [2,0] g2461) (more (.wide [4,0] g52) (.wide [6,2,0] g6230) stop)))) (.wide [0,1,2] g6345) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [6,0] g6808) (.wide [5,0,2,6] g7899) (more (.wide [0,6] g6280) (.wide [6,3,5,0,1] g7933) (more (.wide [0,6] g6969) (.wide [0,6,2] g6974) stop)))) (more 
    (branch (more (.wide [6,3,5,0,1] g8077) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [2,0] g2461) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop)))) (.wide [2,0,1,4] g7870) (more (.wide [0,3] g240) (.wide [0,2] g6248) stop))))) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [2,0,4,1] g8050) (more (.wide [4,0] g7813) 
    (branch (more (.wide [0,4] g99) (.wide [3,5,1,4,0] g8076) (more (.wide [6,0] g6808) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop))))) (.wide [4,0] g6254) (more (.wide [0,2] g4018) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [5,0,3] g6410) (.wide [0,3] g6237) (more (.wide [0,3] g99) 
    (branch (more (.wide [5,2,0,6] g7899) (.wide [0,2,5,6] g7900) (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [0,5] g149) (.wide [0,6] g7809) (more (.wide [0,5] g4018) 
    (branch (more (.wide [5,0] g1167) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [2,0,3] g769) (.wide [4,0] g7813) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g1697) (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [0,1,3,5] g7861) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,4] g240) (.wide [0,3] g750) stop)))) (.wide [2,0,4] g7862) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [6,0,4] g6410) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [2,0] g1167) (.wide [4,0] g7825) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g7809) (more 
    (branch (more (.wide [3,0,5] g7862) (.wide [3,0,5] g7863) (more (.wide [4,0,1] g246) (.wide [0,1,3] g743) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) 
    (branch (more (.wide [4,0,1] g6415) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [3,0] g1167) (.wide [6,0] g6254) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7804) (more (.wide [3,0] g423) 
    (branch (more (.wide [6,0,4] g6410) (.wide [0,4] g6237) (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,4] g113) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [1,3,0] g1041) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0,2] g6230) (.wide [0,2] g6231) stop)) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g7833) stop)))) (.wide [0,2] g1119) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0,3] g6410) (.wide [0,3] g6237) (more (.wide [5,0] g6808) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [0,2,5,6] g7964) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,5] g4018) (.wide [3,6,5,1,0] g8073) (more (.wide [0,7] g6969) (.wide [0,4,3,5,2,1] g1027) stop))) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [3,0] g7815) (.wide [1,0] g313) (more (.wide [0,3] g7809) 
    (branch (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,3] g113) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) (.wide [4,1,0] g7835) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [4,2,8,0] g6850) (.wide [4,0,7] g7821) stop)) stop))) (more (.wide [0,6] g6907) (.wide [3,0] g1556) stop)))) stop))))) stop)))))) (.wide [0,2] g7805) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,2,0] g7806) (more (.wide [4,0] g423) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) 
    (branch (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [6,0] g6808) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,4,0,1] g6209) stop)))) (more (.wide [4,0] g7815) (.wide [2,0] g908) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g6237) (.wide [0,5] g7842) (more (.wide [2,0,5] g7821) (.wide [0,5] g7830) stop)))) (.wide [4,0] g7825) (more (.wide [0,3,2] g62) 
    (branch (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [6,0] g6808) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1796) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g5024) (.wide [3,0] g245) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,4,0] g1793) (.wide [3,0] g673) stop)))) (.wide [2,3,0] g1147) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [4,0,3] g1881) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g423) 
    (branch (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [1,0] g449) (.wide [5,0] g7813) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1794) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1795) (.wide [3,0] g245) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,1] g568) (.wide [3,0] g908) stop)))) (.wide [2,0] g673) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2,6] g6275) (.wide [5,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [5,0,4] g1881) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1796) stop))) (more (.wide [2,0] g1117) (.wide [3,4,0] g1147) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [2,0] g1112) (.wide [5,0] g7813) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1792) stop)))) (more (.wide [0,5] g6907) (.wide [2,3,0] g1793) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g7833) (more (.wide [2,0] g102) 
    (branch (more (.wide [3,0,2] g1881) (.wide [0,3] g6237) (more (.wide [5,0] g6808) (.wide [3,0] g423) (more (.wide [0,3,2] g62) (.wide [4,0] g7813) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [2,3,0] g1793) (.wide [2,0] g673) (more (.wide [2,3,0] g1147) (.wide [2,0] g908) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g7809) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g7825) (more (.wide [2,0,4,3] g1073) 
    (branch (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [3,1,5,0,4] g1803) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g1074) (.wide [3,1,5,0,4] g1072) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [2,0,4,3] g1075) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) (more (.wide [2,0,4,3] g1073) (.wide [5,0] g7813) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) (more (.wide [6,2,0,7] g7899) (.wide [0,2,6,7] g7900) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [1,6,0] g6908) 
    (branch (more (.wide [0,3,5] g2014) (.wide [7,0] g6215) (more (.wide [3,0] g1169) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [6,0] g7813) (.wide [1,0] g352) stop))) (.wide [5,0] g7815) stop)))) stop))))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,5] g7818) (more (.wide [5,0] g7813) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [3,6,1,5,0,4] g8079) stop))) (more (.wide [5,0] g7815) (.wide [5,2,3,4,0] g8080) stop)))) (.wide [5,0] g6254) (more (.wide [3,0,1] g6415) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,7,0,1] g8054) (.wide [0,7] g7818) stop)) (.wide [2,0] g2461) (more (.wide [6,0,2,7] g7899) (.wide [2,0] g2482) stop))) (.wide [0,1,6] g6349) (more 
    (branch (more (.wide [6,0] g7813) (.wide [2,0] g2461) (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g2482) stop)) (.wide [0,6] g7818) stop))) (.wide [5,2,3,4,0] g8080) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g654) (.wide [8,3,7,1,0] g8054) stop)) (more (.wide [7,0] g6808) (.wide [6,0,2,7] g7899) stop))) stop)))) (.wide [5,0] g6232) stop))))) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0,3] g1945) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g423) (.wide [2,0] g460) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [2,4,0] g1782) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,0] g777) (more (.wide [7,0,1] g7898) (.wide [6,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,1,0] g7913) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g6237) (.wide [0,6] g7842) stop))) (.wide [5,0] g7825) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop)))) stop))))) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part1884 : CertTree Residual [(2,false),(3,true),(6,false),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [5,0,3,2,4] g20097) (.wide [3,0] g6233) (more (.wide [3,2,0,1,5] g20098) (.wide [3,0] g6222) (more (.wide [3,2,0,1,5] g20099) (.wide [3,0] g6220) stop))))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g6233) (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g506) (.wide [0,1] g332) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g471) (.wide [0,2] g333) (more (.wide [0,6] g19503) (.wide [4,0] g6220) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0,2] g510) (.wide [5,0,2] g509) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,6,0] g1176) (.wide [3,6,0] g18243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,3,2,4] g20097) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g467) 
    (branch (more (.wide [5,0,2] g539) (.wide [0,2,6] g19275) (more (.wide [6,0] g19500) (.wide [4,3,0,6,2] g20100) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g20087) (.wide [8,0,5,4] g19448) stop)) (more (.wide [6,0,2,1] g469) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,3,2,1] g350) (more (.wide [0,7] g19501) (.wide [5,0] g6222) stop))) (.prune 0 red562) (more (.wide [5,0,1] g464) 
    (branch (more (.wide [6,0,2] g524) (.wide [0,6] g461) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g20087) (.wide [7,0,4,3] g19448) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more (.wide [5,0] g453) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [6,0,2,1] g468) (.wide [0,3,1] g369) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g20087) (.wide [4,8,0,5] g19450) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,4,3,5] g20097) (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g460) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [0,7] g19502) (.wide [2,3,0,7,5,4] g20101) stop))) stop)))) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more (.wide [0,4] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g470) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20087) (.wide [3,0,6,2] g19460) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [3,0,6,2] g19460) (.wide [4,0] g6255) (more (.wide [5,0] g476) (.wide [0,2] g376) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,6] g460) (.wide [3,0] g87) (more (.wide [0,7] g19502) (.wide [3,0,1,5,4] g10187) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2,5] g2061) (.wide [0,2,1] g383) (more (.wide [0,6] g19502) (.wide [4,3,0,6,2] g20102) (more (.wide [0,5] g460) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6233) (more (.wide [6,0] g453) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [0,5] g461) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g20087) (.wide [3,7,0,4] g19454) stop))) (more 
    (branch (more (.wide [3,7,0,4] g19454) (.wide [5,0] g6255) (more (.wide [6,0] g476) (.wide [1,0] g313) stop))) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more (.wide [5,0] g453) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [0,1] g313) (.wide [0,6] g461) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,6] g501) (.wide [0,3] g392) stop))) (more (.wide [0,6] g19498) (.wide [6,0,4,3,5] g20097) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [0,5] g19503) (.wide [3,0] g6220) (more (.wide [0,4] g471) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [0,5] g461) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,4,3,5] g20097) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) (.wide [2,6,0,3] g19452) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g19452) (.wide [4,0] g6255) (more (.wide [5,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,3,5,1] g20093) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [5,4,0,7,2,3] g20094) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wide [1,0,2,3,7,5,6] g20095) stop)) stop))) (more (.wide [0,5] g460) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [6,0] g6222) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g19502) (.wide [5,4,0,7,2,3] g20096) (more (.wide [0,6] g460) (.wide [2,0] g87) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [5,0] g6222) stop))) (.prune 0 red562) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,6] g467) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [0,6,2,4,5] g19179) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [4,0,3] g20087) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more 
    (branch (more (.wide [2,0,6] g19730) (.wide [4,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,3] g461) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [2,0,5] g2061) (.wide [6,0] g19263) stop)))) (.wide [4,1,0] g470) (more (.wide [4,1,0] g464) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,0,1] g468) (more (.wide [0,6] g19498) (.wide [2,0,5] g7750) (more (.wide [0,3] g325) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,6,1] g19547) (.wide [4,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [0,3] g471) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g19498) (.wide [2,1,0] g10260) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,5] g19270) (more (.wide [2,0,5] g20103) (.wide [3,0] g6239) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19260) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2,3] g10255) (.wide [0,5] g19261) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [5,0] g19500) (.wide [3,2,0,5] g20104) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6] g19502) (.wide [4,3,0,1,2] g10270) (more (.wide [5,0,2,1] g469) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [0,6] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,8] g19446) (.wide [6,0] g6255) stop)) (.wide [0,1,7] g19272) (more (.wide [4,0,7] g20103) (.wide [5,0] g6239) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [1,0,2,7] g19446) (.wide [5,0] g6255) stop))) (.wide [0,1,6] g19272) (more (.wide [3,0,6] g20103) (.wide [4,0] g6239) stop)))) (.wide [0,5] g19262) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,4,5] g10255) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [5,0,2] g524) (.wide [0,5] g461) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) (more (.wide [6,0,3] g524) (.wide [0,6] g461) stop))) (more 
    (branch (more (.wide [7,1,6,0] g20089) (.wide [0,1,7,2] g19689) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [4,0] g19500) (.wide [2,1,0] g10278) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7706) (.wide [4,0] g6233) (more (.wide [1,0] g17043) (.wide [4,0] g6239) (more (.wide [4,3,0,1] g18207) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6255) (more (.wide [4,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [2,6,0,1] g20105) (.wide [0,1] g6260) (more (.wide [0,4,3] g10287) (.wide [1,0] g432) stop)))) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [3,0] g1446) (more (.wide [0,6] g19502) (.wide [4,3,0,1] g10289) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0] g503) (.wide [2,0,6] g19275) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,3,2] g15798) (.wide [0,4] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g19444) (.wide [4,0] g6255) (more (.wide [5,0] g476) (.wide [2,0] g362) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [2,0,5] g20106) (.wide [3,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g10287) (.wide [0,5] g19262) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,5] g19502) (.wide [3,2,0,1] g10293) (more (.wide [0,4] g460) (.wide [2,0] g1446) stop))))) stop)))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more (.wide [0,4] g461) 
    (branch (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g327) (.wide [7,3,2,0] g19283) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) stop))))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [3,2,0] g10297) (more (.wide [0,4] g452) (.wide [4,0] g476) (more 
    (branch (more (.wide [5,0,1] g503) (.wide [0,1,6] g19270) (more (.wide [0,6,3] g19649) (.wide [4,0] g6239) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19502) (.wide [2,1,0] g10299) (more 
    (branch (more 
    (branch (more (.wide [4,3,0] g10297) (.wide [4,0] g6233) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop)))) (.wide [3,0] g6255) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,6] g19498) (.wide [4,3,0] g10297) (more (.wide [0,5] g467) (.wide [5,2,1,0] g560) (more (.wide [1,0] g315) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g561) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [6,1,0,3] g19648) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [2,0,1] g564) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [2,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g518) (.wide [7,3,0,1] g19282) (more (.wide [0,7] g19501) (.wide [5,0] g6222) stop))) (.wide [2,0,6] g19274) (more (.wide [5,1,0] g503) 
    (branch (more (.wide [0,6] g467) (.wide [6,3,1,0] g562) (more (.wide [0,7] g19498) (.wide [5,4,0] g10297) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g19446) (.wide [4,0] g6255) (more (.wide [5,0] g476) 
    (branch (more (.wide [0,7] g19498) (.wide [5,4,0] g10297) (more (.wide [0,6] g467) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,5] g19272) (more (.wide [0,5,2] g19649) (.wide [3,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19262) stop)))))) stop)))))))
theorem part1479 : CertTree Residual [(7,true),(9,true),(5,false),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [3,0] g16023) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0,1,2,3] g14827) (.wide [0,7] g15961) stop))) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,1] g1712) (.wide [6,2,3,1,0] g16805) stop)))) (more 
    (branch (more (.wide [6,2,3,1,0] g16808) (.wide [0,1,6,3,2] g16809) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [2,5,0,1] g16500) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [5,0] g1275) (.wide [3,0,2] g13078) (more (.wide [2,0] g5) (.wide [6,2,3,0] g16388) stop)))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [5,3,0] g8524) (.wide [3,0,2] g16386) (more (.wide [0,1] g13765) (.wide [6,2,3,0] g16387) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g305) (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [1,0] g449) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,2,3,0,1] g16810) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [5,0] g1275) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [6,2,3,1,0] g16811) stop)))) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [6,2,3,0] g16141) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g305) (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more 
    (branch (more (.wide [1,7,0,3] g16670) (.wide [0,2] g1936) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g16814) (.wide [0,2] g1160) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [5,0] g425) (.wide [3,0,2] g7253) stop)))) (.wide [0,1,5,2] g16815) (more (.wide [2,5,0,1] g16204) 
    (branch (more (.wide [0,1,3,2,6] g16812) (.wide [6,2,3,0,1] g16813) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [5,3,0] g8524) (.wide [3,0,2] g8868) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0,1] g16157) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [6,4,0,2] g8957) (.wide [0,7] g15961) stop))) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) (.wide [6,2,1,3,0] g16816) stop)))) (more (.wide [2,0] g8962) (.wide [2,5,0] g16230) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g13351) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) (.wide [6,1,2,3,0] g16819) stop)))) (more 
    (branch (more (.wide [6,1,2,3,0] g16820) (.wide [3,6,1,0] g16233) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [2,5,0] g16229) stop))))) (more (.wide [3,0] g1275) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g8962) (.wide [3,6,0] g16230) stop)))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16229) (.wide [2,5,0] g16230) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [6,0] g16022) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g305) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)))) (.wide [2,0] g8962) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,2] g10526) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9943) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [0,1,2] g16800) (.wide [6,2,1,3,0] g16823) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16824) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [5,3,1,0] g4400) (.wide [3,1,6,0] g16088) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16326) (.wide [5,2,0] g8551) stop)))) (.wide [0,5] g15961) stop))))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0,3,1] g16086) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g10526) (more (.wide [0,5] g36) (.wide [5,0] g45) stop))) (.wide [3,0,1,2] g2146) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [5,0] g425) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16825) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [5,0] g425) (.wide [5,3,0,1] g4400) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [5,3,0] g3539) (.wide [0,1] g449) (more (.wide [6,0] g16022) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g305) (more (.wide [5,3,0] g1868) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g10526) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0,1] g12108) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g13571) (.wide [6,1,0,3] g16456) stop)))) (.wide [0,2] g12095) (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [2,5,0] g16003) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0,1] g16453) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g16135) (.wide [3,6,1,0] g16455) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [5,3,0,2] g4402) (.wide [0,6] g15961) stop)))) (.wide [2,0] g1540) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g1651) (.wide [5,3,0,2] g4402) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,2,0] g12116) (.wide [4,7,0] g16003) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,6,1,2] g16669) (.wide [6,2,3,0] g16004) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1721) (.wide [3,6,0] g16003) stop)))) 
    (branch (more (.wide [2,0,5] g8509) (.wide [3,0] g1540) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [2,0,5] g16195) stop))))) (more (.wide [3,0] g425) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [2,5,0,1] g16833) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,6,0,1,2] g16834) (.wide [0,3] g12095) (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,2] g1721) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1275) (.wide [2,0] g572) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6243) (.wide [2,0] g7353) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,0] g1165) (.wide [5,0,2] g16835) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,4] g594) (.wide [0,5] g15961) stop))))) (.wide [0,1] g1727) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16841) (.wide [0,1] g9808) (more (.wide [5,0] g1275) (.wide [3,0,1] g1415) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,2] g1730) (more (.wide [2,5,1,0] g15991) (.wide [0,2] g7814) (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) (.wide [4,1,0] g15966) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,5] g6243) (.wide [3,0,2] g7610) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [5,0] g141) (.wide [4,0] g305) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g16072) (.wide [0,3] g7814) (more (.wide [5,0] g425) (.wide [3,0] g452) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [3,6,0,2] g16839) (.wide [2,0] g9989) (more (.wide [5,0,2] g2641) (.wide [3,0] g1529) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [0,5] g6243) (.wide [3,0,1] g16435) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g36) (.wide [4,0] g45) stop)))) (.wide [0,2] g75) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more (.wide [1,4,0] g16160) 
    (branch (more (.wide [0,1,5,2] g16836) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16837) (more (.wide [5,0,2] g8551) (.wide [0,3] g75) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16838) (.wide [0,3] g1730) (more (.wide [5,0] g425) (.wide [3,0] g452) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [2,5,1,0] g16261) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) stop)))))) (.wide [3,0] g15955) stop)))))))
theorem part229 : CertTree Residual [(9,true),(6,true),(2,false),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g1760) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,6,1,2] g3269) (.wide [5,4,3,0,1] g5282) stop))) stop)))) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5,1] g3299) 
    (branch (more (.wide [3,0] g868) (.wide [0,6] g661) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [3,0] g673) (more (.wide [2,0,4,3] g567) (.wide [0,4] g147) stop)))) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g567) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [2,0] g195) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,2] g204) stop)))) stop))))) (.wide [0,3] g661) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g630) (.wide [3,0] g631) stop)))) (.wide [0,1,3] g558) (more (.wide [1,4,0] g3299) 
    (branch (more (.wide [0,5] g1747) (.wide [2,5,1,0] g4476) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,0] g1391) (.wide [0,5] g1760) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))))) (.wide [0,3] g1694) stop)))))) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4,2] g1906) (.wide [0,4] g1694) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [4,0,2] g1902) (.wide [0,3] g102) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1904) (.wide [0,3] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0,3] g1902) (.wide [0,4] g102) stop)))) (.wide [1,0] g136) (more (.wide [2,4,0] g1918) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g1694) (.wide [0,3] g147) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more (.wide [3,0,1,5] g5247) (.wide [0,3] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [4,0,2] g1902) (more (.wide [0,4,2] g1906) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,1,0] g1901) (more (.wide [2,0,4] g311) (.wide [0,5] g661) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0,3] g987) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,2,0] g1917) (.wide [5,2,0] g1895) (more (.wide [3,0,1,4] g994) (.wide [3,0,1,4] g991) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g995) (.wide [1,0] g436) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1694) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5224) (.wide [3,1,4,0] g986) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0,1,2] g2431) (.wide [0,4] g102) stop)))) (.wide [2,0,3] g987) (more (.wide [0,4,1] g1858) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,1,0] g5223) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,2,1,0] g4472) (.wide [0,5] g1694) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,1,2] g3269) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g178) (.wide [6,3,4,1,0] g3882) stop))) (more 
    (branch (more (.wide [6,3,4,1,0] g5210) (.wide [0,1,4,5,2] g5277) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [3,1,0,4] g995) stop)))) stop))))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g994) (more (.wide [0,5] g661) 
    (branch (more (.wide [0,6] g178) (.wide [2,1,4,6,0] g5278) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g987) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [0,6,3] g1915) (.wide [0,6] g661) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [1,0] g379) (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [4,1,0,6] g5224) (.wide [0,2,5] g983) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g178) (.wide [3,0,1] g1865) (more (.wide [3,5,2,0] g5241) (.wide [0,5] g1694) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,3] g154) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,3,0,4] g153) (.wide [0,4] g102) stop)))) (.wide [0,4] g1760) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g153) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,6] g178) (.wide [3,4,1,6,0] g5279) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g362) (.wide [4,0] g148) stop)))) (more (.wide [1,0] g315) (.wide [0,4] g1694) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,4] g983) (.wide [0,4] g147) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [0,3] g102) stop))))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [1,0,3] g558) (.wide [1,0] g537) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0,4,1] g563) (.wide [4,0] g148) stop)))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,5,0] g1915) (.wide [0,2,4] g311) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1895) (.wide [0,2,4] g808) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g875) (.wide [4,0] g148) stop)))) (more (.wide [4,2,0] g1325) (.wide [0,4] g1694) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [2,0] g656) (more (.wide [3,1,2,0] g5122) (.wide [0,4] g147) stop)))) (.wide [2,0,1] g564) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,2] g873) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5213) (.wide [3,1,4,0] g563) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,3] g873) stop)))) (.wide [2,0,3] g380) (more (.wide [4,2,0] g1325) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,0,1] g5212) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g178) (.wide [6,2,1,3,4,0] g5280) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g5281) (.wide [0,4] g389) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g178) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,0,5] g808) (.wide [4,2,0] g812) stop))) (.wide [0,3] g389) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [1,0] g852) (.wide [0,3] g392) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [3,0] g1125) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,3] g389) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [0,4] g1760) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1694) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))))) (.wide [1,0] g121) stop)))))))
theorem part673 : CertTree Residual [(7,false),(1,true),(3,true),(0,false)] [6,5,4,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,6] g9951) (.wide [4,0,2,3] g3005) (more (.wide [1,3,4,0] g2975) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3,2,5] g2591) (more (.wide [0,6] g9935) (.wide [0,6] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9931) (.wide [6,0] g9932) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more (.wide [4,0,6] g9987) 
    (branch (more (.wide [6,0] g9958) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [2,0] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g9931) (.wide [6,0] g9932) (more (.wide [1,0] g1144) (.wide [1,0,4,5,3] g3011) stop))) (.prune 0 red562) (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) 
    (branch (more (.wide [6,0] g9958) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,2] g2452) (more (.wide [4,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g2447) (.wide [0,2,4] g9993) (more (.wide [0,2] g2448) (.wide [4,2,0] g9984) stop)))))) (.wide [3,1,0] g9997) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [0,1,3,4] g2832) 
    (branch (more (.wide [0,2,3] g553) (.wide [0,5] g2448) (more (.wide [0,6] g9935) (.wide [0,6] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9931) (.wide [6,0] g9932) (more (.wide [2,4,0,1] g586) (.wide [5,2,0] g2550) stop))) (.wide [0,1] g276) (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more 
    (branch (more (.wide [6,0] g9952) (.wide [0,6] g9953) (more (.wide [0,5] g2447) (.wide [5,2,0] g2550) stop))) (.wide [6,4,0] g9984) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g9931) (.wide [6,0] g9932) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop))) (.prune 0 red562) (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more 
    (branch (more (.wide [6,0] g9952) (.wide [0,6] g9953) (more (.wide [0,5] g2447) (.wide [1,0] g94) stop))) (.wide [0,4] g2448) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,5] g9951) (.wide [0,2,3] g2831) (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [0,4] g2448) (more (.wide [0,6] g9937) (.wide [1,0,2,3] g591) (more (.wide [0,5] g9935) (.wide [0,5] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,4] g2458) (.wide [2,0,4] g2560) stop)))) (.wide [1,0] g128) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [3,0,5] g9987) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1126) (more (.wide [0,6] g9930) (.wide [1,0,6,4] g9990) stop)))) (more (.wide [0,1] g121) (.wide [5,3,0] g9984) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [1,0] g1144) (.wide [1,0,3,4] g2832) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) stop)))) (.prune 0 red562) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g9937) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9930) (.wide [6,4,0,2] g9991) stop)))) (more (.wide [1,0] g260) (.wide [0,3] g2448) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g2447) (.wide [0,3,5] g9993) (more (.wide [0,3] g2448) (.wide [5,3,0] g9984) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g598) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more (.wide [4,0,6] g9987) 
    (branch (more (.wide [6,0] g9958) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [0,2] g1132) stop))) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [0,4] g9960) (.prune 0 red298) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,5] g9951) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [0,4] g2448) (more (.wide [0,6] g9937) (.wide [4,2,0] g2466) (more (.wide [0,5] g9935) (.wide [0,5] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,6] g9951) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g2447) stop)))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [3,0,5] g9987) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [5,3,0] g9984) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g9937) (.wide [0,1] g406) (more 
    (branch (more (.wide [6,4,0,2] g9994) (.wide [4,0] g2461) (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [0,4] g2447) (.wide [1,0] g94) stop)))) (.wide [0,3] g2448) stop))))) stop)))))) (more (.wide [0,1,3] g9980) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,1,2,0] g9983) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more 
    (branch (more (.wide [6,0] g9952) (.wide [0,6] g9953) (more (.wide [0,5] g2447) (.wide [2,0] g390) stop))) (.wide [6,4,0] g9984) stop)))) (.wide [0,2] g403) stop))))) (more (.wide [0,4] g9930) (.wide [4,2,0,1] g9985) (more (.wide [3,0] g9958) (.wide [0,4] g9959) (more (.wide [0,4] g9951) (.wide [2,0,4] g9986) (more (.wide [0,4] g9937) (.wide [2,0,4] g9987) stop)))))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,4] g9951) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,2] g615) (.wide [4,0] g2461) (more (.wide [4,0,2,3] g3052) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g618) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g2448) (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [4,0,2,3] g3052) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g9999) (.wide [0,2] g530) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,2,4,3] g3069) (.wide [0,2] g141) stop)))) (.wide [0,3] g2452) (more (.wide [1,3,0,5] g9998) (.wide [3,0] g2461) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g2448) (.wide [5,3,0] g9984) stop))))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,0,4] g9987) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0] g1143) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,2] g272) (.wide [6,4,1,2,0] g10000) stop)))) (more (.wide [0,5] g9930) (.wide [1,0,5,3] g9990) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [4,0] g2461) stop)))) (.wide [0,1] g432) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g2452) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g2447) (.wide [3,0] g45) (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [6,4,0,2] g9991) (.wide [4,0] g2461) stop)))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g10002) (.wide [0,1] g419) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [0,3] g2452) (more (.wide [0,5,3,1] g10001) (.wide [3,0] g2461) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop))))) (.wide [4,2,0] g9984) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,4] g9937) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0,3] g369) (.wide [4,0,2] g2466) (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,1] g474) (.wide [4,0,1,2,6] g10003) stop)))) (more (.wide [0,5] g9930) (.wide [3,0,1,5] g10004) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g2461) stop)))) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1125) (more (.wide [0,6] g9930) (.wide [2,6,4,0] g10005) stop)))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g2452) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,4] g2458) (.wide [2,0,4] g2560) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,4] g2458) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g10007) (.wide [0,2] g551) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [0,3] g2452) (more (.wide [1,5,3,0] g10006) (.wide [3,0] g2461) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop))))) (.wide [0,2] g2448) stop)))))) stop)))))))
theorem part898 : CertTree Residual [(8,false),(9,true),(3,true),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,3,0] g2553) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,4,0] g8965) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) stop)))) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9944) (.wide [3,2,0] g1148) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,5] g12906) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,1,0] g11754) (more (.wide [6,0] g9944) (.wide [4,3,0] g1148) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [0,1] g8180) (.wide [5,0] g1404) stop)))) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,0] g6407) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [1,2,0] g8100) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9956) (more (.wide [3,2,0] g2553) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g222) (more (.wide [7,3,1,0] g10378) (.wide [3,0,1,2] g11784) stop))) (.wide [2,0,1] g10608) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,1,0] g11783) (more (.wide [7,0] g9944) (.wide [5,4,0] g1148) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [1,3,0] g8545) (more (.wide [7,0] g9944) (.wide [5,4,0] g1148) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [4,0,1] g12908) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop))))) (.wide [3,0] g1594) stop)))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [0,5] g9930) (.wide [2,0] g455) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) (more (.wide [3,2,0] g8538) (.wide [4,0] g1594) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [0,5] g10008) (.wide [3,0] g6407) (more (.wide [0,2,3] g242) (.wide [4,0] g1596) stop))))) (.wide [2,1,0] g590) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,3,0] g1147) (.wide [4,0] g908) (more (.wide [3,0,1,4] g7254) (.wide [4,0] g245) (more (.wide [0,1] g9259) (.wide [5,0] g1596) stop)))) (.wide [3,0] g6407) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) (.wide [3,0,1,4] g13002) (more (.wide [0,6] g9930) (.wide [3,0] g455) (more (.wide [1,0] g8498) (.wide [5,0] g1594) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) (more (.wide [5,1,0] g12909) (.wide [1,0] g9852) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [4,3,0] g1147) (.wide [4,0] g908) (more (.wide [3,0,1,4] g2975) (.wide [4,0] g245) (more (.wide [2,0] g9229) (.wide [5,0] g1596) stop)))) (.wide [0,5] g10008) (more (.wide [2,0,3] g1881) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,4,0] g1147) (.wide [5,0] g908) (more (.wide [4,0,1,5] g7254) (.wide [5,0] g245) stop))) (.wide [4,0] g6407) (more (.wide [0,3] g6237) (.wide [0,2] g7842) stop)))) (.wide [1,4,0] g12907) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g2109) stop)))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [6,0,2,1] g9965) 
    (branch (more (.wide [7,0,1,3,2] g12313) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [6,0] g6407) stop)) (.wide [6,0,1] g12908) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) (more (.wide [0,2,3] g7829) (.wide [4,0] g2109) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [6,0,2,1] g9995) 
    (branch (more (.wide [0,5,4] g1418) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5,6] g7829) (.wide [2,4,0,8] g10668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2,4] g9010) stop)) (.wide [6,0,1] g12909) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1595) stop)))) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [6,0,1,2] g10113) (.wide [0,6] g10008) (more (.wide [0,4,3] g1418) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,5] g7829) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g10617) (.wide [5,0] g6407) (more (.wide [4,0] g6259) (.wide [2,0] g8526) stop))) (.wide [5,0,1] g12908) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1594) stop))))) (more (.wide [4,0] g9944) (.wide [2,1,0] g1146) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,4] g12906) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9959) stop)))))) (more (.wide [3,0] g10041) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [0,2,6] g9947) (.wide [4,0] g908) (more (.wide [2,0,4,3] g9288) (.wide [5,0] g1596) stop)))) (.wide [3,0] g222) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g9959) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [4,0] g222) (more (.wide [2,0,6] g10764) (.wide [5,0] g1404) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [6,0] g9944) (.wide [0,2,6] g9962) (more (.wide [0,3] g7000) (.wide [0,6] g9959) stop)))) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g1597) stop))))) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,4,3,5,2,1] g8266) (.wide [6,0] g1404) stop))) (.wide [0,2] g2452) (more (.wide [6,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [6,2,0] g10512) (.wide [0,5] g1597) stop)))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [5,4,2,1,0,7] g13001) (.wide [0,6] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) (.wide [3,0] g222) (more (.wide [0,1,5] g9980) (.wide [3,0] g908) (more (.wide [1,0,3,2] g9234) (.wide [4,0] g1596) stop))))) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [7,0] g9944) (.wide [0,2] g660) stop))) (more 
    (branch (more (.wide [0,2] g1258) (.wide [5,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [7,0] g9944) (.wide [5,4,0,2,7] g11578) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [8,0] g9944) (.wide [0,2,3] g3229) stop)) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [5,0] g245) (more (.wide [5,4,0,2,7] g10769) (.wide [5,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [0,1] g344) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2,3,8] g12999) stop)) (more 
    (branch (more (.wide [8,5,3,2,1,0,6] g13000) (.wide [6,0] g245) stop)) (.wide [5,4,0,1,2,7] g13001) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g222) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [6,0] g9944) (.wide [4,3,0,1,6] g11336) stop)))) stop))))) stop)))))) (more (.wide [0,1] g59) (.wide [2,0] g1598) stop)))))))
theorem part754 : CertTree Residual [(1,true),(5,true),(3,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more (.wide [0,3] g9920) 
    (branch (more (.wide [4,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))))) (more (.wide [3,0,2] g11096) (.wide [0,3] g9979) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [2,5,0,4] g11098) (.wide [0,3] g6269) (more (.wide [0,2] g2447) (.wide [0,2,5] g9993) (more (.wide [0,2] g2448) (.wide [5,2,0] g9984) stop))))) (.wide [4,1,0] g9997) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [2,5,0] g10347) (.wide [3,0,5] g11097) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))))) (more (.wide [0,1,4] g9980) (.wide [2,0] g6264) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [3,6,0,5] g11098) (.wide [0,4] g6269) (more (.wide [0,3] g2448) (.wide [6,3,0] g9984) stop)))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0,5] g9987) (.wide [3,0] g6263) (more (.wide [3,0] g9772) 
    (branch (more (.wide [3,6,0] g10347) (.wide [4,0,1] g11099) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [0,6,3,1] g10001) (.wide [0,4] g6269) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop)))) (.wide [5,2,0] g9984) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [3,0] g6258) (more (.wide [3,0] g9607) 
    (branch (more (.wide [3,6,0] g10347) (.wide [4,0,6] g11097) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [3,6,0,5] g11098) (.wide [0,4] g6269) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop)))) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [0,3] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,6,1,0,5] g11103) (more (.wide [3,6,1,0,5] g11104) (.wide [0,4] g6269) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [0,7] g9937) (.wide [5,0] g6258) (more (.wide [5,0] g9607) (.wide [6,2,3,4,0,7] g11105) stop))) stop)))) (.wide [0,2] g3163) (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more (.wide [0,2,5,4] g11102) (.wide [3,0] g6264) (more (.wide [0,2] g3162) (.wide [0,2,5] g10013) stop))))) (.wide [0,1,4] g10035) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8769) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [0,6,3] g10349) (.wide [4,0,6] g11097) (more (.wide [4,0] g9607) (.wide [4,0] g9772) stop)))) (more 
    (branch (more (.wide [4,0,6] g11097) (.wide [0,5] g2079) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) (.wide [0,3] g6269) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g9937) (.wide [4,0] g6258) (more (.wide [4,0] g9607) (.wide [5,2,3,0,6] g11100) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [0,3,6,5] g11102) (.wide [4,0] g6264) (more (.wide [0,3] g3162) (.wide [0,3,6] g10013) stop)))) 
    (branch (more (.wide [4,0] g8968) (.wide [2,0] g1296) (more (.wide [6,0] g9944) (.wide [4,0] g6268) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [3,0] g8520) (.wide [0,4,5] g11101) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g9937) (.wide [4,0] g6258) (more (.wide [4,0] g9607) 
    (branch (more (.wide [0,7,4] g10349) (.wide [5,0,7] g11097) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop))) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop)))) stop))))) (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [0,5,2] g10349) (.wide [3,0,5] g11097) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))))) (more (.wide [0,4,1] g10009) (.wide [0,2] g6259) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,7,4] g10349) (.wide [5,0,7] g11097) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop))) (more 
    (branch (more (.wide [5,0,7] g11097) (.wide [0,6] g2079) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [0,4] g6269) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [0,2] g133) (more (.wide [4,7,1,0,6] g11104) (.wide [0,5] g6269) stop))) (.wide [0,3] g3163) (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [0,3,6,5] g11102) (.wide [4,0] g6264) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [4,7,2,1,0,6] g11113) (more (.wide [4,7,3,2,1,0] g10080) (.wide [0,5] g6269) stop))) (.wide [0,1] g17) (more (.wide [4,0] g9229) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,7,4] g10351) (.wide [5,0,7] g11097) stop))) (more (.wide [0,6,3,2,1] g10076) (.wide [4,0] g6264) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g8968) (.wide [1,0] g1212) (more (.wide [7,0] g9944) (.wide [5,0] g6268) stop))) (more (.wide [4,0] g8769) (.wide [3,6,1,0,5] g11112) (more (.wide [3,6,1,0,5] g11110) (.wide [0,4] g6269) stop)))) (.wide [0,2] g4013) (more (.wide [0,3] g9572) (.wide [0,2] g4106) (more (.wide [0,5,2,1] g10071) (.wide [0,3] g6259) stop))))) (.wide [0,1,4] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,7,4] g10351) (.wide [5,0,7] g11097) stop))) (more 
    (branch (more (.wide [5,0,7] g11097) (.wide [0,6] g2079) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop))) (.wide [0,4] g6269) stop)))) (.wide [0,1] g24) (more (.wide [3,0] g9229) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [0,6,3] g10351) (.wide [4,0,6] g11097) stop)))) (more 
    (branch (more (.wide [4,0,6] g11097) (.wide [0,5] g2079) (more (.wide [0,5] g2460) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop)))) (.wide [3,0] g6264) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0] g178) (more (.wide [4,7,1,0,6] g11110) (.wide [0,5] g6269) stop))) (.wide [0,3] g4013) (more (.wide [0,4] g9572) (.wide [0,3] g4106) (more (.wide [0,6,3,2] g10065) (.wide [0,4] g6259) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [4,7,2,1,0,6] g11111) (more (.wide [4,7,3,2,1,0] g10068) (.wide [0,5] g6269) stop))) (.wide [2,0] g177) (more (.wide [0,4] g9311) (.wide [2,0] g1210) (more (.wide [0,6] g9951) (.wide [4,0] g6261) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [4,0] g8769) (.wide [1,0,5,6] g11109) (more (.wide [1,0] g679) (.wide [0,4] g6269) stop)))) (.prune 0 red430) (more (.wide [3,0] g8968) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [0,6,3] g10351) (.wide [4,0,6] g11097) stop)))) (more (.wide [5,0] g9944) (.wide [3,0] g6268) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g8968) (.wide [1,0] g1212) (more (.wide [6,0] g9944) (.wide [4,0] g6268) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,4] g9572) (.wide [0,3] g4106) (more (.wide [0,6,3,2] g10054) (.wide [0,4] g6259) stop)))) (.wide [0,2] g4013) (more (.wide [3,0] g8769) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [0,6,3] g10351) (.wide [4,0,6] g11097) stop)))) (more 
    (branch (more (.wide [4,0,6] g11097) (.wide [0,5] g2079) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop)))) (.wide [0,3] g6269) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,0] g9229) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,7,4] g10351) (.wide [5,0,7] g11097) stop))) (more 
    (branch (more (.wide [5,0,7] g11097) (.wide [0,6] g2079) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop))) (.wide [4,0] g6264) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5] g9311) (.wide [4,7,1,0,2,6] g11106) (more (.wide [0,7] g9951) (.wide [5,0] g6261) stop))) (more (.wide [4,0] g8968) (.wide [0,2] g1200) (more (.wide [6,0] g9944) (.wide [4,0] g6268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9229) (.wide [7,2,0,6] g11107) (more (.wide [2,0] g890) (.wide [5,0] g6264) stop))) (.wide [0,3] g4012) (more (.wide [0,4] g9572) (.wide [0,3] g4106) (more (.wide [2,0,6,3] g10059) (.wide [0,4] g6259) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4] g9311) (.wide [1,5,6,0,3] g11108) (more (.wide [0,6] g9951) (.wide [4,0] g6261) stop)))) (more (.wide [3,0] g8520) (.wide [0,4,5] g11101) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more (.wide [2,0] g9772) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [0,5,2] g10351) (.wide [3,0,1] g11099) stop))))) (more (.wide [0,4,1] g10042) (.wide [2,0] g6263) stop)))))) (.wide [3,0] g10084) stop)))))))
theorem part216 : CertTree Residual [(8,true),(6,false),(2,false),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more (.wide [2,0] g1565) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [2,0,1] g5090) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g1874) (.wide [4,1,2,0] g5192) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5193) (.wide [4,1,2,0] g5194) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0,1] g5195) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0,2] g1520) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1693) (.wide [0,6] g1340) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,5] g1275) (more (.wide [4,0] g42) (.wide [1,3,0] g1041) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,1] g2392) (.wide [4,0,2] g5196) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4221) (.wide [1,0] g537) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [0,3] g390) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4] g1275) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g5116) (.wide [0,5] g1693) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [4,0] g574) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1594) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g1279) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1585) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0,2] g3091) (.wide [2,5,0] g2745) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [4,1,0,2] g5198) (more (.wide [1,0] g1715) (.wide [4,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,1] g337) (.wide [0,4] g1340) (more (.wide [0,3] g45) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,1] g540) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [0,3] g390) (.wide [2,0] g404) stop))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g1279) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1585) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g42) (.wide [1,3,0] g369) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1594) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (.wide [0,2] g371) stop))))) (.wide [1,3,0] g1190) (more (.wide [3,0,1] g4756) 
    (branch (more (.wide [4,0,1,2] g5199) (.wide [4,0,1,2] g5200) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [2,0] g1305) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3097) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g663) (.wide [3,0] g908) stop)))) (.wide [0,1] g432) (more (.wide [4,0,1] g2630) 
    (branch (more (.wide [5,0,1,2] g3095) (.wide [5,0,1,2] g5179) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))))) (.wide [0,3] g1275) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1] g3089) (.wide [0,2] g201) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [1,0,5] g4221) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g663) (.wide [2,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [2,5,0] g2745) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) stop)))) 
    (branch (more (.wide [5,0,2] g3091) (.wide [0,2] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g333) (.wide [3,4,0] g2396) stop)))) (more 
    (branch (more (.wide [0,2] g202) (.wide [2,5,0,1] g3090) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,3,0] g343) (.wide [2,3,0] g1148) stop))))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0,1] g3082) 
    (branch (more (.wide [0,2] g1102) (.wide [2,5,0,1] g3083) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g1117) (.wide [3,4,0] g1148) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5178) (.wide [2,5,0,1] g3085) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) stop)))) (.wide [4,0,1] g2740) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0,4,3] g323) (.wide [3,2,4,0] g1354) stop)))) (more 
    (branch (more (.wide [0,2] g199) (.wide [5,0,2,1] g5205) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g574) (.wide [5,1,0] g2580) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [4,0] g574) (more (.wide [2,0,4,3] g323) (.wide [0,5] g1693) stop)))) stop))))) (more (.wide [0,3] g1585) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [5,0,1,2] g5201) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,4,3] g1080) (.wide [2,0,4,3] g1081) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5202) (.wide [5,0,1,2] g5203) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) stop)))) (.wide [4,0,1] g5204) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part1098 : CertTree Residual [(8,false),(1,true),(4,true),(0,false)] [7,6,5,3,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g13639) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [5,0,1] g13578) (.wide [1,0] g1753) (more (.wide [5,0] g6273) (.wide [5,0] g6276) stop)))) (.wide [0,4] g6257) (more (.wide [4,0] g8767) 
    (branch (more (.wide [5,0,1] g13576) (.wide [1,5,0] g13577) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g9601) (.wide [0,5] g9770) stop)))) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [0,5] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [6,0,1] g13600) (more (.wide [0,6] g7825) (.wide [0,6] g8098) stop))) (more 
    (branch (more (.wide [1,6,0] g13594) (.wide [6,0,1] g13601) (more (.wide [0,7] g13579) (.wide [0,6] g6253) stop))) (.wide [5,0] g6273) (more (.wide [6,0] g13595) (.wide [0,2,3,4] g3898) stop)))) stop))))) (.wide [0,2] g3163) (more (.wide [4,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [4,0,2] g13635) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [4,2,0] g13637) stop)))))) (.wide [0,1,3] g13640) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [5,0,1] g13633) (.wide [0,1] g1468) (more (.wide [5,0] g6273) (.wide [5,0] g6276) stop)))) (.wide [0,4] g6253) (more (.wide [0,4] g8098) 
    (branch (more (.wide [5,0,1] g13631) (.wide [5,0,1] g13632) (more (.wide [0,5] g8962) (.wide [0,5] g9227) (more (.wide [0,5] g9601) (.wide [0,5] g9770) stop)))) (more (.wide [0,2,3] g3620) 
    (branch (more (.wide [0,5] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [6,0,1] g13600) (more (.wide [0,6] g8962) (.wide [0,6] g9227) stop))) (more 
    (branch (more (.wide [1,6,0] g13594) (.wide [6,0,1] g13601) (more (.wide [0,6] g6265) (.wide [0,6] g6267) stop))) (.wide [5,0] g6273) (more (.wide [0,3] g110) (.wide [0,4] g3162) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop))))) (.wide [0,3] g6257) (more (.wide [3,0] g8767) 
    (branch (more (.wide [4,0,1] g13576) (.wide [1,4,0] g13577) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g9601) (.wide [0,4] g9770) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1] g13600) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) (more 
    (branch (more (.wide [1,5,0] g13594) (.wide [5,0,1] g13601) (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6265) (.wide [0,5] g6267) stop)))) (.wide [4,0] g6273) (more (.wide [5,0] g13595) (.wide [0,2,3] g3620) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g13636) (.wide [0,3] g3168) (more (.wide [5,0,3] g13635) (.wide [0,4] g6267) (more (.wide [0,4] g9227) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [5,3,0] g13637) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) (more (.wide [5,0] g6273) (.wide [5,0] g6276) stop)))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13626) (.wide [4,0,1] g13627) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop))))) (.wide [0,3] g6256) (more (.wide [3,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [4,0,1] g13634) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g9601) (.wide [0,4] g9770) stop))))) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,4] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1] g13600) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) (more (.wide [0,2] g1219) (.wide [4,0] g6273) (more (.wide [5,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop))))) stop)))))) (more (.wide [0,3,1] g13624) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,5,2,0,1] g13628) (more 
    (branch (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [5,0,1] g13626) (.wide [5,0,1] g13627) (more (.wide [5,0] g6273) (.wide [5,0] g6276) stop)))) (.wide [0,4] g6256) (more (.wide [4,0] g8518) (.wide [0,2] g1283) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [4,0] g13584) (.wide [2,4,1,0] g13629) (more (.wide [0,4,2] g13625) (.wide [0,4] g13579) (more (.wide [0,3] g7825) (.wide [0,4] g13607) (more (.wide [4,0] g13595) (.wide [2,4,0] g13630) stop)))))) (more 
    (branch (more (.wide [0,4] g13579) (.wide [0,3] g6253) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))))) (.wide [0,2] g6272) (more (.wide [0,2] g9570) 
    (branch (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9601) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,4,0] g13594) (.wide [2,1,0] g1668) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop))))) (.wide [3,0] g6273) (more (.wide [4,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,6] g6265) (.wide [0,6] g6267) stop))) (.wide [0,5] g6253) (more (.wide [0,5] g8098) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [0,4] g3168) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [5,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,5] g6265) (.wide [0,5] g6267) stop)))) (.wide [0,4] g6257) (more (.wide [4,0] g8767) 
    (branch (more (.wide [5,0,1] g13576) (.wide [1,5,0] g13577) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) (more (.prune 0 red430) (.wide [0,3] g3163) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g13642) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g6253) (more (.wide [6,0,1] g13578) (.wide [1,0] g1753) stop))) (.wide [0,5] g6257) (more (.wide [5,0] g8767) (.wide [0,2] g133) stop)))) (.wide [0,3] g3163) (more (.wide [5,0,1,3] g13641) (.wide [0,3] g3168) (more (.wide [5,0,3] g13635) (.wide [0,4] g6267) (more (.wide [0,4] g9227) (.wide [0,3] g3257) stop))))) (.wide [0,2] g3162) stop)))))) stop)))))))
theorem part478 : CertTree Residual [(4,true),(7,true),(2,true),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [4,0] g6629) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [4,0] g6215) (.wide [0,3] g9232) (more (.wide [0,3] g1214) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))) (.wide [1,0] g655) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [0,1,4,2] g9278) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [5,2,0] g9237) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g375) (.wide [0,5,1,2] g9246) (more (.wide [5,2,1,0] g9247) (.wide [0,4] g663) (more (.wide [3,0,6] g7244) (.wide [3,0,2] g7266) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g402) 
    (branch (more (.wide [5,0] g360) (.wide [0,4] g375) (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [6,0] g6629) (.wide [0,4] g205) stop)))) (more 
    (branch (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,5] g1214) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [0,3] g283) (more (.wide [2,0,5] g6971) (.wide [2,0,5] g6275) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g375) (.wide [5,0,1] g242) (more (.wide [1,0] g264) (.wide [0,4] g663) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop)))) (.prune 0 red562) (more (.wide [3,0] g385) 
    (branch (more (.wide [5,0] g360) (.wide [0,4] g375) (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [6,0] g6629) (.wide [0,4] g205) stop)))) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [0,5] g1214) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [3,0] g280) (more (.wide [0,5] g6969) (.wide [0,2] g1169) stop))))) stop)))))) (.wide [2,0] g9227) (more (.wide [2,0] g116) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g385) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [3,0] g280) (more (.wide [0,5] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [2,4,0,1] g9243) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,4,0] g9235) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [4,0,1] g4732) (.wide [0,1] g112) stop)))) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,5] g1214) (.wide [0,4] g663) (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) stop)))) (.wide [5,0] g6215) (more (.wide [0,3] g1383) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [0,3] g476) (more (.wide [0,3] g205) 
    (branch (more (.wide [0,1,3] g281) (.wide [4,0,1] g288) (more (.wide [5,0] g360) (.wide [0,4] g375) (more (.wide [0,4] g1383) (.wide [0,5] g9229) stop)))) stop))))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more (.wide [0,4] g1214) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop))))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [5,0] g6629) (.wide [0,3] g205) (more (.wide [0,3] g1383) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,3] g375) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,4,0,1] g9280) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [1,0] g264) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [4,0,1] g242) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2] g9279) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,5] g1214) (.wide [0,4] g663) (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) stop)))) (.wide [5,0] g6215) (more (.wide [0,3] g1383) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) (.wide [1,0] g929) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more (.wide [0,4] g1214) (.wide [0,3] g663) (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) stop))))) (.wide [2,0] g280) (more (.wide [2,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1] g1255) (more (.wide [5,0] g6629) (.wide [0,3] g205) (more (.wide [0,3] g1383) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,3] g375) stop))))) stop)))))) stop)))))))
theorem part2727 : CertTree Residual [(6,false),(3,false),(7,true),(0,false)] [5,4,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [4,0] g28011) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,4] g27999) (.wide [3,1,0] g12108) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1721) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.wide [0,4] g28262) (.wide [2,0] g22029) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,4] g423) (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g7045) (.wide [0,5] g1721) stop)))) (more (.wide [2,0] g9775) (.wide [4,0] g1552) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [3,0] g28003) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,2] g2390) (more (.wide [0,4] g2310) (.wide [0,3] g417) (more (.wide [2,4,1,0] g12130) (.wide [4,0] g1552) stop))))) (.wide [0,4] g28113) (more (.wide [2,0] g412) (.wide [0,4] g28018) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [0,1,5] g28034) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [4,0] g28011) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g424) (more (.wide [0,3] g414) (.wide [0,2,4] g1355) (more (.wide [2,0] g9606) (.wide [2,4,1,0] g6081) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g27999) (.wide [5,0,1,6,3] g28701) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g7045) (.wide [0,6] g1721) (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g22029) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1221) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6256) 
    (branch (more (.wide [0,4] g7045) (.wide [0,5] g1721) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) stop)))) (more 
    (branch (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [6,0] g28011) (.wide [0,4] g423) stop)))) (.wide [3,0] g8984) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,4] g7045) 
    (branch (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [0,1] g596) (.wide [5,0,1] g2476) stop))) (more 
    (branch (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) (more (.wide [7,0] g28011) (.wide [0,5] g423) stop))) (.wide [0,4] g416) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g7045) (.wide [0,5] g1721) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g22029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [4,0] g6256) 
    (branch (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [5,0,1] g22045) (.wide [5,0,1] g9731) stop))) (more (.wide [0,2] g9607) (.wide [4,0] g8984) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [0,4,2] g2433) (more (.wide [0,4] g2310) (.wide [0,3] g417) stop))))) (.wide [0,3,1] g1546) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1721) (more (.wide [5,0] g28194) (.wide [3,0] g6256) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [5,0] g28011) (.wide [0,3] g423) stop))))) (.wide [0,2] g424) stop)))))) stop)))))))
theorem part2082 : CertTree Residual [(7,false),(3,true),(6,true),(0,false)] [1,2,5,4,8,9] :=
  
    (branch (more (.wide [0,3] g21549) 
    (branch (more (.wide [0,4] g21378) (.wide [4,0,1,2] g22031) (more (.wide [0,4] g21546) (.wide [3,0] g22029) (more (.wide [4,0] g21498) (.wide [2,0,4] g21514) (more (.wide [1,0] g6297) (.wide [0,4] g21607) (more (.wide [0,4,2] g21624) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [4,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2,4] g21572) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [4,0,2] g21506) (.wide [2,0] g1552) stop)))))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [0,2] g421) (more (.wide [0,2] g411) 
    (branch (more (.wide [3,0,1] g4539) (.wide [3,0,1] g4540) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g21498) (.wide [3,0] g6256) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g412) (.wide [0,1] g332) (more 
    (branch (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [0,3] g422) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3,5] g21572) (more (.wide [5,3,1,0] g22033) (.wide [0,3] g12095) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop))))) (.wide [1,0] g1178) (more (.wide [2,4,0] g21570) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [5,0] g21498) (.wide [4,0] g6256) stop))))) (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop))))) (.wide [0,3] g425) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3,5] g21572) (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more (.wide [5,0,1,3] g22035) (.wide [0,3] g12095) stop))))) (.wide [2,0] g1552) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21378) (.wide [3,0,1,5] g22034) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) (.wide [3,0,5] g21514) (more (.wide [2,0] g3162) (.wide [0,5] g21607) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g414) 
    (branch (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [5,0] g21498) (.wide [4,0] g6256) stop))))) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [4,0,1] g446) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop))))) (.wide [0,3] g424) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3,5] g21572) (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more (.wide [3,0,1,5] g22037) (.wide [0,3] g12095) stop))))) (.wide [4,0,2] g21506) (more (.wide [0,4,2] g21624) 
    (branch (more (.wide [0,5] g21378) (.wide [5,3,1,0] g22036) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) (.wide [3,0,5] g21514) (more (.wide [0,5,2] g21558) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part13 : CertTree Residual [(3,false),(4,false),(1,true),(0,false)] [2,5,6,7,8,9] :=
  
    (branch (more (.wide [3,2,0,1] g1159) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,2,3] g1162) (more (.wide [2,0] g1163) (.wide [3,2,0] g1164) (more (.wide [0,2] g1165) (.wide [3,2,0] g1166) (more (.wide [0,2] g1167) (.wide [2,0,3] g1168) (more (.wide [0,2] g1169) (.wide [2,0,3] g1170) stop)))))))
theorem part988 : CertTree Residual [(6,false),(7,false),(4,false),(0,false)] [5,1,2,3,8,9] :=
  
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [3,0] g13027) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [3,0] g13014) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))))

end Kazazi.PrefixTen
