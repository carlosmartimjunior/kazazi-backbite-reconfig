import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4447 : CertTree Residual [(4,true),(3,true),(2,true),(9,false),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.terminal (nth Residual.r14 11 rfl)) (.wide [7,0,2,3,4,5,6] g39438) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5,6] g39436) (.wrap [0,8,3,2,4,5,6] g39437) stop)) (.wide [6,0,2,3,4,5] g20856) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [7,2,0,4,5,6] g38187) stop)) 
    (branch (more (.wrap [1,8,0,7,6,5,4] g39439) (.wide [7,0,3,4,5,6] g20856) stop)) (more (.wide [0,7,6] g39413) 
    (branch (more (.wrap [8,0] g4011) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,3,4,5,6,7] g39441) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,4,5,6] g20856) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,3,2,4,5,7,8] g39440) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) 
    (branch (more (.wrap [8,0] g4011) (.prune 0 red496) stop)) (more (.wide [0,2,1,3,4,5] g31013) 
    (branch (more (.wide [0,1,3,2,4,5,6] g39435) (.wrap [2,0] g6386) stop)) stop))) (.wide [5,0,2,3,4] g16569) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.terminal (nth Residual.r14 12 rfl)) (.wide [0,2,3,4,5,6,7] g39443) stop)) (more (.wide [2,0] g28929) (.wide [6,2,0,4,5] g13284) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0,2,3,4,5,6] g39445) stop)) (more 
    (branch (more (.wide [0,2,3,1,4,5,6] g39444) (.wrap [3,0] g4014) stop)) (.wide [6,0,3,4,5] g16569) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28929) (.wide [7,3,0,5,6] g13284) stop)) (.wide [2,0] g319) (more (.wide [1,0,7,6] g39414) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [3,0] g319) stop)) (more (.wide [6,0,3,4,5] g16569) (.wide [6,2,0,4,5] g13284) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [3,0] g319) (.wide [3,0,1,4,5,7,8] g39442) stop)) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wrap [4,5,6,7,8,0,1] g39447) (.wide [7,0,3,4,5,6] g23474) stop)) (more (.wide [1,0] g29032) (.wide [1,0,3,4,5,6] g16570) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [7,0,4,5,6] g16569) (.wrap [0,5,6,7,8] g39448) stop)) (.wide [6,0,2,3,4,5] g23474) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g23474) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) (more (.wide [6,0,3,4,5] g16569) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,4,3,0,1,8] g39446) (.wide [0,2] g6241) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 13 rfl)) (.wide [3,1,0,4,5,6] g6338) stop)) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [6,2,0,4,5] g13285) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5,6,7] g16570) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,4,5,6] g16569) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [2,3,8,7,0,5,4] g39450) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [7,3,0,5,6] g13285) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g38076) (.wide [7,3,0,5,6] g13285) stop)) 
    (branch (more (.wide [2,0,8,7] g39416) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [7,3,0,5,6] g13285) stop)) (.wide [6,0,3,4,5] g16569) stop))) (more (.wide [0,6,5] g39413) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) stop)) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3] g354) stop)) (.wide [0,2] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,4,3,5,7,8] g39451) (.wide [0,2,1] g38219) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [7,2,0,4,5,6] g38187) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,2,4,6,7] g39451) (.wide [6,0,3,4,5] g16569) stop))) (more 
    (branch (more (.wide [6,0,3,4,5] g16569) 
    (branch (more (.wide [0,1,4,5,6,7] g16570) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,3,2,4,6,7] g39451) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wrap [8,0] g4011) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,1,4,3,2] g39434) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,2,4,3,5,6] g24164) (.wide [2,0] g6364) stop)) (more 
    (branch (more (.wide [2,0] g6364) (.wrap [3,0] g6386) stop)) (.prune 0 red430) stop))) (more (.wide [0,2,1,3,4] g24520) 
    (branch (more (.wide [0,1,3,2,4,5] g31010) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8,2,3,5,6,7] g39433) stop)) (more 
    (branch (more (.wrap [8,0] g4011) (.wrap [3,0] g12851) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,2,3,4] g13283) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0,2,4,5,6] g22160) stop)) (more 
    (branch (more (.wide [7,0,2,4,5,6] g22160) (.wrap [3,0] g4017) stop)) (.wide [6,0,2,3,4,5] g17933) stop))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,3,4,5,6,7] g39456) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,4,5,6] g17933) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,3,4,2,5,7,8] g39455) (.wide [1,0] g37454) stop)) stop))) (more (.wide [2,0] g22083) (.wide [5,2,0,4] g14677) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wrap [3,5,1,8,0,7,6] g39458) (.wide [7,0,2,4,5,6] g39452) stop)) (more (.wide [2,0] g2452) (.wide [6,0,2,3,4,5] g16679) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g38076) (.wide [7,2,0,5,6] g13285) stop)) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0,3,4,5,6] g16679) stop)) (more (.wide [0,7,6] g39413) 
    (branch (more (.wide [3,0] g2452) (.wide [0,2] g38076) stop)) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,4,5,6] g16679) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [3,0] g2452) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [3,1,4,5,6,0,7] g39457) (more (.wide [0,2,3,1,4,5] g31029) 
    (branch (more (.wide [0,3] g180) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,3,4,5] g13283) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g3163) (.wide [0,3,2,4,5,6,7] g39459) stop)) (more (.wide [3,0] g22083) (.wide [6,3,0,5] g14677) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g40) stop)) (more (.wide [0,4,5,6] g13283) (.wide [6,3,0,5] g14677) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g22083) (.wide [6,3,0,5] g14677) stop))) 
    (branch (more (.wide [0,2] g319) (.wide [2,0] g144) (more (.wide [3,1,0,4,6,7] g39453) (.wide [0,4,5,6] g13283) stop))) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [3,0,4,5,6,1,7] g39457) (.wide [3,0] g22083) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g22083) (.wide [6,3,0,5] g14677) stop))) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4,5,6] g13283) (.wide [6,3,0,5] g14677) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,1,5,6] g26417) stop)) (.wide [3,0] g22083) (more (.wide [2,0,7,6] g39416) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,5,6] g39452) (.wide [7,2,0,4,5,6] g22160) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g15) (.wide [7,2,0,4,5,6] g22160) stop)) 
    (branch (more (.wide [0,3] g28929) (.wide [7,2,0,4,5,6] g39452) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g15) (.wide [1,0] g554) stop)) (.wide [3,0] g40) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [7,0,2,5,6] g13285) (.wide [4,0] g40) stop)) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop))) (more (.wide [0,3,4,5] g13283) (.wide [5,2,0,4] g14677) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2] g3168) stop)) (.wide [0,1,7,6] g39414) (more 
    (branch (more (.wide [4,0] g15) (.wide [0,2] g3168) stop)) 
    (branch (more (.wide [7,0,3,5,6] g13284) (.wide [4,1,0,5,7,2,8] g39454) stop)) stop))) (.wide [0,6,5] g39413) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g40) stop)) (more (.wide [6,0,2,4,5] g13284) (.wide [3,0] g15) stop))) (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g6356) (.wrap [2,0] g4017) stop)) (more (.wide [3,0] g40) (.wide [3,0,1,4,6,7] g39453) stop))) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0,2,4,3,5,6] g39463) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5,6] g39462) (.wrap [3,0] g4017) stop)) (.wide [6,0,3,4,5] g16930) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,4,5,6,7] g19030) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,4,5,6] g16930) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,4,3,2,5,7,8] g39464) (.wide [1,0] g37454) stop)) stop))) (more (.wide [1,0] g22214) (.wide [1,0,3,4,5] g13286) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 14 rfl)) (.wide [7,1,3,4,0,5,6] g39468) stop)) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5,6,7] g13283) (.wrap [8,0,7,6] g39467) stop)) 
    (branch (more (.wrap [0,8] g4021) (.wrap [8,0,7,6] g39467) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,4,5] g39466) (.wrap [8,0,7,6] g39467) stop)) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,3,2] g2974) stop)) (more (.wide [0,4,5,6] g13283) 
    (branch (more (.wide [0,3,2,4,1,5,6] g39465) (.wide [2,8,7,0,4,5] g39466) stop)) stop))) (.wide [5,0,2,3,4] g16930) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,3,1] g23070) stop)) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5,6,7] g13283) (.wide [0,3] g6445) stop)) (.wide [6,0,3,4,5] g16930) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [7,0,4,5,6] g16930) (.wide [1,3,0] g23070) stop)) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,4,3,5,6,1,7] g39469) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) stop)) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [1,0,3,4,5,6] g19030) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more 
    (branch (more (.wide [7,0,4,5,6] g16930) (.wide [7,2,0,5,6] g13285) stop)) 
    (branch (more (.wrap [8,0] g4011) (.wide [0,2] g38076) stop)) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,5,6] g13283) 
    (branch (more (.wide [0,4] g670) (.wrap [0,5,6,7,8] g39470) stop)) (more (.wide [6,0,3,4,5] g16930) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [0,4] g670) (.wide [7,2,0,4,5,6] g18541) stop)) (more 
    (branch (more (.wide [2,0,1,4,5,6] g39471) (.wide [0,3] g167) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,5,6] g18541) (.wide [0,3,2] g6409) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,2] g6409) stop)) (.wide [0,2,7,6] g39415) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) stop)) (.wide [2,0] g1878) stop))) (more (.wide [5,0,2,3,4] g16930) 
    (branch (more (.wide [0,1,3,4,5,6] g19030) 
    (branch (more (.wide [7,0,2,5,6] g13285) (.wide [3,0] g1878) stop)) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [0,3,4,5] g13283) (.wide [1,0] g6404) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2,8] g39461) (.wide [0,3] g6246) stop)) (.wide [0,1,7,6] g39414) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) stop)) (.wide [2,0] g6237) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5,4,7,2,8,1] g39460) (.wide [3,0] g6249) stop)) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6246) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) 
    (branch (more (.terminal (nth Residual.r14 15 rfl)) (.wide [7,0,3,4,2,5,6] g18020) stop)) (more 
    (branch (more (.wide [0,3,4,2,1,5,6] g37427) (.wrap [0,8,4,5,3,2,6] g39477) stop)) (.wide [3,1,0,4,5] g6470) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wrap [5,3,6,7,8,0,9] g39478) (.wide [1,3,4,0,5,6,7] g39479) stop)) (.wide [0,2,3] g947) (more 
    (branch (more (.wide [0,5,6,7] g13283) (.wrap [8,0,7,6] g39467) stop)) 
    (branch (more (.wide [2,4,8,7,0,5] g39474) (.wrap [8,0,7,6] g39467) stop)) stop))) (more (.wide [0,2] g28829) (.wide [5,2,0,4] g15101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0,3,4,5,6] g19031) stop)) (more (.wide [1,0] g22214) (.wide [1,0,4,5,6] g13286) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [6,0,2,3,4,5] g19031) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g19031) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g1878) stop)) (more (.wide [0,4,5,6] g13283) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [2,0] g3163) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more 
    (branch (more (.wide [0,2] g6237) (.wide [7,4,0,6] g15101) stop)) (.wide [6,0,2,3,4,5] g18524) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g18524) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) stop)) (more (.wide [0,1] g21547) (.wide [6,3,0,5] g15101) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4,3,1,8,7,5] g39473) stop)) (.wide [0,7,6] g39413) (more (.wide [0,1] g6404) (.wide [0,3] g28829) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) 
    (branch (more (.wide [3,0] g3168) (.wide [2,3,5,4,6,7,0] g39476) stop)) (more (.wide [0,3] g28829) (.wide [6,3,0,5] g15101) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wrap [4,0] g4017) stop)) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,4] g28829) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4,8,7,2,5] g39474) stop)) (.wide [0,7,6,1,5,4,3] g39475) (more (.wide [2,0] g6246) (.wide [6,3,0,5] g15101) stop))) (.wide [0,3,4,5] g13283) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [7,4,0,6] g15101) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,4] g28829) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 16 rfl)) (.wide [0,2] g6445) stop)) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [6,3,0,5] g15101) stop))) (.wide [2,0] g79) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [3,0] g79) stop))) (more (.wide [0,3,4,5] g13283) 
    (branch (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g38145) (.wide [4,0] g79) stop)) (more (.wide [0,1,4,5,6] g13286) (.wide [3,0,1,4,5] g6470) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g6486) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop)) stop))) (.wide [5,2,0,4] g15101) stop)))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g79) stop)) (more (.prune 0 red364) (.wide [0,3] g78) stop))) 
    (branch (more (.wide [6,0,2,4,5] g13285) 
    (branch (more (.wide [2,0,3] g23070) (.wide [4,0] g79) stop)) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wide [4,1,0,2,5,7,8] g39472) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [0,2,8,7] g39415) stop)) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [7,0,3,5,6] g13285) (.wide [3,0] g6456) stop)) stop))) (.wide [0,2] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5,6,7] g13283) (.wide [3,0] g6510) stop)) (.wide [3,0,6,5,4] g16931) stop))) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,4,5] g39481) (.wide [3,0] g99) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [4,0] g881) (.wide [3,0] g99) stop)) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [0,2] g6237) (.wide [7,3,0,5,6] g13284) stop)) (.wide [3,0,6,5,4] g16931) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g16931) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) (more (.wide [0,1] g21547) (.wide [6,2,0,4,5] g13284) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3,4,1,8,7,5] g39483) stop)) (.wide [0,7,6] g39413) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,7,6,1,3,4] g39481) (.wide [3,0,6,5,4] g16931) stop))) (more 
    (branch (more (.wide [0,3,1,4,5] g25554) (.wide [0,7,6,1,5,4,3] g39484) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))) (.wide [0,3,4,5] g13283) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1] g6245) stop)) 
    (branch (more (.wrap [0,8] g4021) (.prune 0 red364) stop)) (more (.wide [0,4,5,6] g13283) 
    (branch (more (.wide [0,1,5,6,7] g13286) (.wrap [2,0] g6511) stop)) stop))) (.wide [2,0,5,4,3] g16931) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g16931) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) (more (.wide [0,3,4,5] g13283) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) (more (.wide [0,1,4,5,6] g13286) 
    (branch (more (.wide [0,4] g890) (.wrap [5,0,8,7,6] g39480) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,2] g2452) (more (.wide [3,0] g893) (.wide [0,2,7,6] g39416) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4] g39481) 
    (branch (more (.wide [0,1,5,4,7,2,8] g39482) (.wrap [2,0,9] g39047) stop)) (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1] g112) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [3,0] g881) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g890) (.wrap [5,0,8,7,6] g39480) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2,8,7] g39415) stop)) (.wide [0,1,2] g6499) (more (.wide [3,0] g893) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 21 rfl)) (.wide [4,2,1,0,5,6] g6539) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5,6,7] g13283) (.wrap [8,0,7,6] g39467) stop)) 
    (branch (more (.wrap [0,8] g4021) (.wrap [8,0,7,6] g39467) stop)) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r14 20 rfl)) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,2,0,5,6] g6529) stop)) (.wide [0,5,4,3,1] g6535) stop))) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,2,5,4] g15523) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [3,4,8,7,0,5] g39487) (.wide [2,1,0] g29043) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [7,2,0,5,6] g13284) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,3,7,6,0,4] g39487) (.wide [0,4,5,6] g13283) stop))) (more 
    (branch (more (.wide [0,4,5,6] g13283) 
    (branch (more (.wide [0,1,5,6,7] g13286) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2] g2452) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,3,7,6,0,4] g39487) 
    (branch (more (.wide [0,1] g22214) (.wrap [8,0,2] g35580) stop)) (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1,2] g6499) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wrap [8,0] g4011) (.wide [0,4,7,6] g15523) stop)) 
    (branch (more (.wrap [8,0] g4011) (.wide [4,0] g37973) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,5,6] g13283) 
    (branch (more (.wide [0,2] g28929) (.wide [1,6,5,4,0] g6535) stop)) (more (.wide [1,0] g28298) (.wide [0,3,6,5] g15523) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g108) stop)) 
    (branch (more (.wide [7,0,2,5,6] g13284) (.wide [4,0,2,5,6] g6529) stop)) (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 18 rfl)) (.wide [2,0] g6510) stop)) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [0,3,6,5] g15523) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 19 rfl)) (.wide [4,2,1,0,5,6] g6533) stop)) (.wide [2,0] g120) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g22214) (.wide [1,0,4,5,6] g13286) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5,6] g13283) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3,6,5] g15523) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g120) (.wide [4,0] g108) stop)) (.wide [1,0] g21547) (more (.wide [2,0,7,6] g39416) (.wide [3,0] g37973) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,4,7,6] g15523) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [0,3,6,5] g15523) stop))) (.wide [2,0] g108) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g113) stop)) (.wide [0,3,6,5] g15523) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) (.wrap [2,0] g12851) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g113) stop)) (.wide [3,0] g37973) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wrap [2,0,8] g39449) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4,7,6] g15523) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [4,0] g37973) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.terminal (nth Residual.r14 17 rfl)) (.wide [4,1,0,2,5,6] g6526) stop)) (more (.wide [2,0,7,6] g39415) (.wide [0,2] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [7,2,0,5,6] g13284) stop)) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [0,3,6,5] g15523) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop)) (.wide [3,1,0,4,5] g6527) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g113) stop)) (.wide [0,3,6,5] g15523) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,3,4,5] g13283) stop)))) (more (.wide [0,5,4] g39413) 
    (branch (more (.wide [0,3,2,4,5,1,6] g39485) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0,6,5,2,1] g39486) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g113) stop)) 
    (branch (more (.wrap [0,8] g4015) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g108) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) (.wide [0,3] g113) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) (.wide [4,0] g108) stop)) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2] g2452) stop)) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) stop)) (.wide [3,0] g108) stop))) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4,3,6,7] g39489) (.wide [0,4,5,6] g13283) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,4,3,6,7] g39489) 
    (branch (more (.wide [0,1] g22214) (.wrap [8,0,2] g35580) stop)) (more 
    (branch (more (.wrap [0,8] g4021) (.wide [3,0] g180) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,3,0] g23070) stop)) (.wide [0,2] g6445) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4,3,6,7] g39489) (.wide [0,4,5,6] g13283) stop))) (more 
    (branch (more (.wide [0,4,5,6] g13283) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) stop)) stop))) 
    (branch (more (.wide [0,4,3,6,7] g39489) 
    (branch (more (.wide [7,0,2,5,6] g13284) (.wide [3,0] g164) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g22214) (.wide [1,0,4,5,6] g13286) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5,6] g13283) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) 
    (branch (more (.wide [0,4,3,6,7] g39489) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [7,3,0,5,6] g13285) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [6,2,0,4,5] g13285) stop))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3] g354) stop)) (.wide [6,2,0,4,5] g13285) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) (.wrap [2,0] g12851) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3] g354) stop)) (.wide [0,2] g38076) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wrap [2,0,8] g39449) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))) (.wide [1,0] g157) (more (.wide [0,3,2,5,6] g39489) (.wide [0,3,4,5] g13283) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g13283) 
    (branch (more (.wide [0,1,4,5,6] g13286) 
    (branch (more (.wide [0,2] g6510) (.wrap [0,8,2,3,6,7] g39488) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3] g3163) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,3] g3168) stop)) 
    (branch (more (.wide [7,0,2,5,6] g13284) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1] g124) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) (.wide [0,2] g3168) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,3,2,5,6] g39489) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wrap [3,9,0,8,5,2,6] g39490) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wrap [8,0,3] g35580) stop)) 
    (branch (more (.wrap [0,8] g4015) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2] g1877) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) (.wrap [3,0,8] g39449) stop)) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2] g2452) stop)) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) stop)) 
    (branch (more (.wrap [0,8] g4015) (.wrap [2,0,4] g39431) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0,1] g4026) stop)) 
    (branch (more (.wrap [0,8] g4015) (.wrap [2,0,4] g39431) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1] g158) stop)) 
    (branch (more (.wrap [0,8] g4021) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wrap [3,0,9] g38733) stop)) (.prune 0 red364) stop))) (more (.wide [0,3,2,4,5,1,6] g39428) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,4] g39429) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [5,9,0,8,3,2,6] g39430) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wrap [3,0,9] g39047) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,1,3,2] g39432) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,4] g12890) stop)) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [0,8,3,4,2,6,7] g39426) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,3,2,5,4] g39425) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [2,0] g180) stop)) (.wide [0,1] g41) (more (.wide [0,4,3,5,6,2,7] g39427) 
    (branch (more (.wrap [0,8] g4015) (.wrap [2,0,9] g39047) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) (more (.wide [0,2,4,3,5] g19706) (.wide [2,0] g6456) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4,6] g19706) (.wide [3,0] g6456) stop)) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3,5] g19706) (.wide [0,4,3,5,6,2,7] g39427) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6505) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,3,5,6,2,7] g39423) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) (.wide [2,0] g6249) stop))) (more 
    (branch (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,1] g84) stop)) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2,3] g6597) stop)) (more (.wide [0,2,4,3,5] g19410) (.wide [0,2] g6506) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,5,4,6] g19410) (.wide [0,3] g6506) stop)) (more (.wide [0,4,3,5,6,2,7] g39424) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) stop)) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wrap [2,0] g4017) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8,2,3,4,6,7] g39420) stop)) (more (.wide [2,0] g6445) 
    (branch (more (.wrap [8,0] g4011) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [1,3,0,9,8,5,6] g39421) stop)) 
    (branch (more (.wide [3,0] g6445) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g6510) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,2,1,4,3] g39422) stop)))) stop))))) (.wide [0,2,3] g13586) stop))))))
theorem part4448 : CertTree Residual [(5,true),(3,true),(2,true),(9,false),(0,false)] [4,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [5,3,7,0,8,1,2] g39499) (.wide [7,0,2,3,5,4,6] g39500) stop)) (more (.wide [0,2] g2461) (.wide [6,0,2,4,3,5] g20561) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [7,2,0,5,6] g14929) stop)) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0,3,5,4,6] g20561) stop)) (more (.wide [0,7,6] g39413) 
    (branch (more (.wide [0,3] g2461) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,5,4,6] g20561) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) stop)) (more (.wide [0,2,1,4,3,5] g31065) 
    (branch (more (.wide [0,3] g395) (.wrap [2,0] g6386) stop)) stop))) (.wide [5,0,4,3] g13461) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0,3,5,4,6] g23476) stop)) (more (.wide [1,0] g29032) (.wide [1,0,4,5,6] g13537) stop))) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [6,0,2,4,3,5] g23476) stop))) (more 
    (branch (more (.wide [6,0,2,4,3,5] g23476) 
    (branch (more (.wide [0,3,5] g2764) (.wide [0,3] g966) stop)) (more (.wide [6,0,5,4] g13461) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,0] g3177) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,3] g966) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,5,3,7,8] g39501) (.wide [0,2,1] g38219) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [7,2,0,5,6] g14929) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4,2,6,7] g39501) (.wide [6,0,5,4] g13461) stop))) (more 
    (branch (more (.wide [6,0,5,4] g13461) 
    (branch (more (.wide [0,1,5,6,7] g13537) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4,2,6,7] g39501) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) 
    (branch (more (.wide [0,8,7,1,3,4,5] g39512) (.wide [7,0,3,2,5,6] g15155) stop)) (more 
    (branch (more (.wide [7,0,3,2,5,6] g15155) (.wrap [0,8,4,5,6,2] g39511) stop)) (.wide [6,1,3,4,0,5] g20743) stop))) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [8,7,0,5,4,3,2] g39514) (.wide [7,1,3,4,5,0,6] g39515) stop)) (.wide [0,2,3,4] g4030) (more (.wide [4,3,2,1,0,7,6] g39513) 
    (branch (more (.wrap [0,8] g3907) (.wide [8,7,0,5,4,3,2] g39514) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,4,5,2,8,7] g39509) stop)) 
    (branch (more (.wrap [0,8] g3907) (.wide [2,0,4,3] g3005) stop)) (more (.wide [0,5,6] g13586) 
    (branch (more (.wide [0,3,2,4,5,1,6] g39507) (.wrap [6,8,3,0,4,5] g39508) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [1,8,7,0,3,4,5] g39512) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,3,4,5] g4030) (.wrap [8,0,3,6,5,4] g39510) stop)) 
    (branch (more (.wide [0,3,2,5,6] g6689) (.wrap [0,8,4,5,6,2] g39511) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g38145) (.wide [6,2,0,4,5] g14929) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,8,7,0,5,4] g39518) (.wide [7,1,4,5,0,6] g20743) stop)) (.wide [0,3,4] g3180) (more (.wide [4,3,2,0,1,7,6] g39517) 
    (branch (more (.wrap [0,8] g3907) (.wide [2,3,8,7,0,5,4] g39518) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more 
    (branch (more (.wrap [8,0] g4011) (.wide [7,3,0,5,6] g14929) stop)) 
    (branch (more (.wrap [8,0] g4011) (.wide [3,0] g38145) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g38145) (.wide [7,3,0,5,6] g14929) stop)) (.wide [2,0] g890) (more 
    (branch (more (.wrap [8,0] g4011) (.wide [3,0,5,1,6] g24019) stop)) (.wide [0,5,6] g13586) stop))) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,5,4,6,1,7] g39516) 
    (branch (more (.wrap [8,0] g4011) (.wide [3,0] g890) stop)) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6,5,7,1,8,3] g39524) (.wide [4,3,5,0,7,8] g39521) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [1,0] g313) (more (.wide [3,2,4,0,6,7] g39521) 
    (branch (more (.wide [5,7,0,8,3,4] g39522) (.wide [2,0] g37973) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,3,5,1,6,7,8] g39523) (.wide [0,2] g6717) stop)) (.wide [0,5,6] g13586) stop))) (more 
    (branch (more (.wide [0,5,6] g13586) 
    (branch (more (.wide [7,0,4,5,1,6] g20743) (.wide [0,5,7,2,8,3] g39519) stop)) (more 
    (branch (more (.wide [0,5,7,2,8,3] g39519) (.wide [0,2] g3177) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5,4,6,1,7,2] g39520) (.wide [3,2,4,0,6,7] g39521) (more (.wide [4,6,0,7,2,3] g39522) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6] g25599) (.wide [0,4,5,3,1,8,7] g39504) stop)) (.wide [1,0] g6235) (more (.wide [2,4,0,6,7] g39493) (.wide [2,4,0,6,7] g39501) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,3] g2275) stop)) (.prune 0 red496) (more (.wide [0,5,4,6,1,2,7] g39505) 
    (branch (more (.wide [0,3,5,6,7,2,8] g39506) (.wide [0,1] g869) stop)) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,3,5] g39503) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,5,0,7,8] g39501) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [3,5,0,7,8] g39493) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0,7,8] g39493) (.wide [3,5,0,7,8] g39501) stop)) 
    (branch (more (.wide [2,0,7,6] g15523) (.wide [2,0] g6717) stop)) (more 
    (branch (more (.wide [2,0] g6717) (.wide [3,5,0,7,8] g39501) stop)) (.wide [0,3,2] g2271) stop))) (more (.wide [0,4,5] g13586) 
    (branch (more (.wide [0,3,2,4,1,5] g31072) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8,2,4,6] g39502) stop)) (more 
    (branch (more (.wrap [8,0] g4011) (.wide [0,1,8,7,3,5] g39503) stop)) (.wide [2,4,0,6,7] g39493) stop))) stop)))) (.wide [4,0,3,2] g13461) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [4,2,5,0,7,8] g39527) (.wide [4,0] g6739) stop)) (.wide [0,3,1] g321) (more (.wide [4,6,0,7,1,2,3] g39526) 
    (branch (more (.wrap [0,8] g3907) (.wide [4,2,5,0,7,8] g39527) stop)) stop))) (more (.wide [2,0] g28929) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,4] g327) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,4,2] g6743) (.wide [0,4] g327) stop)) (.wide [3,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,6,5,7,1,8,2] g39520) (.wide [4,2,5,0,7,8] g39528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7,8] g39493) (.wide [0,4] g327) stop)) 
    (branch (more (.wide [3,0] g113) (.wide [2,0,4,3] g2331) stop)) (more (.wide [0,5,6] g13586) (.wide [3,0] g6739) stop))) (.wide [5,0,4,3] g13461) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more (.wide [6,0,2,4,5] g15344) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) stop)) (more (.wide [6,0,5,4] g13461) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [3,0] g318) (more 
    (branch (more (.wide [7,0,6,5] g13461) (.wide [4,0,1] g18264) stop)) (.wide [3,0] g6739) stop))) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g28929) 
    (branch (more (.wrap [0,8] g3907) (.wide [4,1,0] g18264) stop)) stop))) (.wide [2,0] g319) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [0,2] g38145) (.wide [3,0] g319) stop))) (more (.wide [0,4,5] g13586) (.wide [2,0] g6739) (more (.wide [5,0,4,3] g13461) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,2] g38145) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [2,0] g6717) (.wide [0,3] g327) (more (.wide [0,4] g2460) (.wide [3,0] g318) stop))) 
    (branch (more (.wide [2,0,6,5] g15523) 
    (branch (more (.wide [7,0,3,5,6] g14929) (.wide [4,0] g319) stop)) (more (.wide [0,4] g1413) (.wide [3,0] g670) stop))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [3,0,1,4,6,7] g39525) stop))) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [0,5,7,8,2,4,3] g39535) (.wide [7,1,4,5,0,6] g23477) stop)) (.wide [0,3,4] g4036) (more (.wide [4,3,2,1,0,7,6] g39534) 
    (branch (more (.wrap [0,8] g3907) (.wide [0,5,7,8,2,4,3] g39535) stop)) stop))) (more (.wide [1,0] g29032) (.wide [1,0,3,4,5] g13537) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,7,6,1,3,4] g39531) 
    (branch (more (.wide [0,5,2,7,8] g39501) (.wide [0,3] g28829) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,8,7] g39530) (.wrap [8,0,3,6] g30620) stop)) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) stop)) (more (.wide [6,0,5,4] g13461) (.wide [6,2,0,5] g15101) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,8] g39532) (.wrap [0,6,7,8] g32622) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,4] g144) (.wide [3,0,1,5,7,8] g39533) stop)) (.wide [0,2] g28829) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more 
    (branch (more (.wide [7,0,6,5] g13461) (.wrap [8,0,2,6] g30620) stop)) (.wide [6,1,3,4,0,5] g23477) stop))) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0,5,4] g13461) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) (more (.wide [0,5,6] g13586) 
    (branch (more (.wide [0,5] g1413) (.wrap [0,6,7,8] g32622) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,4] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wrap [8,0,2,6] g30620) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wrap [0,6,7,8] g32622) stop)) (more 
    (branch (more (.wide [3,0,1,5,7,8] g39529) (.wide [0,4] g336) stop)) (.wide [0,2,7,6] g39416) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)) (.wide [0,3,2] g2831) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [0,4,5] g13586) 
    (branch (more (.wide [6,0,3,4,1,5] g23477) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) stop)) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,4] g164) (.wide [3,1,0,5,7,8] g39529) stop)) stop))) (more (.wide [5,0,4,3] g13461) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)) (.wide [1,7,6,0,3,4] g39531) (more (.wide [6,4,3,0,1,7] g39532) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,3,4] g4036) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) stop)) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,5,0,8,7] g39530) (.wide [0,3] g6241) stop)) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) stop)) (more (.wide [0,4] g1413) (.wide [6,2,0,4,5] g14852) stop))) (more 
    (branch (more (.wide [2,0,1,4,5] g32540) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0,5,4,2,3] g39542) (.wide [4,0] g6773) stop)) (.wide [3,1,0] g363) (more (.wide [4,6,0,7,2,3,1] g39541) 
    (branch (more (.wrap [0,8] g3907) (.wide [8,7,0,5,4,2,3] g39542) stop)) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,4,0] g6775) stop)) (.wide [0,1,3] g18682) (more 
    (branch (more (.wrap [0,8] g3907) (.wide [2,4,0] g6775) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [1,0] g29032) (.wide [1,0,4,5,6] g13537) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [2,3,7,6,0,4] g39543) (.wide [3,0] g6773) stop))) (.wide [2,0] g359) (more 
    (branch (more (.wide [0,5,6] g13586) (.wide [3,0] g6773) (more (.wide [6,0,5,4] g13461) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,4,0] g6774) stop)) (.wide [2,3,7,6,0,4] g39543) (more (.wide [2,3,7,6,0,4] g39544) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [2,4,3,0,6,7] g39539) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) stop)) (.wide [0,5,6] g13586) stop))) (more 
    (branch (more (.wide [0,5,6] g13586) (.wide [3,0] g6773) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) stop)) stop))) 
    (branch (more (.wide [0,5,4,6,1,7,2] g39538) (.wide [2,4,3,0,6,7] g39539) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) 
    (branch (more (.wrap [0,8] g3907) (.wide [0,1,4] g18682) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,0,5,4,2,3] g39540) (.wide [4,0] g6773) stop)) (.wide [3,0] g359) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5,6] g13586) (.wide [3,0] g6773) (more (.wide [2,0] g6241) 
    (branch (more (.wide [0,3,2,5,7,8] g39533) (.wide [4,0] g359) stop)) stop))) (.wide [5,0,4,3] g13461) stop)))) (more 
    (branch (more (.wide [0,3] g2460) 
    (branch (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) (more (.wide [0,4,2,6,7] g39493) (.wide [6,0,5,4] g13461) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g354) stop)) (.wide [1,0,3] g18682) (more (.wide [6,0,5,4] g13461) 
    (branch (more (.wide [0,1,5,6,7] g13537) (.wrap [2,0] g12851) stop)) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1] g351) (more (.wide [0,5,4] g39413) 
    (branch (more (.wide [0,4,3,5,1,6] g39516) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [0,8,2,6,7] g39536) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g354) stop)) (.wide [3,0] g875) stop))) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g39537) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g875) stop)) (more (.prune 0 red430) (.wide [0,3] g354) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [2,0] g2461) stop)) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) (.wide [0,2] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) stop)) (.wide [3,7,6,0,4] g39545) (more (.wide [4,6,0,7,3] g39546) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,7,6,0,4] g39545) 
    (branch (more (.wrap [8,0] g4011) (.wide [3,0] g38145) stop)) stop))) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,5,6] g13586) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g890) stop)) (more (.wide [1,0] g28298) (.wide [6,2,0,4,5] g14929) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) stop)) (.wide [3,7,6,0,4] g39545) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [3,5,0,6,2] g39546) (.wide [5,0,4,3] g13461) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,6,5,0,3] g39545) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3] g113) stop)) (.wide [2,0] g37973) (more (.wide [4,6,0,7,3] g39546) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) stop))) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4,5] g13586) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [0,8,2,6,7] g39536) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,3] g3163) stop)) 
    (branch (more (.wrap [0,8] g4015) (.prune 0 red430) stop)) stop))) (more (.wide [5,0,4,3] g13461) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1,4,5,6] g13537) 
    (branch (more (.wide [7,0,2,6] g15101) (.wide [4,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,6] g14852) (.wide [0,4] g374) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) stop)) (.wide [0,3] g376) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [2,6,5,0,3] g39545) (more (.wide [3,5,0,6,2] g39546) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,6,5,0,1] g39547) (.wide [0,4] g374) stop)) (.wide [0,1,2] g6345) (more (.wide [6,2,0,4,5] g15344) (.wide [0,3] g376) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0,5,6] g14885) (.wide [0,4,5,1,2,8,7] g39492) stop)) (.wide [0,1] g17) (more (.wide [6,2,0,4,5] g15344) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,7,6,5] g15193) (.wide [4,0] g1383) stop)) (more 
    (branch (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop)) (.wide [0,3,4,1,7,6] g39491) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5,6] g15344) (.wide [3,4,0] g6838) stop)) 
    (branch (more (.wide [7,3,1,0,5,6] g15155) (.wide [4,0] g1383) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,4] g1429) (.wrap [2,0] g38242) stop)) (more (.wide [3,0] g1383) (.wide [2,3,0] g6838) stop))) (.wide [0,6,5,2] g39417) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,4] g1429) (.wrap [2,0] g38242) stop)) (more (.wide [3,0] g1383) (.wide [1,0] g313) stop))) (.wide [2,0] g1371) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,3,0,5,6] g14852) (.wide [3,0,4] g6958) stop)) (.wide [0,2] g6363) (more 
    (branch (more (.wide [0,5] g2460) (.wide [3,0,4] g6958) stop)) (.wide [3,0] g1371) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [6,2,0,4,5] g14852) (.wide [2,0,3] g6958) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g6958) (more (.wide [3,0] g1371) (.wide [0,7,6,3] g39417) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [6,2,0,4,5] g14852) (more (.wide [0,1] g313) 
    (branch (more (.wide [4,2,0] g1419) (.wide [0,3] g6363) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6,7] g14964) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0] g395) stop)) (.wide [0,7,6,3] g39417) stop))) 
    (branch (more (.wide [6,0,2,4,5] g14929) (.wide [2,0] g6364) (more (.wide [2,0,6,5] g15523) (.wide [3,0] g1371) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0,7,6] g15523) (.wide [4,0] g1371) stop)) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [3,0] g1371) (.wide [0,7,6,3] g39417) stop))) (.wide [2,0] g1383) stop)))) (more (.wide [4,0,3,2] g13461) 
    (branch (more (.wide [0,1,3,4,5] g13537) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,5,6] g15483) (.wide [4,0] g1371) stop)) (more (.wide [6,0,2,5] g15101) (.wide [3,0] g1383) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g1419) stop)) 
    (branch (more (.wide [7,0,3,6] g15101) (.wide [4,0] g1383) stop)) (more 
    (branch (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) stop)) (.wide [0,7,6,3] g39417) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1383) (.wide [1,0] g313) stop)) (.wide [3,0] g1371) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [0,3,4] g13586) (.wide [1,0] g6830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,8,2,1,0] g39498) (.wide [0,4] g6269) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g6269) stop)) (.wide [3,0] g6264) stop))) (.wide [0,1,6,5] g39414) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop)) (.wide [0,3] g6269) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7,3,8,2,1] g39496) (.wide [4,0] g6264) stop)) 
    (branch (more (.wide [0,5,7,3,8,2,1] g39497) (.wide [4,0] g6268) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop))) (.wide [0,2] g6259) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,7,3,8,2,1,0] g39495) (.wide [0,4] g6269) stop)) (.wide [0,2] g2447) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g6269) stop)) (.wide [3,0] g6261) stop))) (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,7,6] g39416) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop)) (.wide [0,3] g6269) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [4,0] g6261) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0] g6264) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop))) (more 
    (branch (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,3] g37973) (.wide [4,0] g6261) stop)) (more (.wide [1,0] g679) (.wide [0,3] g6269) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0] g6268) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop)) (.wide [3,0] g6268) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,4,0,6,7] g39493) (.wide [0,3] g6259) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop)) (.wide [3,0] g6261) stop))) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop))) (.wide [0,2] g6269) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,7,3,8,1,2] g39494) (.wide [4,0] g6261) stop)) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0] g6264) stop)) 
    (branch (more (.wide [3,0] g28829) (.wide [4,0] g6268) stop)) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop)) (.wide [0,3] g6259) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g6264) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop)) (.wide [3,0] g6261) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [0,1] g17043) stop))))) stop))))))
theorem part4449 : CertTree Residual [(6,true),(3,true),(2,true),(9,false),(0,false)] [5,4,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,6,5,7,1,8,2] g39569) (.wide [0,4,3,5,2,8,7] g39574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,5] g39558) (.wide [4,0] g274) stop)) 
    (branch (more (.wide [0,3] g108) (.wide [2,0,4,3] g2941) stop)) (more (.wide [0,5,6] g13586) (.wide [3,0] g6870) stop))) (.wide [4,3,5,0] g13378) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,1] g38200) (.wide [5,4,6,0,1] g13538) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [0,7,6,2,4,3] g39575) (.wide [3,0] g6870) stop))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [0,5,6] g13586) (.wide [3,0] g6870) (more (.wide [5,4,6,0] g13378) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0] g481) stop)) (.wide [0,7,6,2,4,3] g39575) (more (.wide [2,4,0,7,6] g39565) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [1,0] g22214) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,5] g39562) (.wide [4,0] g481) stop)) (.wide [0,1,7,6] g39414) (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0] g481) stop)) (.wide [3,0] g274) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,8,7,1,0,5] g39559) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g274) stop)) (.wide [3,0] g481) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [0,3,2] g6868) (.wide [3,0] g274) stop))) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [4,0] g22083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [0,5,2,8,7] g39565) stop)) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) stop)) (more (.wide [0,2] g6264) (.wide [6,3,0,5] g14677) stop))) (.wide [4,3,5,0] g13378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,2] g1371) (.wide [3,0] g22083) (more 
    (branch (more (.wide [3,0,1] g2831) (.wide [3,0,4] g999) stop)) (.wide [2,0] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [0,1] g38200) (.wide [5,4,6,0,1] g13538) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [2,0] g6259) (.wide [6,3,0,5] g14677) (more (.wide [5,4,6,0] g13378) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [2,7,6,0] g39417) (.wide [3,0] g22083) (more (.wide [2,4,6,0,7] g39557) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,8,1,0] g39552) (.wide [0,4,5,2,7,6] g14679) stop)) (.wide [1,0] g6235) (more (.wide [0,7,6,2,4] g39555) 
    (branch (more (.wide [0,5] g1326) (.wrap [6,0,8,4] g39564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1690) (.wide [1,0] g554) stop)) (.wide [3,0] g40) stop))) (more (.wide [4,3,5,0] g13378) 
    (branch (more (.wide [5,4,6,1,0] g13538) 
    (branch (more (.wide [3,2,0] g18682) (.wide [4,0] g40) stop)) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [1,0] g17043) (.wide [5,2,0,4] g14677) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,8,1,0] g39563) (.wide [0,2] g3168) stop)) (.wide [0,1,7,6] g39414) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,2] g3168) stop)) 
    (branch (more (.wide [0,5] g1326) (.wrap [6,0,8,7] g39567) stop)) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g40) stop)) (more 
    (branch (more (.wide [4,0] g40) (.wide [0,5,2,8,7] g39565) stop)) 
    (branch (more (.wide [0,3] g6773) (.wide [2,8,7,0,5] g39566) stop)) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g40) stop)) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,7,6,1,2,4] g39562) (.wide [6,0,2,4,5] g15345) stop))) (more 
    (branch (more (.wide [0,2,1,4,5] g39571) (.wide [0,7,6,1,5,4,2] g39572) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) (.wide [4,3,5,0] g13378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g37973) (.wide [0,2,6,5] g15523) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,7,6,1,2,4] g39559) (.wide [5,4,6,0] g13378) stop))) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [2,5,4,6,1,0,7] g39573) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [0,1] g38200) (.wide [5,4,6,0,1] g13538) stop))) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [5,4,6,0] g13378) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,7,6,2,4] g39558) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,1,7,0] g39569) (.wide [1,0] g6235) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.wide [0,6,5,1,4,3] g39570) (more (.wide [0,3,1,4] g19972) 
    (branch (more (.wide [0,1,4,2,5] g19978) (.wide [2,5,4,6,1,7,0] g39568) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) (.wide [0,3,4] g13586) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,5,0,7,8] g39553) (.wide [2,0] g6773) stop)) (.wide [1,3,4,0] g4044) (more (.wide [4,6,0,7,2,3] g39578) 
    (branch (more (.wrap [0,8] g3907) (.wide [3,2,5,0,7,8] g39553) stop)) stop))) (.wide [0,2,3] g1758) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,5,3,8,7] g39577) (.wide [0,1] g6260) stop)) (more 
    (branch (more (.wide [1,0] g17043) (.wide [2,4,5,0,6,7] g15594) stop)) 
    (branch (more (.wide [0,1] g6830) (.wide [5,7,0,8,3,4] g39578) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)) (more 
    (branch (more (.wide [0,2] g6261) (.wrap [3,0] g4043) stop)) (.wide [0,5,6] g13586) stop))) (more (.wide [2,3,1,0,6,5] g39576) 
    (branch (more (.wide [0,5,4,6,1,7,2] g39569) 
    (branch (more (.wide [1,0] g17616) (.wrap [0,2,8] g29703) stop)) (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,1,4,5,3,8,7] g39577) stop)) (.wide [4,6,0,7,2,3] g39578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,0,4] g39566) (.wide [0,4,2,7,6] g39565) (more (.wide [2,7,6,0,4] g39558) (.wide [0,4,6,2,7] g39557) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,1,4,3] g2980) stop)) (.wide [0,3,2] g2974) (more (.wide [0,5,4,6,1,2,7] g39573) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) (more 
    (branch (more (.wide [0,3,2] g2974) (.wide [0,4,2,7,6] g39565) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,7,0,5] g39558) (.wide [0,1] g351) stop)) (.wide [2,7,6,0,4] g39566) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,5,7,3,8] g39557) stop)) (.prune 0 red298) stop))) (more (.wide [0,4,5] g13586) 
    (branch (more (.wide [0,1,5,6] g17622) 
    (branch (more (.wide [0,2] g6773) (.wide [3,8,7,0,5] g39566) stop)) (more 
    (branch (more (.wide [3,8,7,0,5] g39566) (.wide [0,5,3,8,7] g39565) stop)) (.wide [2,7,6,0,4] g39558) stop))) stop)))) (.wide [3,2,4,0] g13378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,2] g6264) (.wide [0,4] g6445) stop)) (.wide [0,5,6] g13586) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,4] g530) stop)) (.wide [0,3,1] g23070) (more (.wide [0,5,4,6,1,7,2] g39568) 
    (branch (more (.wide [1,0] g17616) (.wrap [0,2,8] g29703) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [3,5,0,6,1,2] g39579) (.wide [4,3,5,0] g13378) stop)))) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,7,6,2,4] g39558) (.wide [5,4,6,0] g13378) stop))) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6445) (more (.wide [5,4,6,0] g13378) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0] g164) stop)) (more (.wide [0,7,6,2,4] g39558) (.wide [3,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,0] g1690) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,5,7,0] g13378) (.wide [1,4,0] g23070) stop)) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [2,7,6,0] g39417) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [2,0] g6259) (.wide [0,3] g6445) (more (.wide [0,4,1,5] g19972) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) (.wide [0,4,5] g13586) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [2,7,6,0,4] g39555) 
    (branch (more (.wide [0,8,7,3,5] g39566) (.wide [4,0] g38145) stop)) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,4,6,0] g13378) (.wide [1,3,0] g23070) (more (.wide [0,5,6] g13586) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g890) stop)) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g39413) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0,4] g1419) stop)) (.wide [0,3] g530) (more (.wide [4,0] g1690) (.wide [3,0] g165) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0,4] g23068) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [3,0] g164) stop))) (more (.wide [1,6,5,0,4,3] g39570) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0] g164) stop)) (more (.wide [0,4] g1529) (.wide [3,0] g890) stop))) (more 
    (branch (more (.wide [3,0] g890) 
    (branch (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) stop)) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [4,3,5,0,1] g13538) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [1,0,3,4,7,6] g39580) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,5] g1326) (.wrap [6,0,8,3] g39564) stop)) (more (.wide [5,4,6,0] g13378) (.wide [0,2,6,5] g15523) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,6,0,7,3] g39581) (more (.wide [4,6,0,7,3] g39582) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [0,2] g6261) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5] g4038) stop)) (more (.wide [0,4,1,5] g19972) (.wide [0,2] g6717) stop))) (.wide [0,4,5] g13586) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,5,7,0] g13378) (.wide [1,0,3] g18682) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [3,5,0,6,2] g39581) 
    (branch (more (.wide [4,6,0,7,3] g39582) (.wide [0,2] g38076) (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [0,5] g1529) (.wide [3,0] g875) stop)) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop)) (.wide [1,0] g6260) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)) stop))) (more (.wide [0,4,5] g13586) 
    (branch (more (.wide [0,1,5,6] g17622) 
    (branch (more (.wide [0,5] g1326) (.wrap [6,0,8,7] g39567) stop)) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) (more (.wide [4,3,5,0] g13378) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,2,0] g6838) stop)) (.wide [0,1,3,4,7,6] g39580) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop))) (.wide [3,5,0,6,2] g39581) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) stop)) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g1326) (.wrap [6,0,8,3] g39564) stop)) (more (.wide [0,4] g1529) (.wide [6,2,0,4,5] g15345) stop))) (more (.wide [3,5,0,6,2] g39582) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,5] g15345) 
    (branch (more (.wide [7,3,6,5,0,1] g17673) (.wrap [4,0,2] g39551) stop)) (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,4] g1893) stop)) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) (more (.prune 0 red298) (.wide [0,3] g1893) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [6,2,0,4,5] g15345) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4,3] g6409) stop)) 
    (branch (more (.wide [0,5] g1326) (.wrap [6,8,5,0] g39550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [0,3,2] g6409) stop))) (.wide [0,2,6,5] g39415) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1893) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [4,2,0] g1955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [1,0] g554) stop))) (.wide [2,0] g1878) stop)))) (more (.wide [3,2,4,0] g13378) 
    (branch (more (.wide [4,3,5,1,0] g13538) 
    (branch (more (.wide [2,0,6,5] g15523) (.wide [2,0] g6717) (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,4] g1893) stop)) (.wide [3,0] g1878) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more (.wide [0,3,4] g13586) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g1878) stop)) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,6,5,2,0] g18586) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) (more 
    (branch (more (.wide [5,0] g1690) (.wide [2,0] g108) stop)) (.wide [0,3,7,6] g39415) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) stop)) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [3,0] g1878) stop))) (more (.wide [0,1,4,5] g17622) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wrap [8,0] g4011) (.prune 0 red496) stop)) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8,2,6,4] g39548) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [0,2] g1893) (more (.wide [3,0] g1690) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,1,3] g1956) (.wide [4,6,3,7,0,1] g39549) stop))) (more (.wide [2,0] g1878) (.wide [0,2,6,5] g39415) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4] g39562) (.wide [0,2] g3177) (more (.wide [4,6,2,7,1,0] g39563) (.wide [0,3] g6246) stop))) (.wide [0,1,6,5] g39414) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g6246) stop)) 
    (branch (more (.wide [0,5] g1326) (.wide [5,7,3,8,2,0] g39561) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop)) (.wide [1,0] g436) (more (.wide [4,0] g1690) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,7,6,1,0,4] g39559) (.wide [0,1] g332) (more (.wide [4,2,1,0,7,6] g39560) (.wide [3,0] g6249) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,6,2,7] g39557) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [2,7,6,0,4] g39558) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2831) (.wide [0,5,7,3,8] g39557) stop)) (.wide [0,1] g537) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [0,2] g6246) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,1,4] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g6249) stop)) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4038) (.wide [0,4] g6246) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g6246) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g6249) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [0,4] g1326) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g6249) stop)) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,8,1,0] g39552) (.wide [0,4] g6246) stop)) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) (more (.wide [0,7,6,2,4] g39555) (.wide [3,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g6246) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g6246) stop)) (.wide [3,0] g6249) stop))) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [0,1,5,3,7,8] g39553) (.wide [0,1,8,7,3,5] g39554) stop)) (.wide [0,7,6,2,4] g39555) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [5,7,3,8,0,1] g39552) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,3] g1448) (.wide [3,1,5,7,8,0] g39556) stop)) (more (.wide [2,0] g1371) (.wide [0,7,6,2] g39417) stop))) (.wide [2,0,1] g11785) (more (.wide [3,0] g1690) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4450 : CertTree Residual [(7,true),(3,true),(2,true),(9,false),(0,false)] [6,5,4,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [1,4,6,0,7] g39589) (.wide [4,0,6,5] g13379) stop))) (more 
    (branch (more (.wide [0,4,1,5] g20511) (.wide [0,7,6,1,5,4] g39595) (more (.wide [2,0] g6269) (.wide [3,0] g6510) stop))) (.wide [0,4,5] g13586) stop)))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,5,0,6,1] g39594) (.wide [3,0,5,4] g13379) stop)))) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [0,4,6,1,7] g39589) (.wide [0,4,6,1,7] g39590) (more (.wide [4,6,1,7,0] g39591) (.wide [3,0] g99) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) (more (.prune 0 red298) (.wide [3,0] g493) stop))) 
    (branch (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g1194) (.wide [5,7,2,8,0] g39585) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,8,7,2] g39417) stop)) (.wide [3,0] g493) (more (.wide [0,4] g1759) (.wide [3,0] g99) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,6,5] g13379) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more 
    (branch (more (.wide [0,5] g1557) (.wide [5,7,2,8,0,4] g39596) stop)) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [1,4,6,0,7] g39589) (.wide [4,0,6,5] g13379) stop))) (more 
    (branch (more (.wide [0,4,1,5] g20511) (.wide [0,7,6,1,5,4] g39595) (more (.wide [2,3,0] g6938) (.wide [2,3,0] g6939) stop))) (.wide [0,4,5] g13586) stop)))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [1,3,5,0,6] g39592) (.wide [3,0,5,4] g13379) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g13379) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.wide [0,4,5] g13586) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g465) (more (.wide [0,4] g1239) (.wide [4,6,2,7,0] g39588) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6,1,7] g39589) (.wide [0,3] g327) (more (.wide [4,6,1,7,0] g39593) (.wide [4,6,1,7,0] g39594) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))) 
    (branch (more (.wide [0,4] g1556) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more (.wide [6,0,2,5] g14677) (.wide [3,0] g670) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [1,4,6,0,7] g39590) (.wide [4,0,6,5] g13379) stop))) (more (.wide [0,1] g17616) (.wide [1,0,4,5] g17622) stop)))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,5,0,6,1] g39591) (.wide [3,0,5,4] g13379) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g13379) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.wide [0,4,5] g13586) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6,1,7] g39589) (.wide [0,2] g6259) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,6,5] g13379) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more (.wide [0,2,1] g11785) (.wide [6,3,0,5] g15101) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,6,0,7,1] g39594) (.wide [4,0,6,5] g13379) stop))) (more (.wide [0,2] g28829) (.wide [5,2,0,4] g15101) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [1,3,5,0,6] g39590) (.wide [3,0,5,4] g13379) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g13379) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))) (more 
    (branch (more (.wide [0,4] g1557) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop)) (.wide [0,3] g78) stop))) (.wide [5,2,0,4] g15101) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,5] g1239) (.wrap [6,0,8,4] g39584) stop)) (more (.wide [4,0] g1194) (.wide [4,6,2,7,0] g39585) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,1,7,0] g39593) (.wide [4,6,1,7,0] g39594) (more (.wide [4,6,1,7,0] g39591) (.wide [0,4,6,1,7] g39592) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,4] g1557) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2,8,7] g39415) stop)) (.wide [0,3] g78) stop))) (.wide [0,2] g28829) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wide [5,7,2,8,0] g39588) stop)) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1556) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [1,3,5,0,6] g39589) (.wide [3,0,5,4] g13379) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g20511) (.wide [0,6,5,1,4,3] g39595) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g663) (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) stop))) (.wide [0,2] g6930) (more (.wide [0,2] g6268) 
    (branch (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) (more (.wide [4,0] g1194) (.wide [0,3] g375) stop))) stop)))) (.wide [0,3,4] g13586) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,4,0,5,1] g39597) (.wide [2,0,4,3] g13379) stop))))) (more 
    (branch (more (.wide [2,0,4,3] g13379) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) (more (.wide [0,3,4] g13586) 
    (branch (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.wide [0,1,4,5] g17622) 
    (branch (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wrap [6,8,5,0] g39583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wrap [6,8,5,0] g39583) stop)) (.wide [0,3] g2452) (more (.wide [0,4] g1557) (.wide [0,3,7,6] g39416) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [3,0] g2461) stop))) (.wide [1,0] g6260) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.prune 0 red364) (.wide [0,2] g2452) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more (.wide [0,2] g6856) (.wide [3,0] g2461) stop))) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3,7,6] g39416) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g274) stop)) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)) (more (.wide [6,0,2,5] g14677) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wrap [6,8,5,0] g39583) stop)) (.wide [0,1] g419) (more (.wide [0,4] g1759) (.wide [2,0] g6237) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) (.wide [2,0] g2461) (more (.wide [0,3] g1557) (.wide [0,2,6,5] g39416) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5,1,6] g39589) (.wide [0,3,5,1,6] g39590) (more (.wide [3,5,1,6,0] g39591) (.wide [0,3,5,1,6] g39592) (more (.wide [3,5,1,6,0] g39593) (.wide [0,2] g6241) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.wide [0,3] g1285) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [4,0] g1194) (.wide [4,6,2,7,0] g39585) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g1239) (.wrap [6,0,8,4] g39584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wrap [6,0,8,4] g39584) stop)) 
    (branch (more (.wide [5,0] g1194) (.wide [5,7,3,8,0] g39585) stop)) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [5,7,3,8,0,1] g39586) stop)) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,7,6,2] g39417) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) stop))) 
    (branch (more (.wide [0,4] g1556) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g1239) (.wide [5,7,3,8,0,2] g39587) stop)) stop))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,8,7,3] g39417) stop)) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,5] g1239) (.wide [5,7,3,8,0] g39588) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g1239) (.wide [4,6,2,7,0] g39588) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wrap [4,6,0,8] g2302) stop)) (.wide [0,2] g1893) (more (.wide [0,4] g1759) (.wide [0,2,7,6] g39415) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,3,8,7] g39415) stop)) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) (more (.wide [0,3] g1557) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4451 : CertTree Residual [(8,true),(3,true),(2,true),(9,false),(0,false)] [7,6,5,4,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [0,1] g17616) (.wide [1,0,5,6] g17622) stop))) (.prune 0 red298) (more (.wide [3,6,5,0] g39601) 
    (branch (more (.wide [0,4,6,7] g39599) (.wide [0,1] g17043) (more (.wide [3,2,0] g1956) (.wide [3,2,0] g38234) stop))) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [0,2,3] g38233) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g900) (more (.wide [0,3,5,6] g39599) (.wide [0,4,5] g13586) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,3,5,6] g39599) (.wide [0,3,5,6] g39600) (more (.wide [3,6,5,0] g39601) (.wide [3,6,5,0] g39602) (more (.wide [0,3,6,5] g39603) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [0,4,6,7] g39600) 
    (branch (more (.wide [0,5,8,7] g39605) (.wide [4,0] g38145) stop)) stop))) (.wide [0,2] g530) (more (.wide [3,6,5,0] g39602) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [0,1] g17616) (.wide [1,0,5,6] g17622) stop))) (.prune 0 red298) (more (.wide [3,6,5,0] g39601) 
    (branch (more (.wide [0,4,6,7] g39599) (.wide [0,1] g17043) (more (.wide [2,0] g2452) (.wide [3,0] g38145) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,4,7,6] g39605) 
    (branch (more (.wide [0,2,4] g1419) (.wide [0,2,4] g23068) stop)) stop))) (more (.wide [0,3,5,6] g39600) 
    (branch (more (.wide [0,4,7,6] g39605) (.wide [3,0] g38145) (more (.wide [0,1] g6830) (.wide [4,7,6,0] g39602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [4,7,6,0] g39602) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [4,7,6,0] g39601) (.wide [2,0] g6269) stop))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,3,5,6] g39599) (.wide [0,4,5] g13586) stop)))) (more (.wide [2,4,0,5] g39604) 
    (branch (more (.wide [0,3,5,6] g39599) (.wide [0,3,5,6] g39600) (more (.wide [3,6,5,0] g39601) (.wide [3,6,5,0] g39602) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,4,6,7] g39599) (.wide [2,1,0] g22217) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.wide [0,3,5,6] g39600) 
    (branch (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,3,5,6] g39599) (.wide [0,4,5] g13586) stop)))) (more (.wide [0,2,5,4] g39603) 
    (branch (more (.wide [0,3,5,6] g39599) (.wide [0,3,5,6] g39600) (more (.wide [3,6,5,0] g39601) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4,6,7] g39600) (.wide [3,0] g6773) stop))) (.wide [0,2] g615) (more (.wide [0,3,6,5] g39603) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,4,6,7] g39599) (.wide [0,1,3] g18682) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,4,7,6] g39603) 
    (branch (more (.wide [0,2] g2461) (.wide [0,4] g38076) stop)) stop))) (more (.wide [0,3,5,6] g39600) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [2,3,0] g6966) stop))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) stop))) (more (.wide [0,3,5,6] g39599) (.wide [0,4,5] g13586) stop)))) (more (.wide [2,5,4,0] g39602) 
    (branch (more (.wide [0,3,5,6] g39599) (.wide [0,3,5,6] g39600) (more (.wide [0,3,6,5] g39605) (.wide [0,2] g38076) (more (.wide [0,1] g6404) (.wide [3,5,0,6] g39604) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop))) (more (.wide [0,1] g17616) (.wide [1,0,4,5] g17622) stop)))) (.prune 0 red298) (more (.wide [2,5,4,0] g39601) 
    (branch (more (.wide [0,3,5,6] g39599) (.wide [0,1] g17043) (more (.wide [0,3,6,5] g39605) (.wide [0,2] g38135) (more (.wide [0,2] g1878) (.wide [3,5,0,6] g39604) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [0,3,6,5] g15523) stop))) (.wide [1,0] g537) (more (.wide [3,6,5,0] g39601) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,5,0,6] g39604) 
    (branch (more (.wide [1,0] g6321) (.wide [3,0] g37973) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [0,3,6,5] g15523) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [5,8,7,0] g39602) stop)) stop))) (more (.wide [0,3,6,5] g39603) 
    (branch (more (.wide [0,2] g2461) (.wide [3,0] g37973) (more (.wide [4,7,6,0] g39601) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,2,5,4] g15523) stop)))) (.wide [1,0] g313) (more (.wide [0,2,4,5] g39600) 
    (branch (more (.wide [0,3,6,5] g39605) (.wide [2,0] g37973) (more (.wide [0,3,6,5] g39603) (.wide [3,5,0,6] g39604) (more (.wide [0,1] g6830) (.wide [3,6,5,0] g39602) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,4,7,6] g39603) 
    (branch (more (.wide [0,5,8,7] g39605) (.wide [4,0] g38034) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g22083) (.wide [6,2,0,5] g14677) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) stop))) (more (.wide [3,5,0,6] g39604) 
    (branch (more (.wide [1,0] g6321) (.wide [3,0] g38034) (more (.wide [0,3] g1371) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g22214) (.wide [3,1,0] g6868) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,4,7,6] g39605) 
    (branch (more (.wide [0,4] g1371) (.wide [5,8,7,0] g39602) stop)) stop))) (more (.wide [0,3,6,5] g39603) 
    (branch (more (.wide [0,4,7,6] g39605) (.wide [3,0] g38034) (more (.wide [0,3] g1371) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [6,2,0,5] g15101) stop))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,1] g869) (more (.wide [0,2,4,5] g39599) (.wide [0,3,4] g13586) stop))))) (more (.wide [1,3,0,4] g39598) 
    (branch (more (.wide [0,2,4,5] g39599) (.wide [0,2,4,5] g39600) (more (.wide [2,5,4,0] g39601) (.wide [2,5,4,0] g39602) (more (.wide [0,2,5,4] g39603) (.wide [2,4,0,5] g39604) (more (.wide [0,2,5,4] g39605) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4452 : CertTree Residual [(3,true),(2,true),(9,false),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [0,2] g1672) part4447 (more (.wide [0,2] g2184) part4448 (more (.wide [2,0] g1643) part4449 (more (.wide [0,2] g1552) part4450 (more (.wide [0,2] g1675) part4451 (more (.wide [0,2,3] g39419) (.wide [0,2] g9939) stop)))))))
theorem part3872 : CertTree Residual [(6,false),(8,true),(7,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 24 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wrap [0,2,8,6,5,4,3] g43838) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r20 21 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 22 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.terminal (nth Residual.r20 23 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wrap [8,0] g4749) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,2,1] g43837) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4749) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,2,6,8,9,0,1] g43836) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [0,8] g4748) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,4,5,6,7] g43835) stop))) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,6,5,4,3,2] g43834) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g528) (more (.wide [0,5,4,3,2,1] g43833) (.wide [0,2] g6445) stop))))) (.wide [0,1,3] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) stop)) (.wide [0,4] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g528) stop)) (.wide [0,4,3,5,6,7] g43827) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [0,5] g6445) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5] g6445) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6445) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)) (more (.wide [2,0] g17376) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,8] g4746) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g528) stop)) (.wide [0,4,3,5,6,7,1] g43826) stop))) (more (.wide [0,1] g6830) (.wide [0,3,2,4,5,6] g43827) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,2,1,0,9,8,6] g43830) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) (.wide [2,0] g8501) stop))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) stop))) (.wide [3,0] g528) (more (.wide [0,6,5,4,3,2] g43829) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 20 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wrap [3,5,0,9,8,7,6] g43832) (.wrap [8,0] g10450) stop)) stop))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,3,6,7,8,9,0] g43831) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [3,1,0] g12442) stop))) (.wide [2,0] g1236) (more (.wide [0,6,5,4,3,2] g43828) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7,6,5,4,3] g43828) (.wide [0,7,6,5,4,3] g43829) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g43828) (.wide [0,7,6,5,4,3] g43829) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g300) (more (.wide [0,7,6,5,4,3] g43829) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,7,6,5,4,3] g43828) (.wide [3,0] g6269) stop))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [0,4] g300) stop))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,4] g300) stop))) (.wide [1,0] g13573) (more (.wide [0,6,5,4,3,2] g43828) (.wide [0,6,5,4,3,2] g43829) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,2,1] g19676) (.wide [0,4] g6445) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,7,6,5,4,3,1] g43821) (.wide [1,0] g9860) stop))) (.wide [3,0] g528) (more (.wide [0,6,5,4,3,2] g43820) (.wide [0,3] g6445) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,8] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,5] g530) stop)) (.wide [0,4] g6445) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g530) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,6,5,4,3,2] g43820) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [0,4,3,5,6,7] g43825) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 19 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [3,1,0,4,5,6,7] g43824) 
    (branch (more (.wide [1,0] g9875) (.wrap [8,0] g10450) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6445) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more (.wide [0,2,6,5,4,3] g43822) (.wide [2,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)) stop))) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [3,0] g528) (more (.wide [0,3,2,4,5,6] g43825) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6257) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [0,3,7,6,5,4] g43822) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)) (more (.wide [0,3,7,6,5,4] g43822) (.wide [3,0] g6257) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g6445) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [4,0] g528) (more (.wide [3,0,1,4,5,6,7] g43824) (.wide [0,4] g530) stop))) (.wide [0,3,2,4,5,6] g43825) (more (.wide [0,2,6,5,4,3] g43822) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5,6,7] g43823) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [0,7,6,5,4,3] g43813) (.wide [0,4] g6445) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [0,7,6,5,4,3] g43813) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [0,6,5,4,3,2] g43813) (.wide [0,3] g6445) stop)))) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [0,5] g6445) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [0,7,6,5,4,3] g43814) (.wide [0,4] g6445) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6445) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.terminal (nth Residual.r20 18 rfl)) (.wide [0,3,2,1] g19716) stop)) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,5] g6445) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [1,3,0,7,6,5,4] g43816) 
    (branch (more (.wide [0,2,4,8,7,6,5] g43817) (.wide [0,1] g17043) stop)) stop))) (more (.wide [0,2,6,5,4,3] g43815) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)) (more (.wide [0,3,7,6,5,4] g43815) (.wide [3,0] g9953) stop))) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) stop))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,9,0,1,4,3] g43819) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,4,5,6,7] g43818) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)) stop))) (.wide [0,3] g300) (more (.wide [0,6,5,4,3,2] g43814) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3,7,6,5,4] g43815) (.wide [3,0] g9953) stop))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6445) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop)) (more (.wide [0,3] g1747) (.prune 0 red232) stop))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,8] g4746) stop)) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,2,1] g43803) 
    (branch (more (.wide [0,1,5,4,3,2] g43804) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,8] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,5] g530) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7842) (.wide [0,3,2,4,5,6,1] g43805) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wrap [0,8] g4746) stop)) (more (.wide [2,0] g70) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wrap [0,8] g4746) stop)) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g43806) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [0,4,3,5,6,7,2] g43806) (.wide [4,0] g528) stop))) (.wide [0,3] g300) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,4] g530) (more (.wide [0,3,2,7,6,5,4] g43807) (.wide [4,0] g528) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g528) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g43808) stop))) (more (.prune 0 red298) (.wide [0,3] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g300) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g43809) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,9,0,4,2,3] g43811) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4749) stop)) (.wide [2,0] g1411) stop))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) (.wide [0,3] g300) (more (.wide [0,2,1,6,5,4,3] g43810) (.wide [3,0] g528) stop)))) (.wide [0,2,1,3,4,5] g43812) stop))))) stop))))))
theorem part3873 : CertTree Residual [(5,false),(8,true),(7,true),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,4,8,0,1,2,3] g43802) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g367) (more (.wide [0,6,5,4,3,2,1] g43801) (.wide [3,0] g6773) stop)))) (.wide [0,2] g615) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,5] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,4,3,2,5,6,7] g43800) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6773) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,7,6,5,4,3,2] g43799) (.wide [4,0] g6773) stop))) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2] g8518) (.wide [4,0] g6773) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [0,5,4,3,2,1] g43798) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.wrap [8,6,0,1,2,4,5] g43797) (.wide [0,1,3,4,5] g27420) stop)) (.wide [0,2,3,4] g4759) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g10450) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wrap [8,6,0,1,3,4,5] g43796) (.wide [5,0,2,3,4] g27416) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wrap [0,8] g4739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,2,5,6,7,8] g43795) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wrap [0,8] g4739) stop)) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wrap [8,0] g10450) stop)) (.wide [0,7,6,5,4] g43787) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,4,3] g7375) (.wide [0,6,7,5,8,1,3] g43793) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6,5,4] g43787) 
    (branch (more (.wide [0,2] g98) (.wide [0,3,5,1,6,7,8] g43794) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [4,0,3,2] g7375) stop))) (more 
    (branch (more (.wide [4,0,3,2] g7375) (.wide [0,5,6,4,7,1,2] g43792) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,3,5,6,7,8] g43783) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [0,2,4,5,6,7] g43783) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)) (.wide [2,4,0,5,6,7] g43785) stop))) (more 
    (branch (more (.wide [2,4,0,5,6,7] g43785) (.wide [0,2,4,5,6,7] g43783) (more (.wide [1,0] g8843) (.wide [0,2,4,5,6,7] g43784) stop))) (.wide [1,3,0,4,5,6] g43788) stop)))) (.wide [2,0] g6773) stop))))) (.wide [3,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6773) stop)) (.wide [0,1,3,4] g27398) stop))) (.wide [0,2,3] g4756) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6257) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop)) (more (.wide [0,2,7,6,5,4] g43782) (.wide [2,0,4,5,6,7] g43783) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g615) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [5,0] g6773) stop)) (.wide [0,2,1,3] g14149) stop))) (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11446) stop)) (more 
    (branch (more (.wide [5,2,0,4] g11446) (.wide [0,5] g367) stop)) (.wide [0,4,6] g368) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g615) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) stop)) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,5] g367) stop)) (.wide [0,4,6] g368) stop))) (.wide [0,6,5,4,3] g43787) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,6,5,4,0] g43786) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [0,3,5] g368) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [5,0,2,4] g27402) (.wide [0,6,7,5,8,1,2] g43792) stop)) (.wide [2,0] g10307) stop))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop)) (.wide [1,4,0,5,6,7] g43788) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) stop)) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop)) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) stop)) stop))) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g27402) stop)) (more (.wide [1,3,0] g7248) (.wide [0,4,2,5,6,7] g43785) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) stop))) (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,2,4,5,6,7] g43779) (more (.wide [3,0] g267) (.wide [0,4,6] g368) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g284) (.wide [0,4] g615) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,6,5,4,3] g43787) (more 
    (branch (more (.wide [0,4] g615) (.wide [0,4,6] g368) (more (.wide [2,0] g9988) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g615) stop)) (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [0,3,5] g368) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [1,4,0,5,6,7] g43788) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6773) stop)))) (.wide [0,2] g367) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g615) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop))) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g615) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g27385) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop)) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wrap [0,8] g4739) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g615) stop)) (more (.wide [0,2,1] g20522) (.wide [4,0] g6773) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [0,3,5] g368) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,7,6,5,4] g43787) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [4,0,3,2] g13059) stop))) (more 
    (branch (more (.wide [4,0,3,2] g13059) (.wide [0,5,6,4,7,1,2] g43790) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g39) (more (.wide [0,7,6,5,4,2] g43791) (.wide [4,0] g6773) stop))) (.wide [0,3] g615) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,4,3] g43789) (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wrap [0,8] g4739) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g368) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [0,4] g615) (.wide [0,4,6] g368) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [0,3,5] g368) stop)))) (.wide [2,0] g6773) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g615) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g368) stop))) (.wide [0,3] g367) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g615) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wrap [0,8] g4739) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g615) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wrap [0,8] g4739) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [0,3] g10642) (.wide [0,2,4,5,6,7] g43779) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wrap [0,8] g4739) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [1,2,0,4,5,6,7] g43780) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [0,5] g367) stop)) (.wide [0,4,6] g368) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,6,7,5,8,3,2] g43781) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [2,0,7,6,5,4] g43782) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop)) stop))) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [0,3,5] g368) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [0,2,4,5,6,7] g43783) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,4,5,6,7] g43784) (more (.wide [2,4,0,5,6,7] g43785) (.wide [0,1] g449) stop))) (.wide [1,6,5,4,3,0] g43786) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,4,3,2] g43787) stop))))) stop))))))
theorem part3874 : CertTree Residual [(4,false),(8,true),(7,true),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [5,3,0] g501) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [0,6,7,5,8,1,2] g43776) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop)) (.wide [1,4,0,5,6,7] g43771) stop))) (.wide [3,0] g7804) stop)))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g27358) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [6,4,0] g501) stop))) (.wide [3,0] g7804) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [2,5,6,4,7,0,1] g43764) (.wide [0,1] g9808) stop))) (.wide [0,3] g1711) (more (.wide [0,6,5,4,3,1] g43767) (.wide [3,0] g7804) stop)))) (.wide [4,2,0] g501) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g215) (.wide [3,0] g285) (more (.wide [4,0,2,7,6,5] g43772) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2,7,6,5,4] g43765) (.wide [2,0] g9953) stop))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2] g43770) 
    (branch (more (.wide [0,1,6,5,4,3] g43773) 
    (branch (more (.wide [0,2] g6216) (.wide [2,5,6,4,7,1,0] g43776) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more 
    (branch (more (.wide [2,5,6,4,7,1,0] g43774) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [3,0] g285) stop))) (.wide [0,3,1,4,5,6] g43771) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop)) stop))) (.wide [3,0] g7804) stop)))) (.wide [0,2] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g43778) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,4,6] g335) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [2,0] g1916) stop))) (.wide [3,0] g7804) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [0,4,6] g335) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,7,6,5] g43777) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)) stop))) (more (.wide [0,6,5,4,3,2] g43778) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g412) (.wide [4,2,0] g501) (more (.wide [0,2] g215) (.wide [0,2,4] g335) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,2,5] g15612) stop)) (more 
    (branch (more (.wide [0,3,2,5] g15612) (.wrap [0,8] g4739) stop)) (.wide [4,0,2,3] g17073) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [0,7,6,5,4] g43770) 
    (branch (more (.wrap [3,0] g3996) (.wide [2,0] g21799) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g27357) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3,4] g17073) (.wide [1,0] g6404) stop)) 
    (branch (more (.wrap [2,0] g6512) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,5,6,4,7,1,2] g43776) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [0,8] g4739) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [2,1,0] g10804) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,3,0,8,7,6] g43772) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wrap [8,0] g10450) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,2,0,7,6,5] g43772) stop))) (.wide [1,3,0,4,5,6] g43771) stop)))) (.wide [2,0] g7804) stop))))) (.wide [0,1,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,3,0] g501) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4,6] g335) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,6,5,4,3] g43770) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5,7] g335) stop)) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [0,4,1,5,6,7] g43771) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g412) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4,6] g335) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g27336) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17070) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5,7] g335) stop)) (.wide [1,0] g21547) (more (.wide [0,2,7,6,5,4] g43765) (.wide [4,0,2,7,6,5] g43772) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g412) stop)) stop))) (.wide [0,2,3] g17070) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g412) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5,7] g335) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,7] g335) stop)) (.wide [6,4,0] g501) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5,7] g335) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g215) (.wide [1,0] g1229) stop)) (.wide [0,4] g412) stop))) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [5,3,0] g501) (more (.wide [0,3] g215) (.wide [0,3,5] g335) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [2,0] g6216) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,7,6,5,4] g43770) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,5,6,4,7,1,2] g43774) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,3,0] g501) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g215) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop))) (more (.wide [0,6,5,4,3] g43770) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g215) (.wide [1,0] g1229) (more (.wide [0,7,6,5,4,2] g43775) (.wide [4,0] g7804) stop))) (.wide [0,3] g412) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [4,0] g7804) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7804) stop)) (.wide [4,2,0] g27346) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,5] g412) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,5,4,3] g43773) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,4,0] g501) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [5,3,0] g501) (more (.wide [0,3] g215) (.wide [0,3,5] g335) stop)))) (.wide [2,0] g7804) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [0,4,6] g335) stop))) (.wide [5,3,0] g501) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15439) stop)) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15612) stop)) (more 
    (branch (more (.wide [5,3,0,1] g15439) (.wide [0,5] g1711) stop)) (.wide [0,4,6] g335) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [1,0] g1229) stop))) (.wide [0,3] g412) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1711) stop)) (.wide [0,4] g412) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,4,0] g501) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5,7] g335) stop)) (.wide [1,0] g1278) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g412) (more (.wide [0,3] g6870) (.prune 0 red364) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) stop)) (more (.wide [1,0] g2611) (.wide [0,4] g215) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wrap [0,8] g4746) stop)) (.wide [0,5,6,4,7,2,1] g43764) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [0,8] g4739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g215) (.wide [2,0] g8543) stop)) (.wide [6,4,0] g501) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,6,5,4] g43765) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wrap [0,8] g4739) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [5,3,0] g501) (more (.wide [0,3] g215) (.wide [0,3,5] g335) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,1,5,6,4,7,2] g43766) stop))) (.wide [1,6,5,4,3,0] g43767) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [2,0] g1916) stop))) (.wide [5,3,0] g501) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wrap [0,8] g4746) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [8,6,0,4,2] g43768) (.wide [0,5] g1711) stop)) (.wide [2,0] g1916) stop))) (.wide [0,1,4,5,3,6] g43769) stop)))) (.wide [0,5,4,3,2] g43770) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g412) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [6,4,0] g501) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) stop))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3875 : CertTree Residual [(3,false),(8,true),(7,true),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2089) (.wide [6,4,0] g1392) (more (.wide [0,7,6,5,4,1] g43760) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1838) (more (.wide [0,4,5,3,6] g43757) 
    (branch (more (.wide [0,1,7,6,5,4] g43759) (.wide [1,5,6,4,7,0] g43758) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) (more (.wide [3,0] g2089) (.wide [5,3,0] g1392) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,2] g7013) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,4,0] g1838) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [7,5,0] g1392) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1565) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1565) stop)) (more (.wide [3,0] g7818) (.wide [4,0] g2089) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [0,4] g1706) (.wide [3,0] g3043) (more (.wide [0,7,6,5,4,2,1] g43761) (.wide [0,4] g12469) stop))) (.wide [0,3] g1565) (more (.wide [1,0,4,5,3,6] g43756) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5,6,4,7,1] g43758) stop))) (.wide [0,3] g12469) stop)))) (.wide [4,2,0] g1392) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1565) (.wide [6,4,0] g1838) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g6404) (.wide [0,4,5,3,6] g43757) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,4] g1706) (.wide [2,0] g480) (more (.wide [0,7,6,5,4,1] g43760) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1838) (more (.wide [0,4,5,3,6] g43757) 
    (branch (more (.wide [0,1,7,6,5,4] g43759) (.wide [1,5,6,4,7,0] g43758) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1706) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) stop)) (.wide [0,2] g7842) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,4,0] g1838) (more (.wide [3,0] g267) (.wide [0,2,5,6,4,7] g43755) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g1565) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,2] g1916) (.wide [0,4,5,3,6] g43757) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0,1] g7239) (.wide [6,4,0] g2142) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [0,3] g1706) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))) (more 
    (branch (more (.wide [0,3] g1706) (.wide [5,3,0] g2142) (more (.wide [3,0] g2089) (.wide [0,2] g417) (more (.wide [0,6,5,4,3,1] g43760) (.wide [0,3] g12469) stop)))) (.wide [4,2,0] g1838) (more (.wide [0,3,4,2,5] g43757) 
    (branch (more (.wide [0,1,6,5,4,3] g43759) (.wide [1,4,5,3,6,0] g43758) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1706) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))) (.wide [2,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,3,0] g1392) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,3,4,7,6,5] g43762) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more (.wide [0,7,6,5,4,3,1] g43763) (.wide [0,4] g12469) stop))) (.wide [0,3] g1706) (more (.wide [0,2,3,6,5,4] g43762) (.wide [2,0] g6257) stop)))) (more 
    (branch (more (.wide [0,3] g1706) (.wide [5,3,0] g2142) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g21237) (.wide [7,5,0] g2142) stop)) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,2,3,6,5,4] g43762) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [6,4,0] g1392) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,2,0] g1838) (more (.wide [2,0] g2089) (.wide [4,2,0] g1392) (more (.wide [0,2] g1706) (.wide [4,2,0] g2142) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,8] g4746) stop)) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g16961) (.wide [0,2] g6855) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wrap [0,8] g4739) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [0,6,8] g12649) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6,8] g12649) (.wide [0,1] g419) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) (.wrap [0,8] g4746) stop)) 
    (branch (more (.wrap [3,0] g6512) (.wrap [0,8] g4746) stop)) stop))) (.wide [0,4,5,3,6,1] g43758) stop)))) (.wide [0,2] g12469) stop))))) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,3,0] g1838) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [6,4,0] g1392) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [7,5,0] g2142) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2089) stop)) (more 
    (branch (more (.wide [5,0] g2089) (.wide [7,5,0] g1392) stop)) (.wide [6,4,0] g2142) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [7,5,0] g1392) stop)) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2089) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more 
    (branch (more (.wide [0,1] g472) (.wide [6,4,0] g1392) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2089) (.wide [2,0,4] g14616) stop)) (.wide [6,4,0] g2142) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g1565) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [7,5,0] g2142) stop)) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) (.wide [5,3,0] g1392) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [6,4,0] g2142) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [6,4,0] g1838) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1565) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1565) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2089) stop)) (more (.wide [0,2] g8768) (.wide [6,4,0] g1838) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2089) (.wide [1,0] g10629) stop)) (.wide [0,4] g1565) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) (more (.wide [3,0] g2089) (.wide [5,3,0] g1392) (more (.wide [0,3] g1706) (.wide [5,3,0] g2142) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) stop)) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [5,3,0] g1838) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,0] g7238) (.wide [7,5,0] g2142) stop)) (.wide [0,2] g1893) stop))) (.wide [0,1,4,5,3,6] g43756) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [6,4,0] g2142) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2089) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1706) stop))) stop)))) (.wide [0,3,4,2,5] g43757) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop))) (more (.wide [2,0] g8097) (.wide [5,3,0] g1392) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,2,5,6,4,7] g43755) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1565) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [6,4,0] g1838) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop))) (.wide [3,0] g2089) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1565) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g1565) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) stop))))))
theorem part3876 : CertTree Residual [(2,false),(8,true),(7,true),(9,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [0,7,6,5,4,1] g43750) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) stop))) (.wide [5,3,0] g9360) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [6,4,0] g9360) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9301) stop))) (more (.wide [0,6,5,4,3] g43751) (.wide [5,3,0] g9333) stop)))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) (more (.wide [3,0] g9301) (.wide [5,3,0] g9349) stop)))) (.wide [2,0] g9949) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) (more (.wide [4,0] g9949) (.wide [3,0] g13939) stop))) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,6,5,4,3] g43751) (.wide [5,3,0] g9333) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [4,0] g9949) (.wide [3,0] g13939) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) (.wide [4,2,0] g9349) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,7,6,5,4,1] g43750) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) (more (.wide [4,0] g9949) (.wide [2,0] g8501) stop))) (.wide [5,3,0] g9360) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [5,0] g9949) (.wide [7,5,0] g9359) stop)) (.wide [0,4] g9309) stop))) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [6,4,0] g9360) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [4,0] g9311) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,6,5,4,3] g43751) (.wide [5,3,0] g9333) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [7,5,0] g9360) stop)) (.wide [6,4,0] g9359) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0] g9949) (.wide [6,4,0] g9359) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [3,0] g9949) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g3264) (more (.wide [0,6,5,4,3,1] g43750) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) (more (.wide [3,0] g9949) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [0,2] g17376) stop)))) (.wide [4,2,0] g9360) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,4] g9309) stop))) (more (.wide [0,1] g17616) (.wide [5,3,0] g9349) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) (more (.wide [4,0] g9301) (.wide [2,0] g8532) stop))) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,3,2] g473) (.wide [4,0] g9949) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [0,6,5,4,3] g43751) (.wide [5,3,0] g9333) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g8040) stop)) (.wide [6,4,0] g9349) stop))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) (more (.wide [3,0] g9949) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [1,0] g6830) stop)))) (.wide [2,0] g9311) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9949) (.wide [7,5,0] g9359) stop)) (.wide [6,4,0] g9349) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [4,0] g9949) stop))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [4,0] g10642) stop)) (.wide [6,4,0] g9359) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9949) (.wide [6,4,0] g9359) (more (.wide [4,0] g9311) (.wide [3,0] g10642) stop))) (.wide [5,3,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,7,6,5,4,2] g43753) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [6,4,0] g9359) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [3,0] g10642) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,7,6,5,4,2] g43752) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [3,0] g9949) stop)))) (more (.wide [0,5,4,3,2] g43751) (.wide [4,2,0] g9333) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,7,6,5,4,3] g43754) (.wide [4,0] g9949) stop))) (more (.wide [1,0] g22214) (.wide [5,3,0] g9360) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) stop)) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,7,6,5,4,3] g43754) (.wide [4,0] g9949) stop))) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,2] g8040) (more (.wide [4,0] g9311) (.wide [6,4,0] g9360) stop))) (.wide [5,3,0] g9349) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [2,0] g6856) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9301) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,6,5,4,3,2] g43754) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [3,0] g9949) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [5,3,0] g9349) (more (.wide [3,0] g9311) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9309) stop))))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) (more (.wide [2,0] g9301) (.wide [4,2,0] g9349) (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) stop))))) (.wide [3,1,0] g9871) stop))))))
theorem part3877 : CertTree Residual [(8,true),(7,true),(9,false),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3872 (.wide [2,0] g177) (more part3873 (.wide [2,0] g181) (more part3874 (.wide [2,0] g334) (more part3875 (.wide [2,0] g750) (more part3876 (.wide [2,0] g1210) (more (.wide [0,3,2] g43508) (.wide [2,0] g6248) stop)))))))
theorem part1810 : CertTree Residual [(3,true),(1,false),(4,false),(6,false),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g670) (.wide [0,5,1,3] g19449) (more (.wide [0,5,3,1] g19451) (.wide [0,5,3,1] g19461) (more (.wide [5,1,0,3] g19455) (.wide [0,5,3,1] g19453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,6,0] g19373) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,7,0] g19373) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9769) (.wide [2,0] g1552) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,7,0] g19373) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more (.wide [5,0] g17375) (.wide [3,7,0] g19373) stop))) 
    (branch (more (.wide [2,0,4] g9359) (.wide [4,0] g9569) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,7,0] g19373) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) (more (.wide [2,0] g1194) (.wide [0,6] g19261) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [4,0] g1381) stop)) (.wide [0,7] g19262) (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g1381) stop)) (.wide [3,0,1,2] g1558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [3,0,2] g1560) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [3,0,4] g9358) (.wide [0,3,5] g18200) (more (.wide [3,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g9769) 
    (branch (more (.wide [3,0,4] g9358) (.wide [4,0] g9569) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1381) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [1,0,3,5] g18280) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,5] g18200) (.wide [0,1] g10443) (more (.wide [5,0] g17375) (.wide [3,0] g1381) stop))) 
    (branch (more (.wide [3,0,4] g9358) (.wide [4,0] g9569) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1381) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g20217) (.wide [0,6] g19264) (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,4,0] g1392) stop)) (.wide [1,3,0] g1571) (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,4,0] g1392) stop)) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,5,4,3] g18449) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,5] g18380) (more (.wide [2,0] g389) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g8097) (.wide [2,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,7,0] g19377) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [3,5,0,7] g20217) (.wide [0,7] g19264) (more (.wide [4,0] g9226) (.wide [3,0] g1567) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [3,0,4] g9669) (.wide [3,0,5] g18212) (more (.wide [3,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g8097) (.wide [2,0] g1395) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [2,0] g1208) (.wide [0,6] g19262) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [4,8,0] g19382) stop)) (.wide [0,7] g19264) (more (.wide [4,0] g9226) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [2,4,0,6] g20237) (.wide [6,0] g19263) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [4,0] g9226) (.wide [0,2,3] g1591) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [4,0] g8097) (.wide [0,3,2] g1403) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3,2] g1403) (more (.wide [0,3] g1583) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8097) (.wide [3,7,0] g19382) stop))) (.wide [0,6] g19264) (more (.wide [3,0] g9226) 
    (branch (more (.wide [0,5] g17243) (.wide [4,0] g8097) (more (.wide [1,0] g10460) (.wide [4,0] g9569) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,7] g20237) (.wide [7,0] g19263) (more (.wide [4,0] g9569) (.wide [0,3] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [4,8,0] g19382) stop)) (.wide [0,7] g19261) (more (.wide [2,0,4] g9359) (.wide [3,0] g1586) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,5,4,3] g18449) (.wide [0,2] g1583) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,0] g8097) (.wide [2,6,0] g19382) stop)))) (.wide [0,5] g19265) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8097) (.wide [3,0] g1404) stop))) (.wide [0,6] g19264) (more (.wide [3,0] g9226) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,5,4,3] g18449) (.wide [2,0] g1595) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,0] g8097) (.wide [2,0] g1404) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1811 : CertTree Residual [(7,false),(1,false),(4,false),(6,false),(0,false)] [5,3,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,5,0,3] g19449) (.wide [0,4] g267) (more (.wide [5,3,0,1] g19470) (.wide [5,3,0,1] g19448) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [0,7] g19261) (more (.wide [0,1,3,5] g18280) 
    (branch (more (.wide [2,6,0] g19022) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g18868) (.wide [8,0] g19263) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,3] g9312) (.wide [0,2,4] g18200) (more (.wide [2,0] g1194) (.wide [0,6] g19261) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [0,5,2] g19019) (.wide [0,7] g19262) (more (.wide [4,0] g9602) (.wide [3,1,2,0] g1699) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2] g933) (more (.wide [5,2,0,6] g18865) (.wide [7,0] g19263) stop))) (.wide [0,1] g1100) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,5] g17243) (.wide [7,4,0,6] g20273) stop))) (more 
    (branch (more (.wide [1,7,5,0] g19468) (.wide [3,0] g1381) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0,3,5] g18280) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,5] g17243) (.wide [2,4,6,0] g8390) stop))) (more 
    (branch (more (.wide [2,4,6,0] g8390) (.wide [3,0] g1381) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,2,0] g18657) (.wide [0,6,4,1] g19461) (more (.wide [6,1,0,4] g19455) (.wide [0,6,4,1] g19453) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0,3,6,5] g20274) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [4,2,0] g18657) (.wide [0,6] g19261) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,0] g1208) (.wide [0,7] g19262) (more (.wide [4,0] g9602) (.wide [2,0,5] g18212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2] g1584) (more (.wide [2,5,0,7] g20237) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [2,0] g1586) (more (.wide [5,3,0] g18657) (.wide [0,7] g19261) stop))) (more (.wide [0,3] g9776) (.wide [1,0] g1580) (more 
    (branch (more (.wide [1,7,5,0] g19468) (.wide [2,7,0] g19382) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [3,0] g9602) (.wide [0,1] g1592) (more 
    (branch (more (.wide [7,0,1,5] g19441) (.wide [2,0] g1404) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,4] g17453) (.wide [6,4,2,0] g19469) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [0,2] g1596) stop)))) (more (.wide [0,3] g17243) (.wide [5,2,0,4] g20273) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,7,0] g19377) (more (.wide [3,2,0,5] g18380) (.wide [2,0] g1675) stop))) (.wide [2,1,0] g1707) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [3,0] g389) (.wide [0,7] g19262) (more (.wide [4,0] g9602) (.wide [3,2,0,5] g18380) stop))) stop)))) (.wide [1,0] g837) (more 
    (branch (more (.wide [1,6,4,0] g19451) (.wide [0,5] g267) (more (.wide [1,6,4,0] g19442) (.wide [1,6,4,0] g19450) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5] g17453) (.wide [7,0,5,2] g19465) stop))) (more (.wide [0,4] g17243) (.wide [6,3,0,5] g20273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [5,0] g17375) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [5,0] g17375) (.wide [2,4,6,0,1] g14853) stop))) (.prune 0 red166) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g19453) (.wide [0,5] g267) (more (.wide [1,6,4,0] g19468) (.wide [1,6,4,0] g19452) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [2,7,5,0] g19456) stop))) (more (.wide [0,4] g17243) (.wide [6,3,0,5] g20273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [2,7,0] g19382) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,5] g17243) (.wide [7,4,0,6] g20273) stop))) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [5,0] g17375) (.wide [1,0,4,7,6] g20274) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2] g933) (more (.wide [5,2,0,6] g18865) (.wide [7,0] g19263) stop))) (.wide [0,1] g1661) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,7,5,1] g19451) (.wide [5,2,0,6] g18865) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g19455) (.wide [0,5] g267) (more (.wide [6,0,1,4] g19441) (.wide [1,6,4,0] g19454) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1812 : CertTree Residual [(7,true),(1,false),(4,false),(6,false),(0,false)] [5,3,2,8,9] :=
  
    (branch (more (.wide [0,3] g670) (.wide [0,4] g19260) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,6,0] g19373) (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g18866) (.wide [8,0] g19263) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,1,4,3] g18659) (more (.wide [0,2] g7272) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,3,0] g18682) (.wide [0,6] g19261) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,5,2] g19019) (.wide [0,7] g19262) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,6] g17243) (.wide [8,6,5,0] g20107) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9577) (.wide [3,0] g1548) (more (.wide [5,2,0,6] g18865) (.wide [7,0] g19263) stop))) (.wide [0,1] g1100) (more (.wide [0,3] g9777) (.wide [2,0] g1552) (more 
    (branch (more (.wide [1,7,5,0] g19468) (.wide [3,7,0] g19373) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g10461) (.wide [3,0] g1548) (more (.wide [5,0] g17375) (.wide [3,7,0] g19373) stop))) 
    (branch (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,5] g17243) (.wide [7,5,4,0] g20107) stop))) (more 
    (branch (more (.wide [7,0,1,5] g19441) (.wide [3,7,0] g19373) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1426) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,3] g17243) (.wide [5,3,2,0] g20107) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,5,0] g19453) (.wide [0,6] g267) stop))) (.wide [0,6] g19265) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,5] g17453) (.wide [1,3,6,0] g4140) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [2,7,0,5] g19458) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,4] g17243) (.wide [6,4,3,0] g20107) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0,5] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,8] g19262) stop)) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,7] g19262) (more (.wide [4,2,0] g9660) (.wide [2,0,5] g18212) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,5,2] g19019) (.wide [0,7,5,1] g19453) stop))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,5,2] g19019) (.wide [0,7] g19262) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g19461) (.wide [0,5] g267) (more (.wide [6,4,0,1] g19459) (.wide [0,4,6,1] g19460) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g19455) (.wide [0,6] g267) (more (.wide [7,0,1,5] g19441) (.wide [1,7,5,0] g19454) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,3] g1403) stop)) (.wide [2,1,0] g1668) stop))) (.wide [1,0] g1100) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [3,8,0] g19377) stop)) (.wide [0,7] g19265) (more (.wide [0,4] g9777) (.wide [2,0] g1675) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [3,8,0] g19377) stop)) (.wide [0,7] g19262) (more (.wide [4,2,0] g12485) (.wide [4,2,0] g12521) stop))) stop)))) (.wide [0,2] g7272) (more (.wide [3,2,0] g18682) (.wide [0,5] g19261) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g19455) (.wide [0,6] g267) (more (.wide [7,0,1,5] g19441) (.wide [1,7,5,0] g19454) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,8,0] g19382) stop)) 
    (branch (more (.wide [0,6] g17243) (.wide [8,6,5,0] g20107) stop)) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) (more (.wide [0,4] g6233) (.prune 0 red166) stop))) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [2,8,6,0] g19456) stop)) (more (.wide [0,5] g17243) (.wide [7,5,4,0] g20107) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [2,8,0,6] g19458) stop)) (more (.wide [0,5] g17243) (.wide [7,5,4,0] g20107) stop))) (more (.wide [2,0] g1277) (.wide [5,2,0,4] g18615) (more (.wide [2,0] g378) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,3] g7272) (more (.wide [4,3,0] g18682) (.wide [0,6] g19261) stop)))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [0,5] g17453) (.wide [7,0,5,2] g19465) stop))) (more (.wide [0,4] g17243) (.wide [6,4,3,0] g20107) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [2,0] g1598) (more (.wide [5,0] g17375) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [0,3] g7272) (.wide [5,2,0,4] g18615) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [3,0] g378) (.wide [7,0] g19263) stop))) (.wide [2,0] g1277) (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,4,0] g18682) (.wide [3,0] g378) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g19453) (.wide [0,5] g267) (more (.wide [1,6,4,0] g19468) (.wide [1,6,4,0] g19452) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2] g12485) (.wide [1,0] g1660) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g226) (more (.wide [5,4,0] g18682) (.wide [0,4,2] g9619) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [2,7,5,0] g19456) stop))) (more (.wide [0,4] g17243) (.wide [6,4,3,0] g20107) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [2,7,0] g19382) stop))) 
    (branch (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,5] g17243) (.wide [7,5,4,0] g20107) stop))) (more (.wide [0,3] g7272) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [0,2] g933) (more (.wide [5,2,0,6] g18865) (.wide [7,0] g19263) stop))) (.wide [0,1] g1661) (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,4,0] g18682) (.wide [5,2,0,6] g18865) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g19455) (.wide [0,5] g267) (more (.wide [6,0,1,4] g19441) (.wide [1,6,4,0] g19454) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1813 : CertTree Residual [(9,false),(1,false),(4,false),(6,false),(0,false)] [8,7,5,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g19449) (.wide [0,6] g267) (more (.wide [7,5,0,1] g19470) (.wide [7,5,0,1] g19448) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) (more 
    (branch (more (.wide [6,0] g17375) (.wide [8,0,6,1,5] g20279) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,1,4,3,2] g10270) 
    (branch (more (.wide [0,6] g17453) (.wide [8,6,2,0] g19469) stop)) (more (.wide [0,5] g17243) (.wide [7,0,5,4] g20278) stop))) stop)))) (.wide [0,1] g54) (more (.wide [3,0,5,2] g19687) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,4] g18495) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more 
    (branch (more (.wide [6,0] g17375) (.wide [3,0] g1395) stop)) (.wide [2,0] g1659) stop))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,6] g670) (.wide [0,7,1,5] g19449) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g19470) (.wide [2,8,0] g19373) stop)) (.wide [0,7] g19264) (more (.wide [0,3,2,4] g9242) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1553) stop))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,4,1] g14743) (more (.wide [5,0] g17375) (.wide [0,7,2,4,1] g20280) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [0,5] g17453) (.wide [2,7,0,5] g19458) (more (.wide [0,2] g1548) (.wide [0,3,2,4,1] g14206) stop))) (more (.wide [0,4] g17243) (.wide [0,6,1,3] g19939) (more 
    (branch (more 
    (branch (more (.wide [1,8,0,6] g19449) (.wide [0,7] g267) stop)) (.wide [0,7] g19264) (more (.wide [0,2,1,4,3] g12355) 
    (branch (more (.wide [0,6] g17453) (.wide [3,8,0,6] g19458) stop)) stop))) (.wide [0,2,1,3] g10482) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,6,1,3] g19754) (.wide [0,6] g19261) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,8,0] g19377) stop)) (.wide [2,1,0] g1707) stop))) (.wide [1,0] g837) (more (.wide [1,0,3,4] g18203) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [1,6,0,4] g19449) (.wide [0,5] g267) (more (.wide [6,4,0,1] g19470) (.wide [6,4,0,1] g19448) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [0,7] g19261) (more 
    (branch (more (.wide [6,0] g17375) (.wide [3,0] g1381) stop)) (.wide [0,2,5] g18200) stop))) (more 
    (branch (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,2,0] g18657) (.wide [0,7,5,1] g19461) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [5,2,0] g18657) (.wide [0,7] g19261) (more (.wide [0,2] g9320) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4,5] g18207) (more (.wide [5,0] g17375) (.wide [7,0,5,1,4] g20279) stop))) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g226) (more (.wide [2,0] g360) (.wide [4,0,2,5] g19861) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,0] g747) 
    (branch (more (.wide [6,3,0] g18662) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [7,5,2,0] g19469) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [0,4] g17243) (.wide [6,0,4,3] g20278) (more (.wide [1,0] g10460) (.wide [0,3,4] g18100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g19687) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,8,2,5,1] g20280) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,4] g18100) 
    (branch (more (.wide [0,1,4,5] g18207) 
    (branch (more (.wide [0,6] g17453) (.wide [2,8,0,6] g19458) stop)) (more (.wide [0,5] g17243) (.wide [0,7,1,4] g19939) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g19451) (.wide [0,6] g267) (more (.wide [1,7,5,0] g19442) (.wide [1,7,5,0] g19450) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,2,0] g1392) stop)) (.wide [3,1,0] g1839) stop))) (.wide [2,0] g750) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [2,0] g750) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g19442) (.wide [3,8,0] g19373) stop)) (.wide [0,7] g19261) (more (.wide [3,0,4] g9308) (.wide [3,0] g1210) stop))) (more 
    (branch (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [5,0] g17375) (.wide [2,7,0] g19373) stop))) (.wide [0,1,5,4] g18659) stop)))) (.wide [0,4,3] g18495) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g226) (more (.wide [0,7,5,1] g19450) (.wide [2,0,4,5] g18911) stop))) (more (.wide [2,0] g1210) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g19451) (.wide [0,7] g267) stop)) (.wide [0,7] g19261) (more (.wide [0,1] g1562) (.wide [3,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,5] g17453) (.wide [2,6,0,1] g1426) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [0,4] g17243) (.wide [6,0,4,3] g20278) (more (.wide [2,0,3] g9308) (.wide [0,3,4] g18100) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [1,5,3,0] g19453) (.wide [0,4] g267) (more (.wide [1,5,3,0] g19468) (.wide [1,5,3,0] g19452) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,3] g18495) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1,5,4] g18986) 
    (branch (more (.wide [5,2,0] g18657) (.wide [0,7] g19261) (more (.wide [0,2] g9320) (.wide [3,0] g1677) stop))) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [5,0] g17375) (.wide [3,0] g1404) stop))) (.wide [2,0] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g18419) (.wide [0,7] g19264) (more (.wide [0,2] g746) (.wide [3,0] g1596) stop))) (.wide [0,1] g837) (more (.wide [4,0,6,3] g19687) (.wide [6,0] g19263) (more (.wide [0,3,4] g18100) (.wide [2,0] g1598) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g238) (.wide [3,0] g1596) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,5,0] g19442) (.wide [3,0] g1404) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop))) (.wide [2,0] g1677) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [0,6,1,4] g19449) (more (.wide [0,6,4,1] g19451) (.wide [0,6,4,1] g19461) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,0,1] g19470) (.wide [2,7,0] g19373) stop))) (.wide [0,6] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,7,1,4] g19754) (.wide [0,7] g19261) (more (.wide [1,0,4,5] g18203) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [5,0] g17375) (.wide [2,7,0] g19373) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,7] g19261) (more 
    (branch (more (.wide [6,0] g17375) (.wide [3,0] g1381) stop)) (.wide [0,2,5] g18200) stop))) (more 
    (branch (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,1] g1553) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g20217) (.wide [0,7] g19264) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more 
    (branch (more (.wide [6,0] g17375) (.wide [3,8,0] g19377) stop)) (.wide [2,0] g1566) stop))) (more (.wide [4,0,6,3] g19687) (.wide [6,0] g19263) (more (.wide [0,3,4] g18100) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,5,0] g19442) (.wide [2,0] g1395) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g18207) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [6,2,0] g18662) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g17375) (.wide [6,0,4,1,3] g20279) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,4,2] g19465) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) stop))) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop)))) (more (.wide [0,3] g17243) (.wide [5,0,3,2] g20278) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,3] g19465) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [7,0,5,3] g19465) (more (.wide [0,3] g1675) (.wide [0,3,2,4] g12695) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g1675) (.wide [1,0] g837) (more (.wide [5,0,2,1,4] g18811) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,2] g1552) (.wide [0,5,4] g18495) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g19867) (.wide [0,7] g19264) (more (.wide [0,3,2,4,1] g12423) (.wide [2,0] g9320) stop))) (.wide [0,1,3,4] g18203) (more (.wide [0,4,1,3] g18890) (.wide [6,0] g19263) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [0,5] g17453) (.wide [7,0,5,3] g19465) (more (.wide [0,3] g1552) (.wide [0,2,1,4,3] g14742) stop))) stop)))) (.wide [0,2,3] g18100) stop))))) stop))))))
theorem part1814 : CertTree Residual [(9,true),(1,false),(4,false),(6,false),(0,false)] [8,7,5,3,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,6] g670) (.wide [0,7,1,5] g19449) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [3,2,0,6,5] g18421) (.wide [0,7] g19264) (more (.wide [0,3,2] g909) (.wide [3,0] g243) stop))) (.wide [2,1,0] g1698) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,7,0,5] g19458) (more (.wide [0,2] g1548) (.wide [3,2,0,5] g18280) stop))) (more (.wide [0,4] g17243) (.wide [6,0,4,3] g19859) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [1,6,0,4] g19449) (.wide [0,5] g267) (more (.wide [6,0,4,3] g19859) (.wide [6,4,0,1] g19448) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,1] g1697) (.wide [5,2,0,4] g18615) (more 
    (branch (more (.wide [0,2,5] g18200) (.wide [2,0,3] g1560) (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,2,0] g18657) (.wide [3,0] g378) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [3,0] g1277) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g226) (more (.wide [2,0] g360) (.wide [3,0] g378) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [7,5,2,0] g19469) (more (.wide [0,2] g1567) (.wide [3,0] g1277) stop))) (more (.wide [0,4] g17243) (.wide [6,0,4,3] g19859) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [5,0] g17375) (.wide [2,7,0] g19373) stop))) (.wide [0,1,5,4] g18659) stop)))) (.wide [0,4,3] g18495) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,6,0,1] g1426) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))) (more (.wide [0,4] g17243) (.wide [6,0,4,3] g19859) (more (.wide [0,3] g9323) (.wide [2,0] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,1,3] g19455) (.wide [0,4] g267) (more (.wide [5,0,3,2] g19859) (.wide [1,5,3,0] g19454) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,3] g18495) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1,5,4] g18986) 
    (branch (more (.wide [5,2,0] g18657) (.wide [0,7] g19261) (more (.wide [0,4] g9323) (.wide [3,0] g1586) stop))) (more (.wide [0,3] g8973) (.wide [0,2] g1583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g18419) (.wide [0,7] g19264) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,2] g1241) (more (.wide [2,4,0,6] g20237) (.wide [6,0] g19263) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g17375) (.wide [2,6,0] g19382) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g17243) (.wide [6,0,4,3] g19859) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [0,6,1,4] g19449) (more (.wide [0,6,4,1] g19451) (.wide [4,2,0,5] g18865) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,5,4] g19859) (.wide [2,7,0] g19373) stop))) (.wide [0,6] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,5,6] g18808) (.wide [0,7] g19261) (more (.wide [0,4] g9323) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [5,0] g17375) (.wide [2,7,0] g19373) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,7] g19261) (more (.wide [0,4] g9323) (.wide [0,2,5] g18200) stop))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g20217) (.wide [0,7] g19264) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g1708) (more (.wide [4,2,0,5] g18865) (.wide [6,0] g19263) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,6,4,0] g19456) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,2,4,1] g18817) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,8] g20217) (.wide [0,8] g19264) stop)) (.wide [0,1,3,5] g18380) (more (.wide [0,5,1,3] g18919) (.wide [7,0] g19263) stop))) (.wide [0,2,4] g18212) stop)))) (more (.wide [0,3] g17243) (.wide [5,0,3,2] g19859) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g360) (.wide [0,8] g19261) stop)) stop))) (.wide [0,5,4] g18495) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop))))))
theorem part1815 : CertTree Residual [(1,false),(4,false),(6,false),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g19449) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g20270) (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [3,0] g12763) (.wide [0,3,2] g12909) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) (more 
    (branch (more (.wide [1,7,5,0] g19451) (.wide [0,6] g267) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3,2] g12909) 
    (branch (more (.wide [4,0] g12469) (.wide [2,0] g1578) (more (.wide [0,5] g17453) (.wide [4,3,0,1,6] g14859) stop))) (more 
    (branch (more (.wide [1,7,5,0] g19453) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g12763) 
    (branch (more (.wide [4,0] g12469) (.wide [0,1] g1661) (more (.wide [0,5] g17453) (.wide [4,3,0,6,7] g20270) stop))) (more 
    (branch (more (.wide [7,0,1,5] g19455) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g19867) (.wide [0,6] g19264) (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,4,0] g19461) (.wide [0,5] g267) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,4,3,2] g20271) (more (.wide [3,0] g12095) (.wide [0,2,4,3] g18226) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,0,1,5] g19455) (.wide [0,6] g267) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [5,0,7,3] g19867) (.wide [0,7] g19264) (more (.wide [0,3,5,4] g18226) (.wide [3,0] g9320) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,8,0,6] g19449) (.wide [0,7] g267) stop)) (.wide [0,7] g19264) (more (.wide [0,4,3,2,1] g12435) 
    (branch (more (.wide [0,6] g17453) (.wide [8,0,6,5,4] g20272) stop)) stop))) (.wide [0,2] g9605) (more (.wide [0,2,6,4] g19890) (.wide [6,0] g19263) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,0,5] g19449) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,1] g1697) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [7,0,5,4,3] g20272) (more (.wide [4,0] g12469) (.wide [5,0,4,3] g18208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g19890) (.wide [7,0] g19263) (more (.wide [5,0,4,3] g18208) (.wide [0,3] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g19451) (.wide [0,7] g267) stop)) (.wide [0,7] g19261) (more (.wide [4,0] g12469) (.wide [2,0] g750) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [3,0] g12095) (.wide [0,5,4] g18495) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [1,6,4,0] g19453) (.wide [0,5] g267) stop)))) (.wide [0,5] g19265) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,4,3,2] g20272) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) stop))) (more (.wide [3,0] g12469) (.wide [4,0,3,2] g18208) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,1,4,3] g18986) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,0] g18657) (.wide [0,6] g19261) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,6,0,2] g714) (.wide [0,7] g19262) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,3,0] g18657) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g18419) (.wide [0,6] g19264) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [3,0,6,5] g18419) (.wide [0,7] g19264) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5,3] g19019) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [2,3,0,6,5] g18421) (.wide [0,7] g19264) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,4,2] g19019) (.wide [0,6] g19262) (more (.wide [5,0,2,4] g18615) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5] g18599) (.wide [0,7] g19264) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,1] g54) (more (.wide [4,2,0,5] g18865) (.wide [6,0] g19263) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,5,6] g18808) (.wide [0,7] g19261) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,6] g19264) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,6] g18865) (.wide [7,0] g19263) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) 
    (branch (more (.wide [3,1,0,6,5] g18803) (.wide [0,7] g19261) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [0,5] g19265) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,6] g19264) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [0,5] g19262) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) part1810 (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,3] g670) (.wide [0,4,1,2] g19750) (more (.wide [2,0,1,4] g19751) (.wide [2,0,1,4] g19748) (more (.wide [2,0,1,4] g19749) (.wide [2,0,1,4] g19747) stop)))))) (more part1811 part1812 (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g19752) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) (more (.wide [2,0,4,3] g12412) (.wide [2,4,0,1] g13379) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,6] g17243) (.wide [1,5,3,0] g12321) stop)) (more 
    (branch (more (.wide [1,8,6,0] g19468) (.wide [3,0] g1381) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [2,0,4,3] g12412) (more 
    (branch (more (.wide [8,0,1,6] g19441) (.wide [3,0] g1381) stop)) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [7,1,0,5] g19455) (.wide [0,7,5,1] g19453) stop))) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,7,2,4,1] g20277) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9778) (.wide [1,0] g1580) (more 
    (branch (more (.wide [1,8,6,0] g19468) (.wide [2,8,0] g19382) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [0,1] g1592) (more (.wide [2,6,0,3] g714) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) 
    (branch (more (.wide [0,5] g17453) (.wide [7,5,2,0] g19469) (more (.wide [0,2,4] g12831) (.wide [0,2] g1596) stop))) (more (.wide [0,4] g17243) (.wide [0,6,1,3] g19925) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [1,5,3,0] g19461) (.wide [0,4] g267) (more (.wide [5,3,0,1] g19459) (.wide [0,3,5,1] g19460) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,3] g18495) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1395) (more (.wide [3,0,5] g18212) 
    (branch (more (.wide [4,0] g1208) (.wide [0,8] g19262) stop)) stop))) (.wide [2,0] g1659) (more (.wide [0,2] g1277) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,5] g18212) (more (.wide [3,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,7] g19262) (more (.wide [0,3] g1277) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4] g18212) (more (.wide [0,2] g1277) (.wide [3,0] g6371) (more (.wide [2,0] g1208) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [0,6,1,4] g19449) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4,2] g19019) (.wide [0,6,4,1] g19453) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g19752) (.wide [0,6] g19264) (more (.wide [0,3,4] g18129) (.wide [0,1] g1539) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) (more (.wide [2,4,3,0] g14287) (.wide [2,0,1,4] g12360) stop))) (.wide [0,1] g1553) (more (.wide [5,0,2,4] g18615) 
    (branch (more (.wide [0,4] g9613) (.wide [2,4,3,0] g14287) (more (.wide [0,5,3] g19019) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,4] g18227) (more (.wide [4,0] g17375) (.wide [6,0,4,1,3] g20276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [5,0,2,4] g18615) (.wide [3,0] g6371) (more (.wide [0,4,2] g19019) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [2,6,0,4] g19458) (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,3] g17243) (.wide [5,0,3,2] g20275) (more 
    (branch (more (.wide [3,0,1,4] g18434) (.wide [0,6] g19264) (more (.wide [0,2,1,3] g12353) 
    (branch (more (.wide [0,5] g17453) (.wide [3,7,0,5] g19458) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [0,2,3] g18129) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [2,1,0] g1668) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,4] g18495) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,3,4] g1403) stop)) (.wide [0,2] g1583) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,1,4] g19455) (.wide [0,5] g267) (more (.wide [6,0,1,4] g19441) (.wide [1,6,4,0] g19454) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [4,0,6,3] g19752) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,8,2,5,1] g20277) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [0,1,4,5] g18227) 
    (branch (more (.wide [0,6] g17453) (.wide [8,6,2,0] g19469) stop)) (more (.wide [0,5] g17243) (.wide [0,7,1,4] g19925) stop))) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [1,0] g1310) (.wide [1,0,4,3] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [7,5,2,0] g19469) (more (.wide [4,0,1] g13160) (.wide [0,2] g1596) stop))) (more (.wide [0,4] g17243) (.wide [3,6,0,4] g20108) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,3] g7275) (more (.wide [4,0,3] g19036) (.wide [0,6] g19262) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [1,5,3,0] g19451) (.wide [0,4] g267) (more (.wide [1,5,3,0] g19442) (.wide [1,5,3,0] g19450) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,3] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [2,6,0] g19377) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,4] g17243) (.wide [3,6,0,4] g20108) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [3,5,0,7] g20217) (.wide [0,7] g19264) stop))) (.wide [3,0] g6372) (more (.wide [4,0,3] g19036) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [2,0,5,4] g18419) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,0,3] g19036) (.wide [0,6,4,1] g19453) stop)))) (more 
    (branch (more (.wide [2,0,5,4] g18419) (.wide [0,6] g19264) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [3,0] g6372) (.wide [0,2] g750) stop)))) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,6,5] g18419) (.wide [0,7] g19264) stop))) (.wide [0,2] g750) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,2,4] g12797) (.wide [2,7,0] g19382) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,6,5] g18419) (.wide [0,7] g19264) stop))) (.wide [3,0] g6372) (more (.wide [4,0,3] g19036) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,4,2] g19464) (more 
    (branch (more (.wide [5,3,1,0] g18477) (.wide [0,7] g19264) (more (.wide [4,0] g6372) (.wide [0,3] g1210) stop))) (.wide [2,0,4] g18200) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,3] g17243) (.wide [2,5,0,3] g20108) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [7,0,5,2] g19465) (more (.wide [0,2] g1552) (.wide [0,3,4,2,1] g13331) stop))) (more (.wide [0,4] g17243) (.wide [3,6,0,4] g20108) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g18236) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))) (.wide [1,0] g1678) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,4] g18495) (.wide [2,0] g673) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,6] g670) (.wide [0,7,1,5] g19449) stop))) (more 
    (branch (more (.wide [5,0,7,3,4] g20109) (.wide [0,7] g19264) (more (.wide [3,4,0,5] g18236) (.wide [3,0] g243) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,4] g8971) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g19453) (.wide [0,5] g267) (more (.wide [1,6,4,0] g19468) (.wide [1,6,4,0] g19452) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.wide [4,0,6,2,3] g20109) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) (.wide [2,0] g673) (more (.wide [2,3,0,4] g18236) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,4] g18495) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,4] g8971) (.wide [0,2] g1583) stop))) stop)))) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [0,5] g19262) (more 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g19449) (.wide [0,6] g267) (more (.wide [7,5,0,1] g19470) (.wide [7,5,0,1] g19448) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) (more (.wide [0,4] g6222) (.prune 0 red166) stop))) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,6] g17453) (.wide [8,6,2,0] g19469) stop)) (more (.wide [0,5] g17243) (.wide [4,7,0,5] g20108) stop))) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part1813 part1814 stop)))))))
theorem part85 : CertTree Residual [(5,false),(6,false),(8,false),(1,true),(0,false)] [7,4,3,2,9] :=
  
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) (.wide [0,6] g3257) (more (.wide [1,0,2,3,4,5] g3730) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g3162) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4,3,2,1] g3732) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,3,4,5] g3733) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) (more (.wide [2,1,0,3,4,5] g3725) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g3635) (.wide [0,7] g3197) stop)) (.wide [0,6,7] g3164) (more (.wide [1,0] g1592) 
    (branch (more (.wide [3,2,0,5,6] g3726) (.wide [0,2,7,6] g3635) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [0,1] g1580) (.wide [2,0,3,4,5] g3727) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) (more (.wide [0,5,4,3,2] g3728) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,4] g3655) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3,5,6] g3734) (.wide [0,2,7,6] g3635) stop)) (more (.wide [7,0] g12) (.wide [2,0,7,6] g3290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,7] g3257) stop)) (.wide [0,1,3,2,4,5] g3735) (more (.wide [0,3,2,4] g627) (.wide [0,6] g3197) stop))) (.wide [0,2,1,3,4] g936) (more (.wide [0,4] g110) (.wide [0,5] g3162) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1410) (more (.wide [0,4,3,2,1] g3719) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g3177) (more (.wide [6,5,0,4] g3655) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,2,3,4] g3717) (.wide [0,5] g3257) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,5,1,0,2,4] g3711) 
    (branch (more (.wide [7,6,2,3,0,5] g3708) (.wide [0,5,4,3] g1351) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) (more (.wide [7,0] g4) 
    (branch (more (.wide [3,6,0,4] g1512) (.wide [7,3,0,6] g3632) stop)) stop))) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [6,2,0,5] g3632) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,5,0,3] g1512) (.wide [6,2,0,5] g3632) (more (.wide [7,0] g4) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3403) (more (.wide [7,0] g4) (.wide [0,1,3,4,5] g3720) stop))) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1351) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,4,3,1,2] g3721) (.wide [0,6] g3257) (more (.wide [1,0,2,3,4,5] g3722) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [2,0,3,4] g307) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,3,1,4,5] g3723) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [6,0] g4) (.wide [2,0] g1518) (more (.wide [5,2,0,4] g3626) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,5] g3177) (more (.wide [6,5,0,4] g3655) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more (.wide [6,0] g12) (.wide [0,1] g1553) (more (.wide [0,4] g110) 
    (branch (more (.wide [7,0] g31) (.wide [2,0,6,5] g3635) (more (.wide [6,3,0,5] g3626) (.wide [0,4,5,1] g726) stop))) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [3,0] g302) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more (.wide [7,0] g4) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [5,2,0,4] g3626) (.wide [2,0,3,4] g307) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,6] g3177) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [1,0] g1696) (more (.wide [6,5,2,0,4] g3674) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) (.wide [0,5] g3177) (more (.wide [2,0,3,4] g3712) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [6,5,2,0,4] g3650) (more (.wide [0,2,4,5,6] g3654) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [0,5,4,3,2] g3713) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [6,5,2,0,4] g3650) (.wide [0,5] g3177) (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [1,3,4,0,5] g3669) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [0,2,4,5,6] g3654) (.wide [2,0,3,4] g3712) (more (.wide [0,1] g1580) (.wide [6,5,2,0,4] g3653) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) (.wide [7,6,2,3,0,5] g3715) (more (.wide [3,1,0,4,5] g3716) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g3162) stop)) stop))) (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) (more (.wide [5,2,0,4] g3631) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [3,0,4] g3343) (.wide [1,0] g568) (more (.wide [0,5] g110) 
    (branch (more (.wide [7,4,0,6] g3631) (.wide [7,0,2,6] g3632) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,7] g3197) stop)) (.wide [0,6,7] g3164) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [6,3,0,5] g3631) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3655) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,2,3] g3620) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,5,4,6] g3736) (.wide [8,7,2,3,0,6] g3657) stop)) (more (.wide [2,0,3,5] g1846) (.wide [0,2,6,5] g3635) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,7] g3197) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,7,6] g3635) (.wide [0,7] g3197) stop)) 
    (branch (more (.wide [3,0,4,6] g1846) (.wide [1,0] g568) stop)) stop))) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3294) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,2,4,3,5] g3737) (more (.wide [0,2] g1583) (.wide [0,6] g3257) stop))) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6,7] g3621) stop)) (more (.wide [7,0] g12) (.wide [3,0,7,6] g3294) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1667) (more (.wide [1,0,4,3] g86) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,6] g3177) (more (.wide [3,0,7,6] g3294) (.wide [0,6] g3257) stop))) (.wide [0,5] g3197) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [2,0,3,5] g974) (.wide [6,2,0,5] g3632) stop))) (more 
    (branch (more (.wide [6,2,0,5] g3632) (.wide [0,6] g3177) (more (.wide [3,0,7,6] g3294) (.wide [0,6] g3257) stop))) 
    (branch (more (.wide [2,0,3,5] g974) (.wide [3,0,4] g659) (more (.wide [7,0] g12) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5,6] g3739) (.wide [0,7] g3257) stop)) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,6] g3197) stop))) (.wide [0,1,3,2,4] g142) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,7] g3197) stop)) (.wide [0,6] g3257) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,0,5,2] g3738) (.wide [2,0] g2086) stop)) (more (.wide [7,0] g12) (.wide [3,0,7,6] g3294) stop))) (more (.wide [2,0,3] g659) (.wide [0,5] g3177) stop)))) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g3162) stop))))) stop))))))
theorem part86 : CertTree Residual [(4,false),(6,false),(8,false),(1,true),(0,false)] [5,7,3,2,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [0,5] g3197) (more 
    (branch (more (.wide [1,0,2,4] g3548) (.wide [0,6] g3257) (more (.wide [1,0,2,4,3,5] g3691) (.wide [2,0] g2184) stop))) (.wide [0,1,3] g2996) (more (.wide [0,4,3,2,1] g3692) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,4,3,5] g3693) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,2] g226) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more (.wide [1,0,3,4] g3622) (.wide [1,0] g432) stop))))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [0,4] g3197) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,4] g670) (.wide [7,6,2,1,3,0,5] g3687) (more (.wide [2,1,3,4,0,5] g3688) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g3162) stop)) stop))) (more (.wide [0,3,2,1] g2146) (.wide [0,5] g3257) (more 
    (branch (more 
    (branch (more (.wide [8,7,3,4,5,0,1] g3171) (.wide [0,7] g3168) stop)) (.wide [0,6,7] g3164) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [8,7,3,2,4,0,6] g3689) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) (.wide [0,5,6] g3620) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,4,5] g3686) (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) stop))) (more 
    (branch (more (.wide [0,2,4,5] g3686) (.wide [2,5,4,0] g3681) (more (.wide [0,5] g107) (.wide [0,6] g3168) stop))) (.wide [1,3,0,4] g980) (more (.wide [1,3,4,0] g1017) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [0,5,6,1,7] g3669) (more (.wide [7,0] g12) (.wide [7,6,0,2] g3403) stop))) (more 
    (branch (more (.wide [7,6,0,1,5] g3652) (.wide [0,3,2,4,1,5] g3690) (more (.wide [0,5] g107) (.wide [0,6] g3168) stop))) (.wide [0,4,5] g3620) (more (.wide [0,4] g110) (.wide [0,5] g3162) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) (.wide [2,1,4,0,5] g3677) (more (.wide [2,1,4,5,0] g3678) (.wide [0,6,7] g3164) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) (more (.wide [0,5,6] g3620) 
    (branch (more (.wide [3,0] g1583) (.wide [0,5,1,6] g980) stop)) stop))) (.wide [0,5] g3168) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,3] g670) (.wide [6,5,2,1,0,4] g3679) (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [6,5,2,1,0,4] g3680) 
    (branch (more (.wide [6,2,0,5] g3631) (.wide [0,5,4,2] g3681) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more (.wide [7,6,3,2,0,5] g3672) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [7,6,3,2,0,5] g3685) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more 
    (branch (more (.wide [7,6,3,4,0,1] g3211) (.wide [0,6] g3168) (more (.wide [0,2,6,5] g3635) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4,5] g3684) (.wide [0,2,6,5] g3635) (more (.wide [0,3] g2063) (.wide [2,0,1,4,5] g3683) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more (.wide [7,6,3,0,1,5] g3671) (.wide [0,4] g267) stop))) (.wide [0,4,5] g3620) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1552) (.wide [7,6,3,2,0] g3351) (more (.wide [0,3] g2063) (.wide [1,5,4,0] g1509) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,5] g670) (.wide [7,4,2,0,6] g3676) stop)) (more 
    (branch (more (.wide [7,4,2,0,6] g3676) (.wide [0,7] g3168) stop)) (.wide [0,6,7] g3164) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3655) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g670) (.wide [0,1,4,5,6] g3651) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g394) 
    (branch (more (.wide [1,3,0] g2103) (.wide [2,0,4,5] g3686) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,7,1] g3448) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,5] g670) (.wide [7,4,0,6] g3623) stop)) stop))) (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g3694) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,6] g3257) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [0,3,4] g3695) (.wide [0,5] g3197) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,2] g3403) (.wide [0,6] g3257) (more (.wide [6,3,0,5] g3623) (.wide [0,6] g3168) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,4] g670) (.wide [6,3,0,5] g3623) (more (.wide [7,0] g69) (.wide [3,0] g1323) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [0,5] g3197) (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [5,2,0,4] g3623) (.wide [0,5] g3168) stop)))) (.wide [0,4,5] g3164) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [5,2,0,4] g3623) (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [6,0] g69) (.wide [2,0] g1323) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,5,0,4,1] g3696) (.wide [0,2,6,5] g3635) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5] g1462) stop))) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3290) (more (.wide [6,0] g69) (.wide [0,4,5,1,6] g3669) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,6] g3257) (more (.wide [3,0] g1357) (.wide [6,0,2,5] g3631) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [3,0,7,6] g3290) (more (.wide [7,0] g69) (.wide [2,5,4,0,1] g3697) stop))) (more (.wide [0,3,2] g592) (.wide [0,5] g3197) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,4,0,3] g3698) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more (.wide [0,2,4,5] g3686) (.wide [0,1] g2611) stop))) (.wide [1,4,3,0] g1509) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g3162) (more (.wide [1,0] g384) (.wide [0,3,4] g3620) stop))))) stop))))))
theorem part87 : CertTree Residual [(3,true),(6,false),(8,false),(1,true),(0,false)] [4,5,7,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [0,1] g1172) (more (.wide [1,0,4,5] g3622) (.wide [1,0] g432) stop)))) (more (.wide [2,0] g476) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [0,5] g3257) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) (.wide [3,4,1,0,5] g3665) (more (.wide [0,1,5,4,3] g3666) (.wide [0,6,7] g3164) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [2,0] g1672) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [6,2,0,5] g3623) (.wide [0,6] g3168) stop))) (.wide [0,5,6] g3164) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,4,3] g2043) (.wide [6,2,0,5] g3623) (more (.wide [7,0] g69) (.wide [2,0] g1323) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [2,0,7,6] g3290) (more (.wide [7,0] g69) (.wide [1,5,4,0,3] g3667) stop))) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [1,0] g384) (.wide [0,4,5] g3620) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [7,0] g12) (.wide [0,3,4,1] g2047) (more (.wide [0,5] g110) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,4,3,2,6] g3633) stop)) stop))) (more (.wide [6,0] g69) (.wide [0,2,1] g2045) (more (.wide [3,1,0,4] g547) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,4,2,1,5] g3668) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g4) (.wide [2,0] g1755) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [0,5] g3177) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [7,0] g31) (.wide [3,1,0] g2070) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4) (.wide [3,0] g1755) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop)))) (more (.wide [0,3] g107) (.wide [0,4] g3168) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [0,6] g3177) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more (.wide [1,4,5,0,6] g3669) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,3,4] g3620) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [2,0,7,6] g3294) (more (.wide [7,0] g4) (.wide [3,0] g2063) stop))) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [3,0,4] g541) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,5] g3177) (more (.wide [6,5,0,4] g3655) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [6,0] g12) (.wide [0,2,3,4] g3670) (more (.wide [0,4] g110) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,2,5] g3634) (more (.wide [4,0,1] g464) (.wide [6,0,2,5] g3623) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) (more (.wide [7,0] g4) (.wide [7,6,0,3,2,5] g3671) stop))) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [4,0] g453) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3273) (more (.wide [7,0] g4) (.wide [7,6,0,1,3,5] g3672) stop))) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [3,0,4] g541) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [6,5,0,2,4] g3673) (.wide [2,0] g1381) (more (.wide [0,4,5] g3620) 
    (branch (more (.wide [7,0] g31) (.wide [3,0,6,5] g3635) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop))) stop)))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [5,0] g12) (.wide [0,1] g1553) (more (.wide [0,3] g110) 
    (branch (more (.wide [6,0] g31) (.wide [2,0,5,4] g3635) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g1755) (more (.wide [0,4] g450) (.wide [4,0,1,5] g546) stop))) (more 
    (branch (more (.wide [4,0,1,5] g547) (.wide [0,1,5,6] g3622) (more (.wide [7,6,0,3,5] g3673) (.wide [3,0] g1381) stop))) (.wide [0,4,5] g3620) stop)))) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,4] g3256) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more 
    (branch (more (.wide [7,6,0,3,5] g3674) (.wide [6,0,3,5] g3631) (more 
    (branch (more (.wide [8,7,0,5,2,3] g3675) (.wide [7,0,4,2,6] g3676) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g3168) (more (.wide [3,0] g453) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,5] g3168) (more (.wide [6,5,0,2,4] g3674) (.wide [5,0,2,4] g3631) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,7] g3257) stop)) (.wide [2,0,3] g2103) (more (.wide [4,0] g476) (.wide [0,6] g3177) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g3294) (.wide [0,6] g3257) (more (.wide [4,0] g453) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,3] g1583) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) (more (.wide [6,0] g69) (.wide [2,0] g2102) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [8,0] g12) (.wide [0,4] g1583) stop)) (more (.wide [7,0] g69) (.wide [3,0] g2102) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4) (.wide [3,0] g1755) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) (.wide [0,1] g1592) (more (.wide [0,3] g110) (.wide [0,4] g3162) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,5] g3168) (more (.wide [6,5,0,1,4] g3652) (.wide [2,0] g1404) (more (.wide [3,0,1,4] g547) (.wide [0,1,4,5] g3622) stop)))) (.wide [0,3,4] g3620) (more (.wide [2,0,3] g541) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g546) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4) (.wide [3,0] g1755) stop)))) stop))))) stop))))))
theorem part88 : CertTree Residual [(2,false),(6,false),(8,false),(1,true),(0,false)] [3,4,5,7,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4] g107) (.wide [0,5] g3168) (more (.wide [0,4,5] g3620) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,0,1] g3253) (.wide [0,6] g3168) (more (.wide [3,2,0,5,6] g3621) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,7] g3177) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) (more (.wide [0,3] g2218) (.prune 0 red298) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,5] g316) (.wide [8,7,5,2,0] g3252) stop)) (more (.wide [4,0] g75) (.wide [3,2,0,5,6] g3621) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,3] g316) (.wide [1,0] g537) (more (.wide [1,0,4,5] g3622) (.wide [1,0] g432) stop)))) (more (.wide [0,2] g660) (.wide [0,4] g3177) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3623) (.wide [0,6] g3168) (more (.wide [3,0] g1692) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,4] g316) (.wide [6,2,0,5] g3623) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [1,0] g384) (.wide [0,4,5] g3620) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,5] g3168) (more (.wide [0,4,5] g3620) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,5] g110) (.wide [7,6,4,1,0] g3253) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop)) stop))) stop)))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,4] g110) (.wide [6,5,3,1,0] g3248) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,0,1] g3253) (.wide [0,6] g3168) (more (.wide [3,0] g2086) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more (.wide [3,0] g2079) (.wide [6,0,2,5] g3626) stop))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [0,2] g394) (.wide [0,4,5] g3620) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [0,4] g571) (.wide [0,6] g3197) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,5] g3177) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,3] g1540) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,3] g107) (.wide [0,4] g3168) (more (.wide [0,3,4] g3620) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,4] g1540) (.wide [3,0] g2085) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,4] g660) (.wide [0,6] g3177) stop))) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g660) (.wide [0,5] g3177) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [6,3,0,5] g3631) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,3] g1540) (.wide [0,2] g1381) (more (.wide [5,2,0,4] g3631) (.wide [0,2] g1404) stop)))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,4] g110) (.wide [6,5,3,1,0] g3253) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,6] g3197) (more (.wide [7,6,4,0,1] g3248) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [8,7,5,2,0] g3251) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7] g3197) stop)) (.wide [0,2] g33) (more (.wide [0,4] g660) (.wide [0,6] g3177) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [5,2,0,4] g3631) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [7,2,0,6] g3632) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7] g3197) stop)) (.wide [0,1,2] g137) (more (.wide [0,4] g660) (.wide [0,6] g3177) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g1205) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,0,1] g3253) (.wide [0,5] g3168) (more (.wide [6,5,3,0,1] g3248) (.wide [0,5] g3177) (more (.wide [0,2,5,4] g3635) (.wide [0,5] g3197) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,5] g3168) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,6] g3177) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7] g3197) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,4] g571) (.wide [0,6] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,4] g1540) (.wide [0,3,6,5] g3635) stop))) stop)))) 
    (branch (more (.wide [0,3] g316) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,6] g3177) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g571) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1540) (.wide [0,3,6,5] g3635) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7] g3197) stop)) (.wide [0,2] g201) stop))) (more (.wide [0,3] g660) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,6] g3197) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7] g3197) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,4] g316) (.wide [7,6,4,2,0] g3252) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,6] g3197) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,5] g316) (.wide [8,7,5,3,0] g3252) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [7,4,2,1,0,6] g3633) stop)) (more (.wide [4,0] g75) (.wide [7,6,4,2,0] g3251) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [8,7,5,3,0] g3251) stop)) (more (.wide [0,5] g107) (.wide [0,6] g3168) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [6,3,1,0,5] g3634) stop))) (more (.wide [0,3] g1540) (.wide [0,2,5,4] g3635) stop)))) stop))))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g3162) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,5] g3168) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,6] g3177) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7] g3197) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,4,5] g3622) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g571) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,4] g1540) (.wide [7,6,4,3,0] g3434) stop))) stop)))) (.wide [0,3,4] g3620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))) (more (.wide [0,3] g660) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,6] g3197) (more (.wide [0,2] g198) (.wide [6,0,2,5] g3626) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [7,6,4,3,0] g3434) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,5] g316) (.wide [2,3,0,6,7] g3637) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,4] g316) (.wide [6,2,0,5] g3623) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [7,3,1,0,6] g3636) stop)) (more (.wide [4,0] g75) (.wide [6,2,0,5] g3632) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,7] g3177) stop)) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) (more (.wide [0,3] g1540) (.wide [6,5,3,2,0] g3434) stop)))) stop))))) stop))))))
theorem part89 : CertTree Residual [(9,true),(6,false),(8,false),(1,true),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,6,2,3,1,0,5] g3740) (more 
    (branch (more (.wide [8,7,3,2,1,0,5] g3741) (.wide [0,7] g3168) stop)) (.wide [7,6,2,3,0,5] g3657) stop))) (more 
    (branch (more (.wide [7,6,2,3,1,0,5] g3742) (.wide [7,6,2,3,1,0,5] g3743) (more (.wide [0,5] g107) (.wide [0,6] g3168) stop))) (.wide [6,5,1,2,0,4] g3711) (more (.wide [2,0,3] g1546) (.wide [0,2,5,4] g3635) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,6,2,3,1,0,5] g3744) (more (.wide [0,4] g575) (.wide [0,6] g3197) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4,7,6] g3635) (.wide [0,7] g3197) stop)) (.wide [7,6,2,1,0,5] g3643) stop))) (more 
    (branch (more (.wide [7,6,2,1,0,4] g3745) (.wide [0,6] g3168) (more (.wide [0,3,6,5] g3635) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [7,6,2,1,0,4] g3599) (.wide [0,5] g107) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,3,4,1,5] g3669) (more (.wide [5,0] g12) (.wide [5,4,0,2] g3309) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) (.wide [7,6,2,1,3,0,5] g3746) (more 
    (branch (more (.wide [7,2,4,0,6] g3676) (.wide [0,7] g3168) stop)) (.wide [7,6,2,3,0,5] g3707) stop))) (more (.wide [2,0] g2102) (.wide [5,0,2,4] g3631) (more (.wide [0,3] g1200) (.wide [0,5] g3257) stop)))) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g2218) (.wide [7,6,1,2,3,0,5] g3747) (more (.wide [2,0] g1730) (.wide [2,3,0,5,6] g3621) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g3674) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3309) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,5,0,2,4] g3674) (.wide [5,0,2,4] g3631) (more (.wide [0,4] g107) (.wide [0,5] g3168) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [2,0] g2102) (more 
    (branch (more (.wide [7,6,0,4] g3309) (.wide [0,6] g3257) (more (.wide [2,0] g302) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g1200) (more (.wide [2,0,4] g282) (.wide [4,0] g283) stop))) stop)))) (more (.wide [0,2] g575) (.wide [0,4] g3197) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,1] g2045) (more (.wide [3,1,0,5,4] g3748) (.wide [6,3,1,0,5] g3636) stop))) (more (.wide [2,0,3] g1000) (.wide [5,2,0,4] g3632) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g283) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1716) (more (.wide [3,0,4] g1000) (.wide [6,3,0,5] g3632) stop))) (more (.wide [6,5,0,2,4] g3653) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [0,5] g3168) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g283) (.wide [0,6] g3177) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [7,6,0,4] g3309) (.wide [0,6] g3257) (more (.wide [6,3,0,5] g3632) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g1200) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g3636) (.wide [0,1] g537) (more (.wide [1,0,5,6,7] g3651) (.wide [4,2,0] g1380) stop))) (.wide [0,5] g3168) (more (.wide [5,2,0,4] g3632) (.wide [0,5] g3177) (more (.wide [6,5,0,3] g3309) (.wide [0,5] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g3748) (.wide [0,1,4] g447) (more (.wide [7,6,0,2,5] g3673) (.wide [2,0] g1381) stop))) (.wide [0,4] g107) (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [6,0] g12) (.wide [0,3] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,6,1,0,3,5] g3749) (more (.wide [0,4] g1200) (.wide [0,6] g3257) stop))) (.wide [0,2] g1671) (more (.wide [0,2] g198) (.wide [5,0,2,4] g3626) (more (.wide [0,3] g575) (.wide [0,5] g3197) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [7,0] g69) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [2,3,0,5,6] g3637) stop))) (more 
    (branch (more (.wide [2,3,0,5,6] g3637) (.wide [0,6] g3168) (more (.wide [7,6,0,4] g3309) (.wide [0,6] g3257) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g107) (more (.wide [7,0] g12) (.wide [0,4] g1200) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,7] g3197) stop)) (.wide [7,6,2,3,0,5] g3648) stop))) (more (.wide [0,3] g1200) (.wide [0,5] g3257) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) stop))) (more (.wide [6,0] g69) (.wide [2,0,4,5,6] g3654) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3309) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,6,0,1,3,2,5] g3750) (.wide [0,3] g1671) (more (.wide [0,4] g575) (.wide [0,6] g3197) stop))) (.wide [0,2] g198) (more (.wide [1,0,3] g447) (.wide [1,0] g537) stop)))) (more (.wide [2,0] g283) (.wide [0,4] g3177) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g199) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g1323) (more (.wide [3,0,4] g328) (.wide [6,3,0,5] g3623) stop))) (more (.wide [0,3] g575) (.wide [0,5] g3197) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g3694) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3309) stop)))) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g69) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0,3] g328) (.wide [5,2,0,4] g3623) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g3623) (.wide [0,5] g3168) (more (.wide [6,5,0,3] g3309) (.wide [0,5] g3257) (more 
    (branch (more (.wide [7,6,0,1,2,4] g3751) (.wide [0,2] g1730) (more (.wide [0,3] g199) (.wide [0,2,4] g282) stop))) (.wide [0,5] g3197) stop)))) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g107) (more (.wide [6,0] g12) (.wide [0,3] g1200) (more 
    (branch (more (.wide [7,6,0,1,2,4] g3752) (.wide [4,1,0] g1834) (more (.wide [0,3] g199) (.wide [0,2] g302) stop))) (.wide [0,3] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3,5] g3754) (.wide [0,1] g1601) (more (.wide [0,4] g575) (.wide [0,6] g3197) stop))) (.wide [0,2] g33) (more (.wide [6,5,0,1,2,4] g3644) (.wide [2,0] g394) (more (.wide [3,0] g283) (.wide [0,5] g3177) stop)))) (.wide [0,1,3,4] g3622) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,4] g1200) (.wide [0,6] g3257) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g575) (.wide [0,5] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2,3,5] g3662) (.wide [3,0] g394) (more (.wide [4,0] g283) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1518) (more (.wide [2,0,4] g282) (.wide [2,0] g302) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,4] g3309) (.wide [0,6] g3257) (more (.wide [2,0] g302) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g1200) (more (.wide [2,0,4] g282) (.wide [4,0] g283) stop))) stop)))) (more (.wide [5,4,0,1,3] g3652) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [7,6,1,2,0,3,5] g3753) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,2,4] g3680) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3309) stop)))) (more (.wide [0,3] g107) (.wide [0,4] g3168) stop))))) (.wide [0,2,3] g3620) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))))))
theorem part90 : CertTree Residual [(6,false),(8,false),(1,true),(0,false)] [7,5,4,3,2,9] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more part85 (.wide [0,1] g112) (more part86 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,4,5] g3700) (.wide [0,6] g3257) (more (.wide [1,0,2,3,4,5] g3701) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g3162) stop)) stop))) (.wide [2,0] g2218) (more (.wide [0,4,3,1,2] g3703) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [1,4,5,0,6] g3669) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [0,1] g1580) (.wide [2,0,3,4,5] g3699) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) (more (.wide [6,2,0,5] g3631) (.wide [0,2] g1404) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,4] g3655) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,4] g3620) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,5] g1234) (.wide [0,2,7,6] g3635) stop)) (more (.wide [7,0] g12) (.wide [2,0,7,6] g3294) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,7] g3257) stop)) (.wide [3,0] g2218) (more (.wide [0,3,4,2] g633) (.wide [0,6] g3197) stop))) (.wide [0,2,3,1,4] g964) (more (.wide [0,4] g110) (.wide [0,5] g3162) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,6] g3257) (more (.wide [1,0,2,3,4,5] g3704) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [0,4,3,2,1] g3705) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,3,4,5] g3706) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (.wide [2,0] g227) (more (.wide [5,0] g69) (.wide [2,0] g1236) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [2,0,4,5] g3700) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g3650) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g110) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g3657) (more (.wide [7,0] g69) (.wide [7,6,0,3,5] g3650) stop))) (more 
    (branch (more (.wide [7,6,0,1,3,5] g3707) (.wide [0,1,3,5,6] g3621) (more (.wide [4,0] g227) (.wide [0,3] g302) stop))) (.wide [5,0,2,4] g3632) (more (.wide [3,0,1] g393) (.wide [0,4,5] g3620) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,4] g3197) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [6,0] g69) (.wide [3,0] g1236) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g31) (.wide [2,1,0] g2215) (more (.wide [3,0,4] g396) (.wide [0,4,5] g3620) (more (.wide [0,4] g110) (.wide [0,5] g3162) stop)))) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3655) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6,2,7,1] g3448) (more (.wide [0,2] g2184) (.wide [7,6,1,0,3,5] g3708) stop))) (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g69) (.wide [2,0,4,5,6] g3654) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,6] g3257) (more (.wide [4,0] g1236) (.wide [2,0] g1404) stop))) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,5] g3197) (more (.wide [3,0] g227) (.wide [5,0,2,4] g3626) stop)))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,3] g3710) (.wide [0,3] g1671) (more (.wide [4,0] g227) (.wide [6,0,3,5] g3626) stop))) (.wide [0,5] g3197) (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [3,0] g336) (.wide [0,5] g3168) stop)))) (.wide [0,4,5] g3164) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g582) (.wide [0,6] g3197) (more 
    (branch (more (.wide [3,0,5,2] g3709) (.wide [0,7] g3257) stop)) (.wide [0,3] g1671) stop))) (.wide [3,0] g227) (more (.wide [6,0] g69) (.wide [3,0] g1236) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2,6,5] g3635) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) (.wide [7,6,1,2,0,5] g3711) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3467) (more (.wide [6,0] g69) (.wide [0,4,5,1,6] g3669) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,6] g3257) (more (.wide [4,0] g1236) (.wide [6,0,2,5] g3631) stop))) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [0,5] g3197) (more (.wide [3,0] g227) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,4] g3162) (more (.wide [2,0,3] g396) (.wide [0,3,4] g3620) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [2,0] g1750) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) (more (.wide [7,0] g69) (.wide [2,0,5,6,7] g3654) stop))) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [3,2,0,5,6] g3637) (.wide [0,6] g3168) stop))) (.wide [0,5,6] g3164) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,5,6] g3637) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,3,1] g3406) (.wide [0,5] g3257) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,4,3,1] g3660) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5] g110) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,2] g1369) (more (.wide [0,3,4] g3620) 
    (branch (more (.wide [6,0] g31) (.wide [0,3,1,4] g1844) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [6,0] g12) (.wide [0,3,1] g3661) (more (.wide [0,4] g110) 
    (branch (more (.wide [7,0] g31) (.wide [1,0,5,4] g3658) (more (.wide [6,3,0,5] g3626) (.wide [6,0,2,5] g3623) stop))) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g1937) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) (more (.wide [7,0] g4) (.wide [7,6,0,3,2,5] g3662) stop))) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [3,0] g302) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3273) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) stop)) stop))) (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [5,2,0,4] g3626) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [1,0] g1727) (.wide [0,3] g3197) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [0,4] g3257) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) stop)) (more (.wide [4,0] g1251) (.wide [0,6] g3177) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [0,5] g1326) (.wide [8,7,4,3,1,0,6] g3656) stop)) (more (.wide [0,4] g1529) (.wide [7,6,3,2,0,5] g3657) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,7] g3177) stop)) (.wide [0,1] g432) (more (.wide [0,5] g107) (.wide [0,6] g3168) stop))) (.wide [1,3,0,4] g1844) (more (.wide [0,1,4,3] g3658) (.wide [0,5,6] g3164) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) stop)) (more (.wide [4,0] g1251) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,5] g1326) (.wide [7,2,0,6] g3623) stop)) (more (.wide [0,4] g1529) (.wide [7,6,3,2,4,0] g3659) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,7] g3177) stop)) (.wide [0,1,5,6] g3622) (more (.wide [0,5] g107) (.wide [0,6] g3168) stop))) (.wide [0,4,5] g3620) (more (.wide [0,4] g110) (.wide [0,5] g3162) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g3653) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,1] g596) (.wide [7,6,1,3,0,5] g3645) (more (.wide [0,4] g1529) (.wide [6,3,0,5] g3632) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more 
    (branch (more (.wide [1,0,5,6,7] g3651) (.wide [0,4] g1369) (more (.wide [6,3,0,1,5] g3636) (.wide [0,1] g537) stop))) (.wide [0,5] g3168) (more (.wide [5,2,0,4] g3632) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,5] g3168) (more (.wide [6,5,0,2,4] g3653) (.wide [0,3] g1369) (more 
    (branch (more (.wide [7,6,0,3,1,5] g3645) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,6] g3177) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [7,0] g12) (.wide [2,0,4] g3539) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [6,0] g69) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,6] g3177) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,4] g1326) (.wide [6,3,1,0,5] g3636) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) (more (.wide [0,3] g1529) (.wide [5,2,0,4] g3632) (more (.wide [6,0] g4) (.wide [3,0] g1750) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,2] g3403) (more (.wide [6,0] g69) (.wide [1,4,3,0] g3660) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [8,7,2,4,1,0] g3663) stop)) (more (.wide [0,4] g1529) (.wide [7,6,1,3,0] g3216) stop))) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g3162) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,5] g3168) (more (.wide [6,5,0,1,4] g3652) (.wide [0,3] g1369) (more 
    (branch (more (.wide [7,6,0,1,2,5] g3644) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,6] g3177) stop))) (.wide [0,1,4,5] g3622) stop)))) (.wide [0,3,4] g3620) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [6,2,0,5] g3623) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [7,0] g12) (.wide [3,0,4] g3664) stop))) (more (.wide [6,0] g4) (.wide [3,0] g1750) stop)))) stop))))) stop)))))) part87 (more part88 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [7,6,3,2,1,0,5] g3638) (more (.wide [4,2,1,0,5] g3639) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g3162) stop)) stop))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g107) (more (.wide [0,5] g110) (.wide [7,6,3,4,1,0] g3465) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,4,5,3,0,1] g3641) (.wide [0,7] g3168) stop)) (.wide [0,6,7] g3164) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [0,5,3,4] g1876) (.wide [8,7,4,3,2,0,6] g3640) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,7] g3168) stop)) (.wide [0,5,6] g3620) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [0,6] g3177) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g3162) stop)) stop))) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,5] g110) 
    (branch (more (.wide [5,3,0,6] g1421) (.wide [7,0,2,6] g3623) stop)) stop))) (more (.wide [3,1,0,4] g3642) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [4,2,0,5] g1421) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,2,3] g1588) (.wide [2,0] g1597) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [6,5,2,1,0,4] g3643) (more (.wide [6,5,2,1,0,4] g3644) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [0,4,5] g1588) (.wide [7,6,3,0,2,5] g3645) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [2,4,0] g3646) (more (.wide [0,5,6] g3620) 
    (branch (more (.wide [0,5,3] g1918) (.wide [5,0,3] g1919) stop)) stop))) (.wide [0,5] g3168) (more (.wide [3,0] g1559) (.wide [0,5] g3197) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,4] g110) 
    (branch (more (.wide [4,0,1] g1587) (.wide [6,0,2,5] g3632) (more (.wide [7,6,3,2,0] g3647) (.wide [0,5,6] g3620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,4,0,1] g3649) (.wide [0,6] g3168) (more (.wide [4,0] g1559) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more (.wide [4,0,2,5] g1421) (.wide [6,0,2,5] g3626) stop))) 
    (branch (more (.wide [0,4,3] g1909) (.wide [7,6,3,2,0,5] g3648) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,6] g3168) (more (.wide [4,0,1,5] g3642) (.wide [0,2] g271) stop))) (.wide [0,4,5] g3620) (more (.wide [0,3,4] g1588) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [0,5] g3177) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g3162) (more (.wide [0,4,5] g1588) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3,4] g1588) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g3197) (more (.wide [6,5,2,0,4] g3650) (.wide [0,5] g3177) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,1,3,4,5] g3651) (more (.wide [5,4,1,0,3] g3652) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g3162) (more (.wide [0,3,4] g1588) (.wide [6,5,2,0,4] g3653) (more (.wide [0,2,4,5,6] g3654) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [4,0] g12) (.wide [4,3,0,2] g3655) (more (.wide [4,0] g31) (.wide [0,4,3] g3256) stop)))))) (more (.wide [0,1] g114) part89 stop)))))))
theorem part1322 : CertTree Residual [(3,false),(2,true),(4,false),(5,false),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [3,4,2,0] g16528) (.wide [0,1] g6212) (more (.wide [0,3,4] g16493) 
    (branch (more (.wide [0,5] g16021) (.wide [2,3,0,5,4] g16529) (more (.wide [0,1,4,5] g16494) 
    (branch (more (.wide [6,0] g16023) (.wide [6,0,3,4,2] g16530) (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0,4,5,3,6,2] g16531) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,0] g6222) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [4,0] g6233) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,4,5,3] g16530) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,5,3,6,2] g16532) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,0] g6233) stop)) (.wide [0,2] g210) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [7,0,4,5,3] g16530) stop))) (more (.wide [0,6] g16028) (.wide [3,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [7,0,4,5,3] g16530) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g16024) (.wide [2,0] g6233) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [0,2] g662) 
    (branch (more (.wide [7,0] g16025) (.wide [0,3,7,5,4] g16533) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16026) (.wide [3,0] g6222) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,1] g55) (more (.wide [0,7] g16027) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [0,2,6,4,3] g16533) (more (.wide [2,5,6,0] g16495) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,2,1] g53) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [0,3,7,5,4] g16533) (more (.wide [3,6,7,0] g16495) (.wide [0,3] g662) stop))) (more (.wide [0,6] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [3,0] g6233) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,5,3,6,2] g16534) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [4,0] g6233) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [3,4,0,6,5] g16529) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))) stop)))) (more (.wide [5,0] g16026) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) (.wide [3,0] g6233) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,7,4,5] g16535) (more (.wide [0,3,7,6] g16496) (.wide [3,0] g877) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [2,0] g877) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,7,4,5] g16535) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [3,4,0,6,5] g16529) (more (.wide [0,2,6,5] g16496) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,7,4,5] g16535) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g6216) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [4,5,0,7,6] g16529) (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,0] g6233) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [2,0] g245) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,6,3,4] g16535) (more (.wide [0,2,6,5] g16496) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,1,2] g22) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,0] g6233) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [4,5,0,7,6] g16529) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g6222) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,2] g170) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [3,0] g6233) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [0,1] g41) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g6216) stop)) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0] g6248) stop)) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more (.wide [6,0] g16022) (.wide [3,0] g6216) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [0,5,6,4,7,2,1] g16536) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,0] g6233) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,3] g6231) stop)) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [0,4,5,3,6,1] g16537) stop))) (more (.wide [0,6] g16021) (.wide [3,4,0,6,5] g16529) stop)))) (more (.wide [0,5] g16028) (.wide [2,0] g6220) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,7] g16021) (.wide [3,0,6,5,4] g16538) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g6222) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,7] g16021) (.wide [3,0,6,5,4] g16538) stop))) (more (.wide [0,6] g16024) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) (.wide [1,0] g94) (more (.wide [6,0] g16022) (.wide [3,0] g6216) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g16023) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g16026) (.wide [4,0] g6222) stop))) (.wide [1,0] g114) (more (.wide [0,6] g16021) (.wide [2,0,5,4,3] g16538) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1323 : CertTree Residual [(6,true),(2,true),(4,false),(5,false),(0,false)] [1,3,7,8,9] :=
  
    (branch (more (.wide [0,4] g16021) (.wide [0,1] g8843) (more (.wide [0,4,2] g15997) (.wide [0,3,4] g16493) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [5,0] g16023) (.wide [2,0,5] g16222) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g16025) (.wide [3,0,1,2] g8887) (more (.wide [0,6,4] g16008) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) (more (.wide [7,5,0] g16010) (.wide [5,0] g2110) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,5,0] g16010) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g8898) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0,7,2] g16224) (more (.wide [5,0] g2100) (.wide [4,0,2] g878) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [4,0,2,3] g8902) (more (.wide [0,7,5] g16008) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,5,0,1] g16068) (.wide [6,7,5,0] g16528) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [7,5,1,0] g15989) (.wide [5,0] g9989) (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0,2,1,3] g8910) (more (.wide [5,0] g2100) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [4,7,5,0] g16392) (.wide [6,7,5,0] g16528) stop))) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,5,6,2] g16495) (more (.wide [0,6] g16024) (.wide [3,0,2] g8912) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g8917) (more (.wide [7,5,0] g16010) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [6,0] g16023) (.wide [3,0,6] g16222) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g8918) (more (.wide [2,0] g1241) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) stop))) stop)))) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) (more (.wide [3,6,4,0] g16392) (.wide [4,0] g9989) (more (.wide [1,0] g1186) (.wide [4,0] g2110) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [3,6,4,0] g16392) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6,7,3] g16495) (more (.wide [0,7] g16024) (.wide [4,0,3] g8912) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3] g690) (more (.wide [0,6] g16024) (.wide [3,0,6,1] g16226) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,3,2] g8933) (more (.wide [7,5,0] g16010) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,3] g16008) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) (more (.wide [3,6,4,0] g16392) (.wide [4,0] g9989) (more (.wide [6,4,0] g16010) (.wide [4,0] g2110) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [3,6,4,0] g16392) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) 
    (branch (more (.wide [5,8,6,0] g16392) (.wide [6,0] g9989) stop)) (more (.wide [0,7] g16024) (.wide [4,0,3,1] g8939) stop))) (.wide [0,2] g210) (more (.wide [4,0] g2100) (.wide [2,0,6,5] g16496) (more (.wide [6,0] g16026) (.wide [3,0,2] g8935) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,4] g690) (more (.wide [0,7] g16024) (.wide [4,0,7,1] g16226) stop))) (.prune 0 red496) (more (.wide [0,6,4] g16008) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) stop))) (more (.wide [6,0] g16025) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [3,0,7,6] g16496) (more (.wide [7,0] g16026) (.wide [4,0,3] g8935) stop))) 
    (branch (more (.wide [2,0,5] g2142) (.wide [2,0] g750) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [6,0] g16023) (.wide [3,0,6] g16222) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,4,1,0] g15989) (.wide [4,0] g9989) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,4,0,1] g16068) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [4,7,5,0] g16392) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [4,7,5,0] g16392) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [6,0] g16023) (.wide [3,0,2] g8940) stop)))) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [3,6,4,0] g16392) (.wide [4,0] g9989) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [3,6,4,0] g16392) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1324 : CertTree Residual [(2,true),(4,false),(5,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more part1322 
    (branch (more (.wide [4,0,2,3] g16539) (.wide [2,0] g9989) (more (.wide [0,4,2] g15997) (.wide [2,0] g1936) (more (.wide [0,4,2] g16003) (.wide [2,0] g2086) (more (.wide [0,4,2] g16008) (.wide [2,0] g2100) (more (.wide [4,2,0] g16010) (.wide [2,0] g2110) stop)))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [4,1,0,2,3] g16527) (more (.wide [1,0] g9861) (.wide [4,1,0] g16137) (more (.wide [1,0] g9865) (.wide [4,0,1] g16138) (more (.wide [0,1] g9840) (.wide [4,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,4] g16140) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g16022) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [5,0,2,3] g16540) (.wide [3,0] g9989) (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more (.wide [0,5,3] g16008) (.wide [3,0] g2100) (more (.wide [5,3,0] g16010) (.wide [3,0] g2110) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g16003) (.wide [0,1] g614) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6] g16028) (.wide [3,0] g8523) (more (.wide [4,0] g2110) 
    (branch (more (.wide [7,5,1,0] g15989) (.wide [5,0] g9989) (more (.wide [3,0] g1390) (.wide [5,0] g2100) stop))) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,2] g1378) (.wide [4,0] g2086) (more (.wide [6,0,3,4] g16540) (.wide [4,0] g9989) (more (.wide [1,0] g1186) (.wide [4,0] g2110) stop)))) (more (.wide [5,0] g16026) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5,3] g16008) 
    (branch (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) (more (.wide [6,0,3,4] g16540) (.wide [4,0] g9989) (more (.wide [0,2] g1219) (.wide [4,0] g2110) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,3,4] g16540) (.wide [3,5,6,0] g16541) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [3,0] g8523) (more (.wide [4,0] g2110) 
    (branch (more (.wide [7,5,1,0] g15989) (.wide [5,0] g9989) (more (.wide [0,7,5] g16003) (.wide [5,0] g2086) stop))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,4,5] g16540) (.wide [4,6,7,0] g16541) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [7,0,4,5] g16540) (.wide [5,0] g9989) (more (.wide [0,7,5] g16003) (.wide [5,0] g2086) stop))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g2100) (.wide [0,2] g877) (more (.wide [6,0] g16026) (.wide [3,0] g8519) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [6,0] g16023) (.wide [2,0] g6228) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,2] g1221) (.wide [4,0] g2086) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,4,1,0] g15989) (.wide [4,0] g9989) stop)))) (more (.wide [0,5] g16028) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) 
    (branch (more (.wide [5,0,3] g2433) (.wide [5,0] g2086) (more (.wide [7,0,4,5] g16540) (.wide [5,0] g9989) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g2433) (.wide [0,2] g575) (more (.wide [6,0] g16023) (.wide [0,2] g6231) stop)))) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [4,0,2] g2433) (.wide [4,0] g2086) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,0,3,4] g16540) (.wide [4,0] g9989) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,3,4] g16540) (.wide [3,5,6,0] g16541) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) part1323 (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [0,2] g8958) 
    (branch (more (.wide [0,6,4] g16008) 
    (branch (more (.wide [4,7,0,5] g15982) (.wide [5,0] g9989) (more (.wide [0,2] g1219) (.wide [5,0] g2110) stop))) (more (.wide [6,0] g16025) (.wide [1,3,0] g8964) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,7] g16027) (.wide [2,4,1,0] g8966) (more (.wide [0,2] g1219) (.wide [0,4,2] g8987) stop))) stop)))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) 
    (branch (more (.wide [5,8,0,6] g15982) (.wide [6,0] g9989) stop)) (more (.wide [7,0] g16026) (.wide [4,0] g8971) stop))) (.prune 0 red562) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) (more (.wide [4,7,0,5] g15982) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g16027) (.wide [1,3,0] g8972) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [2,0] g8974) (more (.wide [0,5,3] g15997) (.wide [0,4,5] g16493) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [6,0] g16025) (.wide [2,3,0,6] g16234) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g9202) (more (.wide [7,5,0] g16010) 
    (branch (more (.wide [5,8,0,6] g15982) (.wide [6,0] g9989) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [2,0,7,6] g16496) (more (.wide [7,0] g16026) (.wide [4,0] g8971) stop))) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4] g9196) (more (.wide [7,0] g16025) (.wide [3,4,0,7] g16234) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g2100) (more (.wide [7,5,1,0] g15989) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g16028) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g2100) (more (.wide [4,7,0,5] g15982) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,7,0,5] g15982) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more (.wide [0,4] g16024) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [2,5,0,3] g15982) (.wide [3,0] g9989) (more (.wide [0,5,3] g15997) (.wide [3,0] g1936) (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more (.wide [5,3,0] g16010) (.wide [3,0] g2110) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g16008) (.wide [1,0] g837) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g8967) 
    (branch (more (.wide [3,0] g1241) 
    (branch (more (.wide [5,8,0,6] g15982) (.wide [6,0] g9989) stop)) (more (.wide [0,7] g16027) (.wide [1,4,0] g8972) stop))) stop)))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) 
    (branch (more (.wide [2,0] g1391) (.wide [4,0] g2100) (more (.wide [6,4,1,0] g15989) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16028) (.wide [2,0] g8973) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [3,0] g8974) (more (.wide [0,6,4] g15997) (.wide [0,5,6] g16493) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [3,6,0,4] g15982) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [3,6,0,4] g15982) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop)))) (.wide [2,0] g8967) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [1,0,4,5] g16494) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g16025) (.wide [3,0,6] g16237) (more (.wide [0,1,3] g1218) 
    (branch (more (.wide [0,7] g16027) (.wide [2,4,1,0] g9270) (more (.wide [0,2] g1219) 
    (branch (more (.wide [8,0,5,6] g16400) (.wide [6,0] g9989) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [4,1,0] g909) (more (.wide [7,0] g16026) (.wide [4,0,2,1] g9272) stop))) (.prune 0 red562) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [0,4] g1564) (.wide [5,0] g2100) (more (.wide [7,0,4,5] g16400) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,4,5] g16400) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [1,0] g9259) (more (.wide [0,4,2] g16003) 
    (branch (more (.wide [5,0,2,3] g16400) (.wide [3,0] g9989) (more (.wide [0,5,3] g15997) (.wide [3,0] g1936) (more (.wide [0,2] g1564) (.wide [3,0] g2100) (more (.wide [5,3,0] g16010) (.wide [3,0] g2110) stop))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g16025) (.wide [2,0,5] g16237) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g9232) (more (.wide [5,0] g1936) 
    (branch (more (.wide [8,0,5,6] g16400) (.wide [6,0] g9989) stop)) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) (.wide [3,0,1,2] g9290) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [7,0,4,5] g16400) (.wide [5,0] g9989) (more (.wide [0,7,5] g15997) (.wide [5,0] g1936) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) 
    (branch (more (.wide [7,0,4,5] g16400) (.wide [5,0] g9989) (more (.wide [0,7,5] g15997) (.wide [5,0] g1936) stop))) (more (.wide [6,0] g16026) (.wide [3,0,2] g9291) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g16025) (.wide [3,0,6] g16237) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [6,4,1,0] g15989) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,4,0,1] g16068) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g9232) (more (.wide [4,0] g1936) (.wide [2,0] g460) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,1,0] g909) (more (.wide [6,0] g16026) (.wide [3,0,2,1] g9298) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [6,0,3,4] g16400) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,3,4] g16400) (.wide [5,6,4,0] g16528) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g9232) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,0,4,5] g16400) (.wide [5,0] g9989) (more (.wide [0,4] g1564) (.wide [5,0] g2100) stop))) (more (.wide [0,3] g1214) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,1] g9362) (more (.wide [4,0] g1936) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [5,0] g9989) (more (.wide [7,5,0] g16010) (.wide [5,0] g2110) stop))) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [7,5,0] g16010) 
    (branch (more (.wide [5,8,0,6] g15986) (.wide [6,0] g9989) stop)) (more (.wide [0,7] g16027) (.wide [1,3,4,0] g9492) stop))) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g16024) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [5,0] g9989) (more (.wide [0,7,5] g15997) (.wide [5,0] g1936) stop))) (more (.wide [0,6] g16027) (.wide [1,3,0] g9308) (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,4,0] g9333) (more (.wide [5,0] g1936) 
    (branch (more (.wide [5,8,0,6] g15986) (.wide [6,0] g9989) stop)) stop))) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,1] g9361) (more (.wide [4,0] g1936) (.wide [1,0,5,6] g16494) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g1241) (.wide [3,4,0] g9558) (more (.wide [0,7] g16027) (.wide [4,0,1,3] g9559) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,0] g9312) (more (.wide [0,5,3] g16003) 
    (branch (more (.wide [3,6,0,4] g15986) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [2,0] g1241) (.wide [4,0] g2110) stop)))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [0,6] g16027) (.wide [3,0,1,2] g9566) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [3,6,0,4] g15986) (.wide [5,6,4,0] g16528) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [3,0] g1936) 
    (branch (more (.wide [3,6,0,4] g15986) (.wide [4,0] g9989) (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [6,4,0] g16010) (.wide [4,0] g2110) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [5,0] g9989) (more (.wide [5,0,2] g2433) (.wide [5,0] g2086) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,3] g1219) 
    (branch (more (.wide [5,8,0,6] g15986) (.wide [6,0] g9989) stop)) (more (.wide [0,7] g16027) (.wide [1,4,0] g9308) stop))) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [3,0] g9312) (more (.wide [0,6,4] g16003) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [0,2] g9309) (more (.wide [0,5,3] g15997) (.wide [0,4,5] g16493) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [5,0] g9989) (more (.wide [0,7,5] g16003) (.wide [5,0] g2086) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop)))) stop))))) (more (.wide [4,0] g16026) (.wide [1,0] g9299) (more (.wide [2,0] g2100) 
    (branch (more (.wide [2,5,0,3] g15986) (.wide [3,0] g9989) (more (.wide [0,5,3] g15997) (.wide [3,0] g1936) (more (.wide [0,5,3] g16003) (.wide [3,0] g2086) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [6,7,5,0] g16528) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [4,0] g1936) 
    (branch (more (.wide [4,7,0,5] g15986) (.wide [5,0] g9989) (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop))) (more (.prune 0 red430) (.wide [0,3] g9302) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [2,0] g460) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g16024) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [3,0] g9320) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) (.wide [2,0] g9577) (more (.wide [3,0] g2086) 
    (branch (more (.wide [6,0,3,4] g16542) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [3,0] g1582) (.wide [4,0] g2110) stop)))) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g16027) (.wide [1,3,0] g9592) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g16022) (.wide [2,0] g9575) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,0,3,4] g16542) (.wide [4,0] g9989) (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [3,0] g1582) (.wide [4,0] g2110) stop)))) (more (.wide [2,0] g49) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g16027) (.wide [3,0,1] g9583) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [2,0] g9574) (more (.wide [0,5,3] g15997) (.wide [0,4,5] g16493) (more (.wide [2,0] g207) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g16027) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))) stop))))) (more (.wide [4,0] g16025) (.wide [0,1] g9579) (more (.wide [0,4,2] g16008) 
    (branch (more (.wide [5,0,2,3] g16542) (.wide [3,0] g9989) (more (.wide [0,5,3] g15997) (.wide [3,0] g1936) (more (.wide [0,5,3] g16003) (.wide [3,0] g2086) (more (.wide [2,0] g1582) (.wide [3,0] g2110) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,5] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0,3,2] g9752) (more (.wide [5,0] g1936) 
    (branch (more (.wide [8,6,0,5] g15981) (.wide [6,0] g9989) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [3,0,2] g9743) (more (.wide [4,0] g2086) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [0,7,5] g15997) (.wide [5,0] g1936) stop))) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [0,4] g9602) (more (.wide [0,7,5] g16003) (.wide [0,1] g614) stop))) (more (.wide [6,0] g16022) (.wide [3,0,1] g9608) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop))) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g16026) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) (.wide [3,0,2] g9768) (more (.wide [4,0] g2086) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [0,7,5] g15997) (.wide [5,0] g1936) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g16022) (.wide [3,0,2] g9767) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [0,3] g9611) (more (.wide [0,6,4] g15997) (.wide [0,5,6] g16493) stop)))) (more (.wide [5,0] g16025) (.wide [2,0] g9613) (more (.wide [0,5,3] g16008) 
    (branch (more (.wide [6,4,0,3] g15981) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [6,0] g16022) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,4,0,3] g15981) (.wide [5,6,4,0] g16528) stop)))) (more (.wide [3,0] g2086) 
    (branch (more (.wide [6,4,0,3] g15981) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [5,0] g1936) (.wide [2,0] g467) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g16026) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [0,3] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0,3,2] g9739) (more (.wide [5,0] g1936) 
    (branch (more (.wide [8,6,0,5] g15981) (.wide [6,0] g9989) stop)) stop))) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [3,0] g9613) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [6,0] g16022) (.wide [3,0,1] g9625) (more (.wide [4,0] g1936) (.wide [1,0,5,6] g16494) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [0,2] g9602) (more (.wide [0,5,3] g16003) 
    (branch (more (.wide [6,4,0,3] g15981) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [0,3] g9602) (more (.wide [0,6,4] g16003) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [6,0] g16026) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [0,3] g9637) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,4,0,3] g15981) (.wide [5,6,4,0] g16528) stop)))) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,4,0,3] g15981) (.wide [4,0] g9989) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,5,0,4] g15981) (.wide [6,7,5,0] g16528) stop))) (more (.wide [4,0] g2086) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [0,1] g1217) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) (.wide [4,0] g9613) (more (.wide [0,7,5] g16008) 
    (branch (more (.wide [8,6,0,5] g15981) (.wide [6,0] g9989) stop)) stop))) (more (.wide [6,0] g16023) (.wide [0,3] g9602) (more (.wide [4,0,2] g2433) (.wide [0,2] g575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [2,0,4] g9623) (more (.wide [5,0] g2086) (.wide [0,6,7,2] g16495) stop))) (.wide [0,3] g9605) (more (.wide [6,0] g16026) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [3,0] g9613) (more (.wide [0,6,4] g16008) 
    (branch (more (.wide [7,5,0,4] g15981) (.wide [5,0] g9989) (more (.wide [5,0,3] g2433) (.wide [5,0] g2086) stop))) stop)))) (more (.wide [0,5] g16021) (.wide [0,2] g9611) (more (.wide [0,5,3] g15997) (.wide [0,4,5] g16493) stop))))) (more (.wide [0,4] g16028) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [5,3,1,0] g15989) (.wide [3,0] g9989) (more (.wide [0,5,3] g15997) (.wide [3,0] g1936) (more (.wide [0,5,3] g16003) (.wide [3,0] g2086) (more (.wide [0,5,3] g16008) (.wide [3,0] g2100) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [0,3] g9774) (more (.wide [0,6,4] g15997) (.wide [0,5,6] g16493) stop)))) (more (.wide [5,0] g16026) (.wide [0,2] g9779) (more (.wide [3,0] g2100) 
    (branch (more (.wide [6,0,3,4] g16543) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [0,3] g9775) (more (.wide [4,0] g1936) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [0,3] g9774) (more (.wide [0,6,4] g15997) (.wide [0,5,6] g16493) stop)))) (more (.wide [0,5] g16024) (.wide [2,0] g9777) (more (.wide [3,0] g2086) 
    (branch (more (.wide [6,0,3,4] g16543) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g16022) (.wide [0,3] g9775) (more (.wide [4,0] g1936) (.wide [1,0,5,6] g16494) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,0] g9776) (more (.wide [0,5,3] g16003) 
    (branch (more (.wide [6,0,3,4] g16543) (.wide [4,0] g9989) (more (.wide [0,6,4] g15997) (.wide [4,0] g1936) (more (.wide [2,0] g1391) (.wide [4,0] g2100) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [3,0] g9776) (more (.wide [0,6,4] g16003) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g16026) (.wide [0,3] g9779) (more (.wide [4,0] g2100) (.wide [2,0,6,5] g16496) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g16022) (.wide [0,2] g9775) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,0,3,4] g16543) (.wide [4,0] g9989) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g1221) (.wide [0,2] g578) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g16026) (.wide [0,3] g9779) (more (.wide [4,0] g2100) (.wide [0,2] g877) stop)))) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [0,2] g9774) (more (.wide [0,5,3] g15997) (.wide [0,4,5] g16493) stop))))) (more (.wide [0,4] g16027) (.wide [1,0] g9780) (more (.wide [4,2,0] g16010) 
    (branch (more (.wide [5,0,2,3] g16543) (.wide [3,0] g9989) (more (.wide [0,5,3] g15997) (.wide [3,0] g1936) (more (.wide [0,5,3] g16003) (.wide [3,0] g2086) (more (.wide [0,5,3] g16008) (.wide [3,0] g2100) stop))))) stop)))))) stop)))))))
theorem part3882 : CertTree Residual [(1,true),(5,false),(7,true),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) (more (.wide [0,3,2] g25279) (.wide [4,0] g1326) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [5,0] g334) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) (.wide [3,0] g325) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,2,0] g501) stop)) (.wide [0,5] g14) (more (.wide [0,5] g465) (.wide [5,0] g318) stop))) (.wide [5,0] g334) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [3,0] g6445) (.wide [5,0] g177) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,3,4,7,6,1] g43521) (.wide [6,0] g334) (more (.wide [6,0,2] g1838) (.wide [6,0] g750) stop))) (more (.wide [0,3,2] g24477) (.wide [0,4] g465) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,8,7,0] g43560) (.wrap [0,8] g4739) stop)) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g177) stop)) (more (.wide [0,4,2,3] g14661) (.wide [5,0] g670) stop))) (more 
    (branch (more (.wide [0,2,1,3,7,6] g43402) (.wide [0,5] g327) (more (.wide [0,4,1,3,7,6] g43580) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g465) stop)) stop))) 
    (branch (more (.wide [0,2,1,3,7,6] g43405) (.wide [6,0] g334) (more (.wide [4,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,3,2] g11605) (.wide [4,0] g1326) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [6,0] g750) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g177) stop)) (more (.wide [0,4] g8984) (.wide [5,0,2] g2032) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,2,0] g501) stop)) (.wide [0,1] g852) (more 
    (branch (more (.wide [6,0] g1326) (.wide [7,2,0] g501) stop)) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g461) stop)) (.wide [6,0] g750) (more (.wide [4,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,3,1] g7454) (.wide [4,0] g670) stop)))) (more (.wide [4,0,2] g9360) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [5,0] g1210) (.wide [5,0,6,2] g43418) (more (.wide [0,3] g10642) (.wide [4,0,2] g317) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1711) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g177) stop)) (more (.wide [2,0] g1651) (.wide [5,0] g670) stop))) (more (.wide [5,0,3] g9360) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [4,0] g316) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more (.wide [3,0] g6445) (.wide [5,0] g177) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9573) (.wide [1,3,0,7,6] g43431) (more (.wide [1,3,4,7,6,0] g43558) (.wide [0,5,6,1,7,3,2] g43598) stop))) 
    (branch (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) (more (.wide [4,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,3,2] g14647) (.wide [4,0] g670) stop)))) (more 
    (branch (more (.wide [0,2,1,6,5] g43446) (.wide [0,4] g327) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0] g316) (.wide [6,2,0] g1838) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [0,5] g465) stop))) stop)))) 
    (branch (more (.wide [0,2,1,6,5] g43449) (.wide [5,0] g334) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more (.wide [3,0] g6445) (.wide [5,0] g177) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [6,0] g325) stop)) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop)))) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g177) stop)) (more (.wide [0,4] g10642) (.wide [5,0,2,3] g19705) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g750) (.wide [2,0,6,5] g43450) (more (.wide [0,3] g8984) (.wide [4,0,2] g1176) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g750) (more (.wide [4,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,3] g10642) (.wide [4,0,1] g1909) stop)))) (.wide [3,0] g325) (more (.wide [4,0] g334) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) (more (.wide [4,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,3] g8984) (.wide [4,0,2] g18243) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [5,0,3] g9360) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [3,0] g9573) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0] g1326) stop)) (more (.wide [0,4] g8526) (.wide [5,0] g316) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,0] g1760) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g8984) (.wide [5,0,3] g18243) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop))) (.wide [2,6,5,0,1,4] g43600) stop)))) 
    (branch (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0,4] g18247) stop)) (.wide [6,1,0] g1839) (more (.wide [0,4] g8984) (.wide [2,0] g461) stop))) (.wide [5,0] g750) (more (.wide [3,0] g6445) (.wide [5,0] g177) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) (more (.wide [1,5,6,0,7,3] g43599) (.wide [6,0] g750) stop))) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop)))) (.wide [3,0] g670) stop))))) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))))))
theorem part3883 : CertTree Residual [(5,false),(7,true),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [3,0] g423) (.wide [5,2,0] g501) (more 
    (branch (more (.wide [0,4] g1283) (.wide [5,0,2,1] g1876) (more 
    (branch (more (.wide [0,5] g6237) (.wide [6,0,3,2,1] g18311) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [6,0] g316) stop)) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop)) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) (.wide [4,0,1] g1909) (more 
    (branch (more (.wide [0,4] g6237) (.wide [5,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10627) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [4,0] g423) (.wide [5,0,2] g18243) stop))) (.wide [2,0] g7804) (more (.wide [0,3] g6237) (.wide [4,0,1] g18264) stop)))) (.wide [3,0] g6739) stop))))) (.wide [3,0] g334) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g465) (more 
    (branch (more (.wide [0,3] g1706) (.wide [5,0] g325) (more 
    (branch (more (.wide [3,0] g6257) (.wide [6,0] g6739) stop)) (.wide [0,3] g12469) stop))) (.wide [0,3] g1283) (more (.wide [0,6,5,3] g43500) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,2,0] g1838) (more (.wide [0,2] g1706) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,3,4,2,8,7,5] g43404) (.wide [0,6] g465) stop)) stop))) (.wide [0,2] g12469) stop)))) (.wide [4,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,2,3,7,6,4] g43448) (.wide [0,5] g465) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [6,3,0] g1838) (more (.wide [0,3] g1706) (.wide [5,0] g325) stop))) 
    (branch (more (.wide [2,0,4] g8510) (.wide [5,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5,3] g43500) (.wide [4,0] g28929) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) (.wide [3,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1787) (.wide [4,0] g1326) (more 
    (branch (more (.wide [0,4] g6237) (.wide [6,3,0] g9333) (more (.wide [3,0] g9301) (.wide [5,0] g6739) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,4] g6237) (.wide [5,0,1] g18264) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [4,0] g6739) stop)))) (.wide [3,0] g325) (more (.wide [0,2] g1283) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) stop))) (.wide [0,4] g465) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,6,5,3] g43500) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,2,0] g9333) (more (.wide [2,0] g9301) (.wide [4,0] g6739) (more (.wide [2,0] g9949) (.wide [5,2,0] g9359) stop)))) (.wide [4,1,0] g9871) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,4,3] g3269) (more (.wide [5,0] g28929) 
    (branch (more (.wide [6,1,0] g9883) (.wrap [8,0] g10450) stop)) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [5,0,4,3] g4526) (.wide [5,0,4,3] g3269) (more 
    (branch (more (.wide [0,2] g9309) (.wide [7,2,0] g9333) stop)) (.wide [6,1,0] g9871) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [6,0] g28929) (.wide [0,3,4,5,6] g28998) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,3,2,1] g2890) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [5,0,3,2,1] g18311) (more (.wide [6,0] g6248) 
    (branch (more (.wrap [7,0] g3974) (.wide [7,0] g177) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,4,3,2,1] g21694) (.wide [5,0] g316) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,4,3] g18241) stop)) (.wide [6,0] g177) stop))) (more 
    (branch (more (.wide [6,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0] g1210) stop)) (more (.wide [5,0] g316) (.wide [5,0,3,2] g18241) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9575) (.wide [7,1,0,8,3,4,5] g43426) stop)) 
    (branch (more (.wide [7,0,2] g9333) (.wide [7,0] g1210) stop)) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) 
    (branch (more (.wrap [7,0] g3974) (.wide [7,0] g177) stop)) (more (.wide [2,0,3,4] g26251) (.wide [2,0,3,5] g19652) stop))) 
    (branch (more (.wide [6,0,2] g9359) (.wide [2,0] g9569) (more (.wide [2,0,3,4] g8670) (.wide [5,0] g316) stop))) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more 
    (branch (more (.wide [6,0] g177) 
    (branch (more (.wide [7,0,3] g9359) (.wide [7,0] g1210) stop)) (more (.wide [5,0] g316) (.wide [2,0,3,5] g19652) stop))) (.wide [4,0] g28929) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [4,0] g1326) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wrap [7,0] g3974) (.wide [7,0] g177) stop)) (more (.wide [5,0,4,3] g7320) (.wide [5,0,3,1] g19310) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g2032) (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g1565) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [4,0] g28929) (.wide [4,0,3,2] g28985) stop)))) (.wide [3,0,1] g1909) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) (more (.wide [5,0] g28929) (.wide [5,0,4,3] g28985) stop))) (.wide [5,0] g177) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) stop)) (.wide [6,0] g177) (more (.wide [0,2,1,7,6] g43573) (.wide [6,0] g750) stop))) (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [6,0] g177) 
    (branch (more (.wide [3,0] g12469) (.wide [7,0] g750) stop)) stop))) (.wide [4,0] g316) (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [4,0,2] g18243) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,1,7,3,4] g43470) (.wide [6,0] g177) (more (.wide [0,2] g9949) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) (more (.wide [6,0] g177) 
    (branch (more (.wide [7,0,3] g9359) (.wide [7,0] g1210) stop)) stop))) (.wide [4,0] g1326) (more 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop)) (.wide [0,5,6,1,7,3] g43599) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [2,0] g1760) stop)) (.wide [6,0] g177) (more (.wide [6,0,2] g9359) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g18243) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g1210) (more (.wide [1,5,6,0,7,3] g43599) (.wide [6,0] g750) stop))) stop)))) (.wide [3,0,1] g18264) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [5,0,3] g18243) (more 
    (branch (more (.wide [0,2] g1565) (.wide [6,0,4] g18247) stop)) (.wide [6,1,0] g1839) stop))) (.wide [5,0] g750) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) (.wide [2,0] g6739) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g790) (.wide [2,3,0] g5430) (more 
    (branch (more (.wide [0,2] g412) (.wide [5,2,0] g501) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [3,1,2,0,7,6] g43405) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more (.wide [2,0,1,6,5] g43449) (.wide [2,0] g7804) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,4,0] g4221) (.wide [3,4,0] g4222) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [6,3,0] g501) (more (.wide [3,0,2,7,6] g43431) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g1326) (more (.wide [6,2,7,0] g43418) (.wide [0,2] g9932) stop))) (more (.wide [3,0] g8506) (.wide [4,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0,1] g9883) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) 
    (branch (more (.wide [0,2] g6222) (.wide [3,0,1,2,7,6] g43561) (more (.wide [4,0] g8506) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [3,0,1,2,7,6] g43594) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [6,3,0] g501) stop))) (.wide [2,0,1,6,5] g43535) (more (.wide [3,0] g1893) (.wide [4,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [2,0] g530) (.wide [4,0] g177) (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,2] g1565) (.wide [6,2,0] g1838) (more (.wide [3,1,2,0,7,6] g43402) (.wide [0,2] g12469) stop))) (.wide [5,1,0] g1839) (more (.wide [2,0,1,6,5] g43446) 
    (branch (more (.wide [0,1,7,6,3,2] g43596) (.wide [0,2,1,3,6,7] g43597) (more (.wide [4,0] g1893) (.wide [5,0] g28929) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g1326) (more (.wide [0,7,6,3,2,1] g43595) (.wide [2,0] g9949) stop))) (more (.wide [3,4,0] g4221) (.wide [3,4,0] g4222) (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,2,0] g9333) (more (.wide [2,0] g9949) (.wide [6,2,0] g9359) stop))) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g750) 
    (branch (more (.wide [3,0] g530) (.wide [5,0] g177) (more 
    (branch (more (.wide [4,5,0] g4221) (.wide [3,0] g1747) (more (.wide [0,7,6,2,1,3] g43593) (.wide [3,0] g10307) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [3,0] g1893) (.wide [4,0] g28929) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,3,0] g4221) (.wide [2,3,0] g4222) (more (.wide [4,0] g1210) 
    (branch (more (.wide [3,0] g530) (.wide [5,0] g177) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more (.wide [3,4,0] g6938) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [3,0] g1893) (.wide [4,0] g28929) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) (.wide [3,0] g316) (more 
    (branch (more (.wide [3,4,0] g790) (.wide [3,4,0] g5430) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [0,6,5] g43509) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [3,0] g530) (.wide [5,0] g177) (more (.wide [2,0] g1706) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [1,0,6,5] g43523) (more (.wide [1,0] g9861) (.wide [4,0,1] g9883) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [4,0] g316) (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [2,0] g1163) (.wide [4,0,2] g1176) (more (.wide [5,0] g750) (.wide [2,0,6,5] g43450) stop)))) (.wide [1,0] g7799) (more (.wide [2,3,0] g6938) (.wide [2,3,0] g6939) (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0] g530) (.wide [5,0] g177) (more 
    (branch (more (.wide [3,0] g1163) (.wide [5,0,3] g1176) (more (.wide [0,2,3,7,6,1] g43592) (.wide [0,3] g1160) stop))) (.wide [5,0] g750) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g8506) (.wide [4,0] g316) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [5,0] g750) (.wide [0,2] g6272) stop)))) (.wide [1,0] g13573) (more (.wide [2,0] g1893) (.wide [3,0] g28929) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [4,0] g28929) 
    (branch (more (.wide [5,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [6,2,0,1] g11342) stop)) (more (.wide [0,3,7,6] g43450) (.wide [5,1,0] g18264) stop))) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.wide [4,0,3] g4523) (.wide [4,0,3] g3299) (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6739) (more (.wide [0,2] g9309) (.wide [6,2,0] g9333) stop))) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,1,7,6] g43523) 
    (branch (more (.wide [0,2] g7000) (.wide [6,4,0] g2032) stop)) (more (.wide [5,3,0] g1176) (.wide [5,3,0] g18243) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g501) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop)) (.wide [6,1,0] g9871) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [5,0] g1210) 
    (branch (more (.wide [6,0,3] g501) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,0] g6739) stop))) (.wide [0,1,3,4] g28960) stop)))) (.wide [3,0,2] g4523) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,3,0] g7051) (.wide [1,0] g9882) (more (.wide [6,0,1] g9871) (.wide [0,1] g9837) stop))) (more (.wide [2,0] g6257) (.wide [4,0] g6739) (more (.wide [5,0] g6248) 
    (branch (more (.wide [6,0,3] g501) (.wide [6,0] g334) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.wide [4,2,0] g1176) (.wide [4,2,0] g18243) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [3,0,2] g3299) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g28929) 
    (branch (more (.wide [7,2,3,8,0,5] g43457) (.wide [6,1,0] g18264) stop)) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [2,0,4,5] g15439) (.wide [6,0,1] g18264) stop)) (.wide [5,0] g6739) stop))) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,3,2,1,7,6] g43561) (.wide [6,0] g334) (more (.wide [6,0,1,7,2,3,4] g43604) (.wide [6,0] g177) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more 
    (branch (more (.wide [7,1,0,8,3,4,5] g43399) (.wide [0,6] g327) stop)) 
    (branch (more (.wide [0,4,5,3,8,7,1] g43400) (.wide [7,0] g334) stop)) (more (.wide [0,4] g1413) (.wide [0,5] g465) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [4,0] g316) (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,3,5,0] g11346) (.wide [6,0] g325) stop)) (.wide [6,0] g334) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [0,2] g9575) (.wide [6,1,0,7,3,4] g43438) (more (.wide [6,1,0,7,3,4] g43440) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) (more (.wide [0,3,4,7,6,1] g43441) (.wide [6,0] g334) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g465) stop)))) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,4] g3299) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) (.wide [5,0] g177) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [0,2,1,6,5] g43535) (.wide [5,0] g334) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) (.wide [4,0,3] g3299) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,4,3,1,2,7,6] g43603) (.wide [6,0] g177) (more (.wide [0,3] g7804) (.wide [6,0] g334) stop))) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [4,0] g316) (more (.wide [5,0,2] g9359) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [5,0] g177) 
    (branch (more (.wide [6,0,3] g9359) (.wide [6,0] g1210) (more (.wide [0,3] g7804) (.wide [6,0] g334) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) (.wide [3,0] g28929) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,3] g18247) stop)) (.wide [6,0] g177) (more (.wide [6,0,3] g9359) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [5,0] g1210) (.wide [2,0] g1655) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [5,0] g300) (.wide [7,0] g177) stop)) (more (.wide [5,0,4,2] g28963) (.wide [5,0,2,1] g11342) stop))) (.wide [2,0] g10307) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g316) (.wide [3,0] g1747) (more (.wide [6,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0] g1210) stop)) stop))) (.wide [4,0,1] g18264) (more (.wide [5,0] g6248) 
    (branch (more (.wide [4,0] g300) (.wide [6,0] g177) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [2,0,4] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [4,0,2,1] g10354) (more (.wide [5,0] g1210) 
    (branch (more (.wide [4,0] g300) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0] g316) (more (.wide [6,0,1] g9871) (.wide [0,1] g9837) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [4,0] g300) 
    (branch (more (.wide [7,0,2] g9333) (.wide [7,0] g1210) stop)) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [4,0] g300) (.wide [6,0] g177) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) (.wide [2,0] g6253) stop))))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g327) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [5,2,0] g1838) (more (.wide [4,0] g28929) 
    (branch (more (.wide [5,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [6,2,0,1] g11342) stop)) (more (.wide [0,4,3,7,6,2] g43460) (.wide [5,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g465) (more (.wide [0,3] g8543) (.wide [0,2] g1565) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [6,2,5,0] g28963) stop)) (more (.wide [1,4,0] g7248) (.wide [2,5,6,3,7,0] g43599) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1565) (.wide [5,2,0] g1838) (more (.wide [3,0] g1518) (.wide [4,0] g325) (more (.wide [0,6,5,1,2] g43576) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) (.wide [2,0,1,6,5] g43573) (more (.wide [0,3] g1916) (.wide [4,0] g28929) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,4] g1565) (.wide [7,4,0] g1838) stop)) (.wide [5,0] g325) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [5,0] g670) (more (.wide [0,2] g7000) (.wide [4,0] g1518) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [2,0] g300) (.wide [4,0] g177) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [3,0] g1518) (.wide [4,0] g325) (more (.wide [0,6,5,2,1] g43581) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,1] g10207) (more (.wide [4,0] g1210) 
    (branch (more (.wide [3,0] g300) (.wide [5,0] g177) (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g317) (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g1210) (more (.wide [4,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [3,0] g300) 
    (branch (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) (more (.wide [4,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [0,3] g284) (.wide [0,4] g465) stop)))) (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0] g300) (.wide [5,0] g177) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop)))) (more (.wide [2,0] g6253) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [3,0] g28929) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [2,0] g9988) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [3,0,5] g335) (.wide [3,0] g273) (more (.wide [0,3] g284) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g1839) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,3,1] g16053) (.wide [4,0,3] g8348) (more (.wide [5,0] g6248) 
    (branch (more (.wide [2,4,1,7,6,0] g43568) (.wide [6,0] g177) (more (.wide [3,0] g1711) (.wide [6,0] g334) stop))) (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop)))) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g334) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [4,0,1] g18264) (more (.wide [5,0] g6248) 
    (branch (more (.wide [4,0,6,1,7,2] g43541) (.wide [6,0] g177) (more (.wide [3,0] g1706) (.wide [6,0] g750) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [3,0] g6739) stop))))) (.wide [2,0] g325) (more (.wide [3,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,2,0] g501) (more (.wide [2,0,3,7,6] g43431) (.wide [0,4] g8097) stop))) (.wide [0,4] g14) (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [5,0,1] g18264) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [4,0] g6739) stop)))) (.wide [4,0] g334) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,3] g1655) (.wide [5,1,0] g2046) (more (.wide [6,3,7,0] g43418) (.wide [4,0] g9924) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g28929) (.wide [4,0,3] g8348) stop)))) (.wide [4,0] g177) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g18328) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop))) (.wide [0,4] g327) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5242) (more (.wide [5,3,0] g317) (.wide [4,0] g9924) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [5,3,0] g317) (.wide [4,1,0,7,6,2] g43538) (more (.wide [0,4,2,6,1,7] g43540) (.wide [5,3,0] g18247) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5238) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop))) (.wide [5,0] g334) (more (.wide [5,0,2] g1838) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g738) (.wide [0,3] g465) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [4,0] g6739) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,4,1,2,7,6] g43539) (.wide [6,0] g334) (more (.wide [6,0,3] g1838) (.wide [6,0] g750) stop))) stop)))) (.wide [1,0,2] g25760) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0,5,1,6,2] g43564) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,2,0] g501) stop)) (.wide [0,5] g14) stop))) (.wide [5,0] g334) (more (.wide [0,2,1,6,5] g43573) (.wide [5,0] g750) stop)))) (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,3] g528) (.wide [5,0] g177) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g28937) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [5,0] g6248) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28929) (.wide [0,4,3,2,6] g18389) stop)) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4,5,2] g15612) stop)) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,5] g1938) (.wide [6,0] g28929) stop)) stop))) 
    (branch (more (.wide [0,4] g528) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,3,2] g1385) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wide [5,0,2,1,3] g19410) (more (.wide [6,0] g6248) 
    (branch (more (.wide [0,5] g528) (.wide [7,0] g177) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [4,0,2] g1392) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g528) 
    (branch (more (.wide [3,5,8,7,1,0] g43416) (.wide [7,0] g334) stop)) (more (.wide [0,4,2] g739) (.wide [0,5] g465) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,4] g528) (.wide [6,0] g177) (more (.wide [0,3,2,1,7,6] g43594) (.wide [6,0] g334) stop))) (more (.wide [0,2,1] g20522) (.wide [4,0] g6739) stop)))) (.wide [2,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g750) 
    (branch (more (.wide [0,4] g528) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g417) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,3] g14) (more (.wide [4,0] g334) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more 
    (branch (more (.wide [6,0] g177) 
    (branch (more (.wide [7,0,5] g1392) (.wide [7,0] g750) stop)) (more (.wide [5,0] g1326) (.wide [5,0,2] g18243) stop))) (.wide [0,2] g7013) (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0] g1326) (.wide [6,2,0] g501) (more (.wide [5,0] g28929) (.wide [2,5,0,3] g18270) stop))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [5,0,4,3] g13056) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,4] g1938) (.wide [5,0] g28929) (more 
    (branch (more (.wide [5,0] g417) (.wide [7,3,0] g501) stop)) (.wide [2,0,1,7,6] g43535) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more (.wide [0,3] g528) (.wide [5,0] g177) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [6,0,4] g1392) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g28929) (.wide [0,2,1,4] g18267) stop)))) (.wide [3,0] g670) (more 
    (branch (more (.wide [4,0,3,2] g13056) (.wide [4,0,2,1] g7249) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,4] g528) (.wide [6,0] g177) (more (.wide [6,0,4] g1392) (.wide [6,0] g750) stop))) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [0,7,6,2,3] g43546) (.wide [6,3,0] g9359) stop))) (.wide [0,4] g14) (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,3] g9309) (.wide [5,0,1] g18264) (more (.wide [4,0] g9925) (.wide [6,3,0] g9359) stop))) (.wide [4,0] g6739) stop)))) (.wide [0,3] g327) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g862) (.wide [5,0] g670) (more (.wide [0,2,7,6] g43450) (.wide [3,0] g9301) stop))) (more (.wide [0,3] g1368) (.wide [4,0] g1326) (more 
    (branch (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) (more (.wide [3,0] g9301) (.wide [5,0] g6739) stop))) (.wide [3,0] g9925) stop)))) (more 
    (branch (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,0] g2046) (more (.wide [0,7,6,2,3,4] g43601) (.wide [4,0] g9925) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g28929) (.wide [5,2,0] g9333) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,5] g14) (more (.wide [0,7,6,2,3,5] g43602) (.wide [5,0] g6739) stop))) (.wide [0,4] g465) (more (.wide [0,3] g1938) (.wide [0,2] g9309) stop)))) (more (.wide [0,5,4] g43509) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [6,2,0] g501) (more (.wide [0,7,6,3,2] g43553) (.wide [0,3] g9569) stop))) (.wide [0,4] g14) (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [4,0] g9925) (.wide [0,3] g9569) stop))) (.wide [4,0] g6739) stop)))) (.wide [4,0] g334) (more (.wide [4,0,2] g1392) (.wide [4,0] g750) (more (.wide [0,2] g528) (.wide [4,0] g177) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [4,0] g6248) (.wide [1,0,5,4] g43523) (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5] g528) (.wide [7,0] g177) stop)) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop))) (more (.wide [5,0,3] g1392) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [4,0] g1326) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [5,0] g334) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) (.wide [1,0] g9882) (more (.wide [4,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,2] g9949) (.wide [5,0] g1210) (more (.wide [1,3,6,5,0] g43490) (.wide [5,0] g177) stop)))) (more (.wide [0,2] g22029) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,5] g327) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [0,3] g9949) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g22083) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [5,0] g334) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [6,0,3] g9359) (.wide [6,0] g1210) (more (.wide [4,7,6,1,0] g43491) (.wide [6,0] g177) stop))) (more (.wide [0,3] g22083) (.wide [4,0] g670) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g325) (more (.wide [0,5] g465) (.wide [5,0] g318) stop))) (.wide [0,4] g327) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [1,3,6,5,0] g43495) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g465) stop))) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g334) (more (.wide [5,0,2] g9359) (.wide [5,0] g1210) (more (.wide [1,3,6,5,0] g43496) (.wide [5,0] g177) stop)))) (more (.wide [2,0] g21924) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g750) (.wide [0,2] g6272) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [4,0] g334) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) (.wide [2,0] g6739) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,0,2,1] g1876) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,2,0] g501) stop))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g21799) (.wide [5,0,1] g1909) stop))) (.wide [4,0] g325) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) (.wide [4,0] g334) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g325) (more (.wide [0,4] g21799) (.wide [6,2,0] g1838) stop))) (.wide [5,1,0] g1839) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g465) stop))) stop)))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more (.wide [2,0,4,1,5] g43526) (.wide [4,0] g177) stop))))) (more (.wide [0,1] g21547) 
    (branch (more 
    (branch (more (.wide [3,6,5,0,1] g43491) (.wide [0,4] g327) (more (.wide [0,3,6,5,1] g43496) (.wide [0,3,6,5,1] g43490) (more (.wide [0,2] g9575) (.wide [3,1,5,0,6] g43493) stop)))) 
    (branch (more (.wide [3,6,5,1,0] g43492) (.wide [5,0] g334) (more (.wide [0,3,6,5,1] g43495) (.wide [5,0] g750) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) stop)))) (more (.wide [0,2] g22083) (.wide [0,3] g465) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop)))))) part3882 stop)))))))
theorem part1656 : CertTree Residual [(2,false),(3,false),(7,true),(5,true),(0,false)] [1,6,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0,1] g12108) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [6,2,3,4,0] g16968) (.wide [1,3,4,0] g16943) (more (.wide [0,5,4,1,3,2] g18478) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g1221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,2,7,0] g18480) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more 
    (branch (more (.wide [0,7] g144) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,4,5,6,2,0,1] g18479) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1544) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [5,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g1221) stop)) stop))) 
    (branch (more (.wide [7,3,4,5,0] g16968) (.wide [5,0,7,4,3] g18481) (more (.wide [0,1] g297) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g1221) stop)) stop))) (more 
    (branch (more (.wide [5,0,7,4,3] g18481) (.wide [0,6] g336) (more (.wide [5,0] g1221) 
    (branch (more (.wide [8,4,5,6,0,2,1] g18479) (.wide [0,7,8,2] g18399) stop)) stop))) 
    (branch (more (.wide [7,3,4,5,0] g16968) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,2] g155) (.wide [0,2,6] g1355) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g1221) stop)) stop))) (.wide [0,5,6] g18397) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,5,4] g18481) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [8,4,5,6,0] g16968) (.wide [0,8] g16958) stop)) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [8,4,5,6,0] g16968) (.wide [6,0,8,5,4] g18481) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1221) (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16830) 
    (branch (more (.wide [8,4,5,6,0] g16968) (.wide [6,0,8,5,4] g18481) stop)) (more (.wide [7,0,5,2,3] g17213) (.wide [0,5,2,3,4] g14452) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7] g18397) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,6,3,4] g17213) (.wide [0,6,3,4,5] g14452) stop)) (.wide [5,0,2,3,4] g16830) (more (.wide [7,3,4,5,0] g16968) (.wide [5,0,7,4,3] g18481) stop))) (more 
    (branch (more (.wide [5,0,7,4,3] g18481) (.wide [0,6] g336) (more (.wide [0,6] g144) (.wide [0,5,2,3,4] g14452) stop))) 
    (branch (more (.wide [7,3,4,5,0] g16968) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [7,0,5,2,3] g17213) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7] g18400) (more (.wide [1,0] g264) (.wide [1,0,5] g1544) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7] g18397) (.wide [1,0] g297) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [2,7,8,0] g18399) (.wide [2,0,6] g1355) stop)) (.wide [1,0] g1120) (more (.wide [2,7,3,4,0] g17498) (.wide [5,0,7,4,3] g18481) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g1221) stop)))) stop))))) (.wide [0,2] g12095) (more (.wide [0,4] g16988) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [0,2,4,5] g18477) (.wide [2,5,4,0] g18471) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g4279) stop)))) (.wide [1,3,0,4] g5509) (more 
    (branch (more (.wide [2,5,4,0,3] g4424) (.wide [0,5] g336) (more (.wide [6,0] g17045) (.wide [0,3,4] g13154) (more (.wide [4,0] g1221) (.wide [0,4,2] g1833) stop)))) (.wide [1,3,0] g1542) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,2,4,5] g18477) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [0,3,5,6] g18477) (.wide [3,6,5,0] g18471) stop))) (.wide [1,0] g276) stop)))) stop))))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1722) (.wide [1,2,0,5,4] g6053) (more (.wide [6,2,0,4] g17025) (.wide [0,4,1,2] g6081) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5,6] g18397) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,7,6] g18426) (.wide [6,1,5,3,0] g18474) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4,5] g13154) (more (.wide [1,6,7,0] g18459) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7,6] g18426) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5] g17025) (.wide [2,5,3,0] g5847) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [3,2,4,0] g1722) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,5,3,0] g5847) (more (.wide [7,0] g17045) (.wide [0,4,5] g13154) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,3,0,5] g17025) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [0,3,4] g13582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g983) (.wide [4,3,5,1,0] g2192) (more 
    (branch (more (.wide [1,7,8,0] g18459) (.wide [0,4] g10444) stop)) (.wide [0,4,5,1] g16943) stop))) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [4,2,1,0] g5924) (more (.wide [6,0] g17045) (.wide [0,3,4] g13154) stop)))) (.wide [1,3,0] g1546) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [8,0] g16963) (.wide [8,4,0,6] g17025) stop)) (more (.wide [1,7,0,6] g18422) (.wide [4,3,5,0] g1722) stop))) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) stop)))) stop))))) (.wide [2,0] g1552) stop))))))
theorem part1657 : CertTree Residual [(1,false),(3,false),(7,true),(5,true),(0,false)] [2,6,4,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [4,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [3,0,5,2] g17024) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) (more (.wide [0,6,7,2] g18399) 
    (branch (more (.wide [0,4,6] g12124) (.wide [6,0,4] g12196) stop)) stop))) (.wide [0,5,6] g18397) (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) stop)) (.wide [0,6,2,1] g586) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6,2,1] g567) (more (.wide [0,3] g9575) (.wide [5,0] g1548) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g983) (.wide [1,0] g297) (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) stop)) (.wide [1,0] g1120) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop))) (more (.wide [0,2,4] g12124) (.wide [4,0,2] g12196) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [3,0,5,2] g17024) (.wide [3,0,5,2] g17022) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,4,5,1,2] g18470) 
    (branch (more (.wide [6,5,2,0] g18466) (.wide [0,5,4,2] g18471) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1221) (more (.wide [2,0,3] g9649) (.wide [2,4,5,0] g15681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,0] g1548) (more (.wide [7,4,3,2,6,0] g18473) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [7,6,3,0] g18466) (.wide [0,6,5,3] g18471) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [2,0] g9771) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [0,6] g144) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,4,5,2,0,1] g18472) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,0] g1548) (more (.wide [1,0] g264) (.wide [1,0,5] g1544) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,3] g18471) (.wide [5,0] g1548) (more (.wide [0,7] g16988) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [7,6,3,0] g18466) (.wide [0,3] g9571) (more (.wide [0,7,4] g17402) (.wide [5,0] g1540) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [5,2,6,3,0] g18463) (.wide [0,4,5] g3336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [2,4,5,0] g15681) (more (.wide [7,0] g16965) (.wide [5,0] g1221) stop))) stop)))) 
    (branch (more (.wide [4,0,6,3] g17024) (.wide [4,0,6,3] g17022) (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [6,2,5,0,3] g18474) (more (.wide [7,0] g16965) (.wide [5,0] g1221) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g17022) (.wide [0,5] g336) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1221) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,1] g1546) (more (.wide [7,4,5,0,2,1] g18472) (.wide [0,6,7,2] g18399) stop))) stop)))) 
    (branch (more (.wide [4,0,6,3] g17024) (.wide [0,6] g16958) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g9613) (.wide [0,2,5,4] g15287) (more (.wide [0,2] g155) (.wide [0,2,5] g1355) stop))) stop)))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [6,3,7,4,0] g18463) (.wide [0,5,6] g3336) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [1,5,6,0,3] g18462) (.wide [0,4,5] g3336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [7,0] g16965) (.wide [5,0] g1221) stop))) stop)))) (.wide [0,4,5] g18397) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [1,5,4,0] g2124) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0,7,4] g17022) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,3] g8519) (.wide [0,7] g16988) (more (.wide [5,0,7,4] g17024) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [2,3,6,7,0,4] g18464) (.wide [0,5,6] g3336) stop))) 
    (branch (more (.wide [5,0,7,4] g17024) (.wide [5,0,7,4] g17022) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0] g16965) (.wide [4,0] g1221) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g17436) 
    (branch (more (.wide [5,0,7,4] g17024) (.wide [5,0,7,4] g17022) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop))) (more 
    (branch (more (.wide [5,0,7,4] g17022) (.wide [0,6] g336) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [5,0,7,4] g17024) (.wide [0,7] g16958) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,6] g18397) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,3,4,7,1,6] g18468) (.wide [0,5,1,6] g5509) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g1541) (more (.wide [0,6,5,1] g2124) (.wide [5,0] g1548) stop))) (.wide [0,4,5] g3336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0,3,7,4] g17282) 
    (branch (more (.wide [0,8,5] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,3,4] g14414) (.wide [5,0] g1548) stop))) (.wide [6,0,3,2] g17436) (more (.wide [4,0,6,3] g17024) (.wide [4,0,6,3] g17022) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g17022) (.wide [0,5] g336) (more (.wide [0,5] g144) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,5] g18462) (.wide [0,6,2] g2390) stop)) (.wide [0,6,2] g983) (more 
    (branch (more (.wide [0,6] g1721) (.wide [0,6,2] g2390) stop)) (.wide [0,5,1] g1542) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [4,0,6,3] g17024) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,1,3,7,4] g17282) (.wide [0,6,2] g998) (more (.wide [0,3,7,1] g17399) (.wide [2,5,0] g1833) stop))) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6] g18400) (more (.wide [1,0] g264) (.wide [1,0,4] g1544) (more (.wide [0,1] g59) (.wide [4,0] g1548) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g18397) (.wide [1,0] g297) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g1541) (more (.wide [0,6,5,1] g2124) (.wide [5,0] g1548) stop))) (.wide [0,4,5] g3336) stop)))) 
    (branch (more 
    (branch (more (.wide [2,6,7,0] g18399) (.wide [2,0,5] g1355) (more (.wide [0,2] g339) (.wide [5,0] g1548) stop))) (.wide [1,0] g1120) (more (.wide [2,6,3,0] g17439) (.wide [4,0,6,3] g17022) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1221) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g13756) 
    (branch (more (.wide [3,7,4,0] g17439) (.wide [5,0,7,4] g17022) (more (.wide [0,6,7,1,4] g18462) (.wide [0,4,5,2] g15681) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1658 : CertTree Residual [(3,false),(7,true),(5,true),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more part1656 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [1,2,3,0] g14779) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [2,3,0] g3779) (more (.wide [3,0] g1221) (.wide [0,3,2] g1834) stop))))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop))))) (more 
    (branch (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [3,0] g1651) (.wide [3,4,0,6] g18482) (more (.wide [6,0] g17042) (.wide [2,0] g9301) (more (.wide [3,0] g1671) (.wide [0,4,3] g2397) stop)))) (more 
    (branch (more (.wide [3,4,0,6] g18482) (.wide [0,5] g336) (more (.wide [6,0] g17045) (.wide [0,4,2] g12123) (more (.wide [4,0] g1221) (.wide [0,4,3] g1834) stop)))) (.wide [2,3,0] g3779) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [4,0] g1221) (more (.wide [3,0] g1671) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1711) (.wide [0,4,5] g18397) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,5,4] g18426) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) (more (.wide [6,0] g16965) (.wide [4,0] g1221) (more (.wide [3,0] g1671) (.wide [2,0] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g3360) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,5,0,7] g18482) (.wide [0,6] g336) (more (.wide [7,0] g17045) (.wide [3,0,5] g12124) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [0,5,6] g18397) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [2,0] g9613) stop)))) (more (.wide [0,3,2] g2397) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) (more (.wide [3,0] g1651) (.wide [3,4,0,1] g4297) (more (.wide [6,0] g17042) (.wide [2,0] g9601) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g4485) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,2] g9606) (more (.wide [6,0] g17045) (.wide [2,0,4] g12124) stop)))) (.wide [0,3,2] g1834) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6] g18400) (more (.wide [1,0] g264) (.wide [1,0,4] g1544) (more (.wide [6,0] g17119) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more (.wide [2,0] g1671) 
    (branch (more (.wide [3,0] g1711) (.wide [1,0] g1120) (more (.wide [3,0] g1651) (.wide [3,4,0,6] g18482) (more (.wide [6,0] g17042) (.wide [2,0] g9770) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1221) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more part1657 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g8040) (.wide [4,2,5,0,6] g18475) (more (.wide [0,4] g7808) (.wide [0,4,2] g9391) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g18475) (.wide [0,6] g336) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,5] g7808) (.wide [3,0,7,2] g9448) stop)) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,5] g7808) (.wide [0,2,6] g1355) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1221) (more (.wide [0,4] g7808) (.wide [1,0] g276) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more (.wide [7,0,5,2,3] g17591) (.wide [0,2] g9606) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) (more (.wide [4,0] g8040) (.wide [5,0,7,4,3] g18476) stop))) (more 
    (branch (more (.wide [5,0,7,4,3] g18476) (.wide [0,6] g336) (more (.wide [0,6] g144) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [7,0,5,2,3] g17591) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [4,0] g17042) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,6,7,3] g18465) (.wide [3,0,5,6] g18477) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,7,8,2,0] g18469) (.wide [8,0,2,6] g17025) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [6,0] g1548) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,6,7] g18477) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [0,7,8,4] g18465) (.wide [5,0] g9569) stop)) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [2,0,4,5] g18477) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1221) (more (.wide [2,0,3,4] g18209) (.wide [5,2,0,4] g16829) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1548) (more (.wide [1,0] g264) (.wide [1,0,5] g1544) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [5,0] g1540) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g1221) stop)))) stop))))) (more (.wide [0,4,3] g18426) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [2,6,1,0] g17167) (.wide [0,2] g4013) (more (.wide [3,0] g9569) (.wide [4,0] g1548) stop)))) (.wide [0,1,5] g17171) (more 
    (branch (more (.wide [0,5,6] g18397) (.wide [0,2] g4029) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [3,0] g7238) (.wide [0,4,5] g3336) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6,2] g17133) (more (.wide [3,0] g8040) 
    (branch (more (.wide [7,0] g16963) (.wide [5,7,0,3] g17135) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1721) stop)))) (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [3,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,6,1,0] g17145) (more (.wide [2,6,0] g17382) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop))))) (.wide [0,4] g17172) stop)))))) (more (.wide [3,0] g17056) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g17055) (.wide [1,0] g65) (more (.wide [4,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more (.wide [0,5,4,3,2,1] g18483) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2,3] g17213) (.wide [4,6,3,2,0] g13718) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g144) (.wide [4,6,3,2,0] g13718) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,6,2,3] g17213) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) (more (.wide [0,4,3,2,1] g18484) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g17025) (.wide [0,5,1,2] g6081) (more (.wide [7,0] g17119) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g144) (.wide [5,2,1,0] g5924) (more (.wide [7,0] g17045) (.wide [0,3] g7013) stop))) (.wide [1,4,0] g1546) (more (.wide [0,6] g17172) (.wide [0,2] g6999) stop)))) (.wide [3,0] g1552) stop))))) (.wide [0,2] g1721) (more (.wide [1,0,3,4] g18427) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [4,0] g1548) (more (.wide [6,0] g17119) (.wide [0,2,3] g9868) (more (.wide [1,2,0,5,3] g2866) (.wide [2,0] g155) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.wide [2,0,5,4,3] g18485) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [7,0] g17174) (.wide [0,2] g9775) stop))) (.wide [0,4] g12095) (more (.wide [0,6] g16988) (.wide [4,0] g1541) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8523) (.wide [5,0] g1540) stop))) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [5,1,0] g12108) (more (.wide [7,2,0] g17095) (.wide [7,0] g17119) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,5] g144) (.wide [2,0] g155) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,5] g12095) (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [6,2,0,5,3] g18440) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [5,2,0] g17206) (.wide [2,4,3,0] g2189) (more (.wide [5,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,3] g1721) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g2189) (.wide [0,4] g336) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g17042) (.wide [3,5,6,0] g18442) (more (.wide [0,6] g16954) (.wide [4,1,0] g12108) (more (.wide [4,6,2,0] g17135) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1221) 
    (branch (more 
    (branch (more (.wide [7,3,5,1,0] g17591) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,2] g2433) stop))) (.wide [0,4,1] g1546) (more (.wide [0,6,1,2] g17145) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,5,1,0] g17213) (more (.wide [7,0] g17042) (.wide [4,6,7,0] g18442) stop))) (more (.wide [0,3] g757) (.wide [0,5,6,2] g18399) stop)))) stop))))) 
    (branch (more (.wide [5,2,0] g17206) (.wide [0,5] g16958) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,2] g2390) (more (.wide [4,0,1,2] g18486) (.wide [4,0] g1552) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [2,0] g9606) (.wide [4,0,1,2] g5924) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g16954) (.wide [3,5,1,7,0] g17587) (more (.wide [7,0] g17042) (.wide [4,6,7,0] g18442) stop))) (more (.wide [0,3] g757) (.wide [0,2,4] g1355) stop)))) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) (.wide [2,4,5,0] g18442) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,3] g7104) 
    (branch (more (.wide [7,4,0] g17206) (.wide [4,6,0,1] g4059) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))) (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g9575) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [7,0] g16965) (.wide [5,0] g1221) stop))) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more (.wide [0,1] g1184) (.wide [3,0] g1552) stop))))) (.wide [2,0] g1548) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0,1] g12108) (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) stop))) (.wide [0,4] g12095) (more (.wide [0,6] g16988) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [0,4,5] g3336) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [3,0] g1221) (more (.wide [0,2] g757) (.wide [1,0] g276) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g18397) (more (.wide [4,0] g16963) (.wide [0,3] g144) (more (.wide [0,4,3] g18426) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) (.wide [0,4,5,1] g18459) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g12170) (more (.wide [6,1,0] g17441) (.wide [4,0] g1540) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [2,0] g4049) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0,1] g12108) (more (.wide [3,0] g6272) (.wide [6,5,0,2] g18466) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [5,0] g862) (.wide [3,2,4,6,5,0,7] g18487) stop)) (more 
    (branch (more (.wide [3,2,4,6,5,0,7] g18487) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [5,0] g862) (.wide [0,8] g16958) stop)) stop))) (.wide [2,0] g9323) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [4,0] g862) (.wide [1,2,4,6,5,0] g18488) (more (.wide [7,0] g17042) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [3,2,5,4,0,6] g15021) (.wide [0,6] g336) (more (.wide [7,0] g17045) (.wide [0,5,3] g12123) stop))) (.wide [1,4,0] g1546) (more (.wide [0,6] g17172) (.wide [2,0] g9323) stop)))) (.wide [3,0] g1552) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [2,4,3,0,5] g18489) (.wide [0,5] g336) (more (.wide [4,0] g1221) (.wide [0,4,2] g1833) stop)))) (.wide [3,0] g1540) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [0,2,4,5] g18477) (.wide [0,1] g6987) (more (.wide [3,0] g873) (.wide [0,2,5,4] g4279) stop)))) (.wide [1,4,3,0] g2124) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [6,0] g16965) (.wide [4,0] g1221) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [4,0] g6272) (.wide [0,2] g9771) stop))) (.wide [0,4] g12095) (more (.wide [0,6] g16988) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [0,4,5] g3336) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8523) (.wide [5,0] g1540) (more (.wide [2,0] g6999) 
    (branch (more (.wide [5,0] g862) (.wide [4,5,7,0,1] g7599) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [2,3,5,6,0] g18490) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [5,1,0] g12108) (more (.wide [7,0] g17042) (.wide [3,4,6,7,0] g18490) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [2,3,5,4,0] g18491) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,2] g2433) stop))) (.wide [0,6] g16988) (more (.wide [3,0] g862) (.wide [0,6] g16958) stop)))) (more (.wide [2,0] g871) 
    (branch (more (.wide [3,0] g862) (.wide [3,0,1,5,2] g2203) (more (.wide [6,0] g17042) (.wide [3,0] g6272) (more (.wide [0,3,2] g7119) (.wide [0,4] g1721) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,5,4,0,6,3] g2140) (.wide [0,6] g336) stop))) (.wide [4,0] g1540) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [4,0] g862) (.wide [2,5,4,0,6,3] g2140) (more (.wide [7,0] g17042) (.wide [4,0] g6272) stop))) stop)))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [5,0] g1540) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [5,0] g862) (.wide [4,3,5,7,0,1] g18492) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g862) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1721) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1221) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,6,0] g17086) (.wide [3,1,4,0] g2196) (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g17175) (.wide [0,5] g336) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,4,6,2] g18493) (more (.wide [0,7] g16954) (.wide [5,1,0] g12108) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) (.wide [2,0,3] g1724) (more (.wide [5,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))))) (.wide [0,1] g1100) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17283) (.wide [3,0,4] g1724) (more (.wide [6,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g1548) stop)))) (.wide [2,0,1] g959) (more (.wide [2,5,0] g17086) 
    (branch (more (.wide [6,0] g16963) (.wide [6,3,0,1] g17175) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,5] g12095) (more (.wide [3,0,6,5] g4279) (.wide [5,0] g1548) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1721) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g983) (.wide [3,0,4,1] g2196) (more 
    (branch (more (.wide [1,6,7,0] g18459) (.wide [4,0] g7275) (more (.prune 0 red100) (.wide [0,5] g12095) stop))) 
    (branch (more (.wide [7,3,0] g17095) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,4,0,7] g9507) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g12170) (.wide [5,0] g7275) stop)) (.wide [0,5] g12095) (more (.wide [0,6,5,1] g2124) (.wide [5,0] g1548) stop))) (.wide [0,4,1] g2141) stop)))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [2,0,3] g1724) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [1,7,0,6] g18422) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,5] g1721) stop))) (more (.wide [0,6] g16954) (.wide [4,1,0] g12108) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) 
    (branch (more (.wide [2,5,0] g17086) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [6,3,1,0] g17283) (.wide [0,5,2] g998) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g17042) (.wide [0,6,7,1] g18459) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7121) (.wide [1,2,0,6,7] g12170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,4,2,7] g9352) stop)) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,3] g2433) stop))) (.wide [2,4,0] g1833) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,4] g12095) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [0,4,2] g2433) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,6,0] g17086) 
    (branch (more (.wide [7,0] g16963) (.wide [7,4,0,1] g17175) (more (.wide [0,3] g8523) (.wide [0,7] g16988) stop))) (more (.wide [1,6,0,5] g18422) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more 
    (branch (more (.wide [8,5,0,1] g17283) (.wide [5,0,6] g1724) stop)) (.wide [0,4,1] g7740) (more (.wide [4,7,0] g17086) 
    (branch (more (.wide [8,0] g16963) (.wide [8,5,0,1] g17175) stop)) stop))) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more 
    (branch (more (.wide [6,3,0] g17538) (.wide [1,4,0,5] g5509) (more 
    (branch (more (.wide [7,4,1,0] g17175) (.wide [0,6] g336) (more (.wide [7,0] g17045) (.wide [0,3] g9775) stop))) (.wide [3,0,4] g1724) (more (.wide [6,0] g17119) (.wide [3,0] g7275) stop)))) (.wide [3,0] g1548) stop))))) (.wide [2,0] g1552) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,5] g18400) (more (.wide [1,0] g264) (.wide [1,0,3] g1544) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,5,6,2,1] g18494) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,6,5,0,1] g12171) (more (.wide [0,2] g8519) (.wide [5,0] g1540) stop))) stop)))) (more (.wide [0,1] g59) (.wide [3,0] g1548) stop))))) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [2,0] g1112) 
    (branch (more (.wide [6,0] g16963) (.wide [2,5,6,0] g18399) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,5] g12095) (more (.wide [3,0,6,5] g12176) (.wide [5,0] g1548) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop))) (.wide [0,4] g12095) (more (.wide [0,6] g16988) (.wide [4,0] g1541) (more (.wide [2,0,5,4] g12176) (.wide [4,0] g1548) stop)))) (.wide [0,3] g1721) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g1221) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [4,6,0,2] g17135) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g16963) (.wide [5,7,0,3] g17135) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g1119) (.wide [0,6,2] g17133) (more (.wide [1,0] g6987) (.wide [0,4] g1721) stop)))) (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [4,6,0,2] g17135) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g16963) (.wide [2,6,7,0,3] g18461) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g1119) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [1,4,0,3] g9357) (.wide [2,0,5,6] g18477) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1721) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g9357) (.wide [5,6,1,0,3,2] g12173) (more (.wide [1,3,7,0] g17399) (.wide [5,2,1,3,0] g12177) stop))) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3,4,1] g7726) (more (.wide [4,0] g1112) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,6,4,3] g17213) stop)) stop))) (more (.wide [6,1,0] g17441) (.wide [4,0] g1540) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0,1] g12108) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1112) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,6,4,3] g17591) stop)) (more (.wide [4,0] g1119) (.wide [0,3,1] g9649) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [0,2,5,6] g18477) (.wide [1,3,0] g9649) stop))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,2,6,5,0] g4171) (.wide [0,6] g336) (more (.wide [7,0] g17045) (.wide [3,0,5] g12124) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [3,0] g1548) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [0,6,2] g8560) (.wide [3,5,4,1,0] g3446) stop))) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4,2,3] g5816) stop)))) (.wide [3,0] g1540) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) stop))) (.wide [0,1] g6987) (more (.wide [0,5,6] g18397) 
    (branch (more (.wide [0,7,6] g18426) (.wide [2,4,0] g7125) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,3,0,5] g17025) stop))) (more (.wide [6,0] g17042) (.wide [0,3] g6276) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2319) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g2319) (.wide [2,0,1,5,4] g12174) (more (.wide [6,2,0,4] g17025) (.wide [0,4,2,3] g5816) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part1279 : CertTree Residual [(3,false),(5,false),(9,false),(4,true),(0,false)] [2,1,8,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,7,0,1] g15753) (.wide [0,1] g17) stop)) (.wide [0,6] g154) (more (.wide [0,4,6,3,1] g15755) (.wide [6,0] g155) stop))) (.wide [0,5,1,2] g15772) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g155) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,2,5,4] g15756) (.wide [7,0] g155) stop)) 
    (branch (more (.wide [0,2,5,4,3] g14924) (.wide [2,0] g6364) stop)) (more 
    (branch (more (.wide [2,0] g6364) (.wide [7,0] g155) stop)) (.prune 0 red430) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2] g6356) (.wide [2,4,5,7,1,0] g15788) stop)) (more 
    (branch (more (.wide [2,4,5,7,1,0] g15789) (.wide [0,7] g154) stop)) (.wide [1,0,4,6,3] g15790) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,5,2,0] g15793) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [2,4,6,0,1] g1444) (.wide [0,1] g17) stop))) (.wide [0,5] g154) (more (.wide [1,3,5,0] g1438) (.wide [5,0] g155) stop)))) (.wide [4,1,0] g1445) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [6,0] g155) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,6,3,0] g15793) (more (.wide [2,4,6,0] g2464) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,6,3] g15795) (more (.wide [2,4,5,0] g4344) (.wide [0,2] g1430) stop))) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [1,0,4,6,3] g15794) (more (.wide [0,2] g1430) (.wide [6,0] g155) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2,3] g2630) 
    (branch (more (.wide [0,1,3,4] g4343) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,6,1,0] g1417) (more (.wide [0,2] g2531) (.wide [6,0,3,2] g15792) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g1420) (.wide [0,6] g154) (more (.wide [7,0] g13643) (.wide [4,6,3,0] g15793) stop))) (.wide [1,3,5,0] g1421) (more (.wide [4,6,0] g13587) (.wide [5,0,2,3] g15791) stop)))) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0,1] g15786) (.wide [0,2] g9302) stop)) (.wide [0,6] g154) (more (.wide [2,1,4,6,0] g15785) (.wide [6,0] g155) stop))) (.wide [0,5] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,2] g8958) (.wide [7,0] g155) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,2] g15744) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,0,1,5,7,2] g15787) (.wide [7,0,2,3] g8945) stop)) (more 
    (branch (more (.wide [7,0,2,3] g8945) (.wide [0,5,7,1,2] g1417) stop)) (.wide [0,1] g17) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5,7,2] g2464) stop)) (.wide [0,4,6,1] g1421) stop))) (.wide [5,0] g155) stop)))) (.wide [0,4,1] g15764) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g151) (more 
    (branch (more (.wide [0,3] g6363) (.wide [7,0] g155) stop)) (.wide [2,0,3] g14424) stop))) (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [0,7] g151) stop)) (more (.wide [0,2] g6363) (.wide [6,0] g155) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,3] g15744) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [0,5,7,1,2] g1420) stop)) (.wide [2,0] g6364) stop))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g151) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [2,0] g6364) (.wide [6,0] g155) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,3] g15744) stop))) (.wide [5,0] g155) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g151) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,7] g151) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [0,5,7,2,1] g1444) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5,4] g15722) stop)) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,3] g15744) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,4,6,1] g1438) stop))) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) stop)))) stop))))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more (.wide [0,3,5] g13612) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6] g151) (more (.wide [0,4,7,1] g14772) (.wide [2,0,1] g10517) stop))) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g7752) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) (more (.wide [0,2,5] g2000) (.wide [0,5,3] g2268) (more (.wide [0,3,4] g2630) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2] g9320) (.wide [0,5] g151) (more 
    (branch (more (.wide [0,3] g662) (.wide [6,0] g155) (more (.wide [0,7] g13602) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g4343) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [2,1,4,7,0] g15796) (more (.wide [3,0] g3197) (.wide [7,0] g13643) stop))) (more (.wide [0,2] g662) (.wide [5,0] g155) stop)))) (.prune 0 red430) stop))))) (more (.wide [3,0] g414) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [0,2] g2482) (.wide [5,0,2] g7750) (more (.wide [0,2] g8986) (.wide [5,0,2] g1863) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g532) (.wide [0,5] g154) (more (.wide [6,0] g13643) (.wide [0,5,2] g7751) (more (.wide [0,5] g151) (.wide [0,5,3] g2268) stop)))) (.wide [1,4,0] g541) (more (.wide [3,5,0] g13587) 
    (branch (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [0,2] g2482) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,3] g15226) stop)))) (more 
    (branch (more (.wide [1,3,6,0] g14772) (.wide [0,1,3,4] g11536) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g8519) (more (.wide [6,0,1,3] g5627) (.wide [0,6] g154) stop))) (.wide [0,5,3] g2268) (more (.wide [5,0,2] g1863) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3] g5458) (more (.wide [0,3] g2482) (.wide [6,0,3] g7750) stop))) stop)))) (.wide [0,2,3] g2630) stop))))) stop))))))
theorem part1280 : CertTree Residual [(5,false),(9,false),(4,true),(0,false)] [6,7,8,1,2,3] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g154) (more (.wide [5,0] g13643) 
    (branch (more (.wide [3,0] g2452) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [4,0] g8956) (.wide [3,0] g162) (more (.wide [0,2] g6222) (.wide [2,6,1,0] g15772) stop))) (more (.wide [6,0] g13572) (.wide [1,5,0] g15764) stop)))) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [3,0] g8956) (.wide [2,0] g162) (more (.wide [5,0,1] g15798) (.wide [5,0,1] g1445) stop)))) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [1,0] g112) (more (.wide [2,4,0] g13587) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g15801) (.wide [0,6] g154) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) (.wide [2,0] g8519) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0] g7808) stop)))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g8519) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g8522) (more (.wide [2,0,5] g4329) (.wide [2,0,6] g2000) stop))) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [4,0] g2452) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [2,6,0] g15744) stop))) (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0] g3257) (.wide [6,4,3,1,0] g15801) (more (.wide [0,2] g1567) (.wide [6,0] g757) stop))) (more (.wide [3,0] g2452) (.wide [2,0,4,3] g8741) (more (.wide [3,0] g1361) (.wide [0,5] g582) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,7,3] g15803) (.wide [0,7] g154) stop)) (.wide [0,6,1,2] g15772) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1,7,3] g15802) stop)) stop))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,6,2] g15804) (more (.wide [4,3,0,1,6] g15805) (.wide [0,6] g154) stop))) (.wide [0,2] g1638) (more (.wide [0,2,4,3] g4363) (.wide [0,2] g1636) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop)) (.wide [0,6] g154) stop))) (.wide [0,5,1] g15764) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,3] g180) (.wide [5,0,1] g1865) (more (.wide [3,0] g2452) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [4,3,1,7,0] g15806) stop))) (more (.wide [3,0] g8956) (.wide [0,2,4,3] g4363) stop)))) stop))))) (.wide [3,0] g414) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [4,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [2,0] g1877) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g9305) (.wide [0,5] g151) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [6,0] g1577) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g107) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [1,0] g1562) stop))) (.wide [5,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9235) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,6,4] g13630) (.wide [2,0,4] g9262) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g1564) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,4] g151) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [5,0] g414) (.wide [3,0] g466) (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2] g1567) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,6,1,2] g15772) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1] g9808) (more (.wide [0,2,4] g4329) (.wide [5,1,0] g1445) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,6] g151) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,2] g15744) (more (.wide [4,0] g107) (.wide [6,0] g155) stop))) (.wide [0,5,1] g15764) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0] g466) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [4,0] g155) (more (.wide [5,0] g13643) 
    (branch (more (.wide [2,3,0] g1956) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) (more (.wide [0,2] g6222) (.wide [2,6,1,0] g15772) stop))) (more (.wide [6,0] g13572) (.wide [1,5,0] g15764) stop)))) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [2,3,0] g8529) (.wide [2,3,0] g1732) (more (.wide [5,0,1] g15798) (.wide [5,0,1] g1445) stop)))) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [6,0,3,2] g8945) (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g14829) (.wide [3,1,0,7,4] g6905) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [1,0,3,7,4] g15808) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,4,3] g8945) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) stop)) stop))) stop)))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [2,0,5,4] g4368) (.wide [6,0] g414) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,5,4] g4368) (.wide [6,3,2,0] g5626) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more (.wide [0,2] g1719) (.wide [4,0] g757) stop))))) (more (.wide [0,2,4] g13612) 
    (branch (more (.wide [2,0] g3168) (.wide [5,0] g13643) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,3] g9306) (.wide [0,5] g151) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wide [6,0] g1577) (more 
    (branch (more (.wide [0,5] g221) (.wide [7,0] g155) stop)) (.wide [3,0,1,2] g14418) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [0,6,2] g15744) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,4] g221) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more (.wide [0,3] g1719) (.wide [5,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [6,0] g155) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,4] g1719) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g8971) (more (.wide [3,0] g167) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [2,6,0] g15744) stop))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g1719) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,2] g9306) (.wide [0,4] g151) (more 
    (branch (more (.wide [0,3] g221) (.wide [5,0] g155) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [2,0,4] g3617) (.wide [5,2,0] g1863) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,4] g3617) (more (.wide [0,3] g1719) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [7,0] g155) stop)) (.wide [0,6,1,2] g15772) (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,6,2] g15807) (more (.wide [4,0] g167) (.wide [6,0] g155) stop))) (.wide [2,0] g1548) (more (.wide [3,0] g1340) (.wide [2,0] g1541) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g151) (.wide [3,0] g1548) (more (.wide [4,0] g167) (.wide [6,0] g155) stop))) (.wide [0,5,1] g15764) (more (.wide [3,0] g6246) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g8498) (.wide [4,0] g1340) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop))))) (.wide [0,3] g582) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [5,0] g13623) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))))) (.wide [0,3] g154) (more (.wide [1,0] g166) (.wide [3,0] g155) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,2] g1878) (.wide [0,5] g13602) (more (.wide [0,3,5] g13612) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [5,0,2] g8805) (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) stop)))) (more (.wide [5,0] g13572) (.wide [1,4,0] g15764) stop))))) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g1306) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [6,0] g13623) (.wide [0,3] g6456) (more (.wide [3,0] g1759) (.wide [3,0] g672) stop)))) (.wide [0,2] g231) (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) stop))))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) (.wide [2,0] g149) (more (.wide [3,0] g13575) 
    (branch (more (.wide [0,4,2] g13630) (.wide [4,0] g13643) (more (.wide [0,2,4] g13612) (.wide [4,0] g13623) (more (.wide [0,1] g6404) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [2,0] g8986) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0] g1577) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) stop))) stop)))) (.wide [0,2] g9230) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9341) (.wide [2,0] g9320) stop))) (.wide [0,5] g154) (more (.wide [3,1,0] g9445) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,3,2,7,0,1] g15779) (.wide [0,2] g1390) stop)) (.wide [0,6] g154) (more (.wide [0,4,6,2,1,3] g15778) (.wide [6,0] g155) stop))) (.wide [5,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [2,0] g1378) (.wide [7,0] g155) stop)) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0,5,7,3,4] g15777) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g6445) (.wide [0,2] g1557) stop)) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [4,5,3,2,7,1,0] g15775) stop)) (more (.wide [4,0] g6445) (.wide [6,0,1,4,2,3] g15776) stop))) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,2] g1638) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,2] g9393) (.wide [5,0,3,2] g15780) stop)) stop))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [1,0,3,4] g14567) stop)) (.prune 0 red496) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0,3] g9016) (.wide [0,5] g9230) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop)) stop))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) (more (.wide [2,0,3] g14394) (.wide [0,6,3] g15744) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [4,0] g6445) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9230) stop)) stop))) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [1,0] g1562) stop)))) (.wide [4,0] g1577) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g8152) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12376) (.wide [0,2,6] g7752) stop))) (.wide [0,5] g154) (more (.wide [5,3,0,1] g8145) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [2,4,0] g8155) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g155) (more (.wide [2,0,4,3] g11966) (.wide [6,2,0] g7750) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g414) (.wide [6,2,0] g7750) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) (more (.wide [0,1] g1217) (.wide [6,0] g1577) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0,2] g15759) (.wide [6,0] g155) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,3,2] g12478) (.wide [6,0] g757) stop))) (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g155) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [0,5] g582) stop)))) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) (.wide [6,4,1,2,0] g8106) (more (.wide [0,2,3] g12108) (.wide [0,6] g582) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g8113) (.wide [0,6] g154) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) (.wide [5,3,0,1] g8118) (more (.wide [0,3] g2632) (.wide [5,0] g414) stop)))) (more (.wide [2,0] g9924) (.wide [4,0] g7808) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [5,0] g13643) (.wide [2,4,0] g8155) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4,3,1] g10889) (more (.wide [3,1,0,4] g4261) (.wide [6,2,3,0] g5627) stop))) (.wide [0,1] g17) (more (.wide [2,0,4] g4329) (.wide [2,0,5] g2000) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [1,0,3,5] g4331) (.wide [0,6] g582) stop))) (more (.wide [0,6] g13602) (.wide [5,3,1,0] g8118) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,3] g11985) (.wide [0,4] g10461) stop)) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [3,0,6] g2000) stop))) (.wide [0,5,1] g541) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [0,5,3] g13630) 
    (branch (more (.wide [0,4,6] g13612) (.wide [6,0] g13623) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [2,5,0] g15744) stop)))) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [3,6,0] g15744) stop))) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,2,0] g5740) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [3,6,0] g15744) stop))) (more (.wide [2,0,5] g1993) (.wide [0,5,2] g3220) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,6,0] g13587) (.wide [0,3,4] g8484) (more (.wide [0,3] g2632) (.wide [5,0] g414) stop)))) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,3] g1566) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [5,0] g155) (more (.wide [2,0,4] g3617) (.wide [5,2,0] g1863) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0,4] g3617) (more (.wide [6,0] g13572) (.wide [3,0] g9924) (more (.wide [0,2] g1566) (.wide [5,0] g1577) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,5,0] g8155) (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g6356) (more (.wide [2,3,0,5] g4327) (.wide [2,0] g467) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [2,0] g3257) 
    (branch (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0,7,3] g1942) stop)) stop))) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [5,0] g757) stop)))) (more (.wide [0,3,5] g13612) 
    (branch (more (.wide [2,0] g3257) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1567) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [1,0,3,4] g8485) (more (.wide [0,2] g1430) (.wide [5,0] g155) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g582) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,7,5] g13630) (.wide [6,4,2,1,0] g8152) (more (.wide [0,2,3] g1568) (.wide [6,0] g757) stop))) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0,5,2] g8487) (more (.wide [3,0] g1559) (.wide [2,0,4] g706) stop))) (.wide [0,5] g154) (more (.wide [6,0] g13643) (.wide [3,5,0] g8155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,6,4] g13630) (.wide [5,3,1,0] g8145) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5,2] g12515) stop)) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [1,0] g1217) stop))) (.wide [5,0] g757) stop)))) (more (.wide [3,5,0] g13587) (.wide [0,2,3] g8484) (more (.wide [0,2] g2632) (.wide [4,0] g414) stop))))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0,1] g9362) (more (.wide [4,0] g1369) (.wide [3,0,6,2] g9497) stop))) (.wide [0,2] g9302) (more (.wide [0,3] g1381) (.wide [2,0] g9320) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,5] g1381) stop)) stop))) (more (.wide [3,0] g1369) (.wide [0,5,1] g541) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [0,3] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [5,0] g155) (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) (more (.wide [2,0] g1390) (.wide [6,0] g757) stop))) (more (.wide [0,3] g1368) (.wide [5,0] g414) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [6,0] g13572) (.wide [3,0] g9925) (more (.wide [0,1] g1217) (.wide [5,0] g1577) stop)))) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,6,4] g13630) (.wide [2,0,4] g9262) (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [5,0] g757) stop)))) (more (.wide [0,3,5] g13612) (.wide [1,0] g9259) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [0,4] g582) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,5] g13630) (.wide [6,3,1,0] g8945) (more (.wide [0,2,3,4] g4182) (.wide [6,0] g757) stop))) (more (.wide [0,4,6] g13612) (.wide [2,0,4] g8857) (more (.wide [0,2] g1540) (.wide [0,5] g582) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0,3,5] g10598) (more (.wide [0,4] g1381) (.wide [1,0,3] g690) stop))) (.prune 0 red496) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,4] g1540) (.wide [0,5] g1381) stop)) stop))) (more (.wide [3,0,1] g1384) (.wide [5,0] g757) stop)))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [4,0] g414) stop))))) (more 
    (branch (more (.wide [4,0] g414) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g467) (.wide [2,6,1,0] g513) (more (.wide [0,2] g2482) (.wide [6,0,2] g7750) stop))) (more (.wide [0,3] g528) (.wide [1,5,0] g541) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g10195) stop)))) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [5,0,1] g1864) (.wide [5,0,1] g1865) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g13643) (more (.wide [0,4] g1938) (.wide [0,7] g13602) stop))) stop)))) (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,2,7,1,0] g15783) (.wide [0,1] g17) stop)) (.wide [0,6] g154) (more (.wide [3,4,1,6,0] g15782) (.wide [6,0] g155) stop))) (.wide [2,0] g6222) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g155) stop)) (.wide [0,1] g6218) stop))) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,4] g1938) (.wide [0,7] g13602) stop))) stop)))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [7,0] g13623) (.wide [0,2,3] g13157) stop))) (.wide [0,5] g154) (more (.wide [3,1,0] g1384) (.wide [5,0] g155) (more (.wide [6,0] g13643) (.wide [5,2,1,0] g15784) stop)))) (.wide [4,0] g1577) (more (.wide [5,0] g13572) (.wide [2,0] g9925) stop))))) stop)))))) (more part1279 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10266) (more (.wide [4,0] g300) (.wide [0,2] g1430) stop))) (more (.wide [0,4,6] g13612) (.wide [2,1,0] g10260) (more (.wide [0,3] g286) (.prune 0 red430) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g178) (.wide [6,0,1,2,4] g15797) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g10246) stop))) (more (.wide [3,0] g300) (.wide [1,3,5,0] g5262) (more (.wide [0,3] g1916) (.wide [5,0,3] g7745) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,5,3] g13630) (.wide [5,0] g13643) (more (.wide [0,3,5] g13612) (.wide [5,0] g13623) (more (.wide [0,2] g1916) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13643) (.wide [2,4,0] g7748) (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [3,0,1] g12478) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) (more (.wide [5,1,2,0,3] g15800) (.wide [0,2] g1390) stop)))) (.wide [0,4] g154) (more (.wide [4,0,1,2] g5258) (.wide [4,0] g155) stop))))) (.wide [3,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g151) (more (.wide [0,4] g8543) (.wide [3,0] g1540) stop))) (more (.wide [0,3] g1916) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,6,0] g7748) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g12108) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g1378) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g1916) (.wide [5,0,3] g7745) (more (.wide [3,0] g300) (.wide [5,0,2,3] g15799) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14403) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [7,3,0,1] g14224) (.wide [0,1,3,5] g12398) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [0,2,4] g4329) (more (.wide [3,0] g300) (.wide [0,2] g1557) stop)))) (more (.wide [0,3,5] g13612) 
    (branch (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g151) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop))) (more (.wide [0,3] g1916) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g12351) (more (.wide [0,2,4] g4329) (.wide [2,0,5] g2559) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more (.wide [0,2] g286) (.prune 0 red430) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6171) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14536) stop))) (more 
    (branch (more (.wide [7,3,0,1] g14229) (.wide [0,1,3,5] g12042) (more (.wide [0,2,1,3] g11889) (.wide [0,3,6] g1993) stop))) (.wide [0,2,4] g3617) stop)))) (more (.wide [2,0] g300) (.wide [4,0,1,2] g5553) (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop))))) stop)))))) stop)))))))
theorem part2028 : CertTree Residual [(2,false),(3,false),(4,false),(6,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,5,4,3,2] g22140) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [6,0] g40) (more (.wide [0,2] g6407) 
    (branch (more (.wrap [8,0] g4824) (.wide [7,0] g34) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g40) (.wide [1,0] g525) stop)) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22142) (.wide [3,2,4,5,6,0] g22141) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g21382) (.wide [3,2,4,5,6,0] g22141) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g22140) (.wide [2,0,6,5,4,3] g22142) (more (.wide [0,1] g525) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [4,3,5,6,7,0] g22141) stop)) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [1,0] g554) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6372) stop)) stop))) (.wide [5,0] g40) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [2,0] g222) stop)) 
    (branch (more (.wide [0,8,7,6,5,4] g22140) (.wide [2,3,0,7,6,5,4] g22143) stop)) (more 
    (branch (more (.wide [2,3,0,7,6,5,4] g22143) (.wide [2,0] g222) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,5,4,3,2] g19073) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,4,5,6] g22146) (.wide [0,7,8,1,3,4,5] g22144) stop)) (.wide [0,1] g54) (more (.wide [6,0,5,4,3,2] g22149) (.wide [6,0,5,4,3,2] g22145) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5,6,7] g22148) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [7,0,6,5,4,3] g22145) stop)) 
    (branch (more (.wide [0,1] g554) (.wide [7,0,6,5,4,3] g22149) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,4,3,5,6,0,1] g22147) (.wide [7,0] g40) stop)) (more (.wide [0,7,6,5,4,3] g22140) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,3,4,5] g22144) stop)) (more (.wide [6,0] g40) (.wide [6,0,5,4,3,2] g22145) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g22140) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,3,4,5,6] g22146) stop)) (more 
    (branch (more (.wide [8,4,3,5,6,1,0] g22147) (.wide [0,1,3,4,5,6,7] g22148) stop)) (.wide [6,0,5,4,3,2] g22149) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0,1] g62) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [2,7,3,4,5,0] g22150) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wrap [2,0] g4017) stop)) (more (.wide [6,0] g40) (.wide [1,0] g525) stop))) (.wide [5,0] g34) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) (more (.wide [5,0] g40) 
    (branch (more (.wide [3,0] g3257) (.wide [0,4,3,6,1] g22152) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g4018) (.wide [7,2,5,4,0,1] g22153) stop)) stop))) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,7,2] g21609) 
    (branch (more (.wide [4,0] g3257) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [5,0] g40) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [7,2,1,0] g21717) (.wide [0,7] g21645) stop))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7,1,2] g21643) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g22083) stop)) (more 
    (branch (more (.wide [7,0] g22083) (.wide [7,0,6,5] g22151) stop)) (.wide [6,0] g34) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g40) (.wide [1,0] g525) (more (.wide [6,0] g22083) (.wide [6,0,5,4] g22151) stop))) (.wide [5,0] g34) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [3,0] g3257) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [2,0,5,4,3] g4546) (.wide [2,0,5,4,3] g2953) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) (more (.wide [6,0] g21382) (.wide [2,0,5,4,3] g2953) (more (.wide [5,0] g34) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1439) (more (.wide [0,7,2] g21611) (.wide [0,4,5,6,2,1] g6399) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0,4,3] g22154) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [2,0,5,4,3] g4546) (more (.wide [0,1] g525) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1439) (more (.wide [0,2] g4018) (.wide [0,4,5,6,1,2] g6400) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5,4] g22151) (more (.wide [7,0] g21382) (.wide [3,0,6,5,4] g2953) stop))) (.wide [5,0] g34) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0,4,3] g22154) (.wide [5,0,4,3] g22151) (more 
    (branch (more (.wide [3,1,0,4,5] g19205) (.wide [6,0,4,3,1] g14671) (more (.wide [2,7,0] g21557) (.wide [2,7,0] g21558) stop))) 
    (branch (more (.wide [0,3,5,4] g2151) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [2,0] g4106) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) (more (.wide [6,0] g21382) (.wide [1,0] g554) (more (.wide [5,0] g34) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g1446) (more (.wide [3,0] g4106) (.wide [6,1,4,3,0] g14671) stop))) stop)))) (.wide [4,0] g40) (more 
    (branch (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5,4] g22151) (more (.wide [7,0] g21382) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0,5,4] g22154) (more 
    (branch (more (.wide [0,8] g21549) (.wide [3,0] g6407) stop)) (.wide [1,2,3,0,6,5] g22155) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,0] g6407) (more (.wide [2,3,0,6,5,4] g18645) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [5,0] g34) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g22083) stop)) (more 
    (branch (more (.wide [7,0] g22083) (.wide [7,0,6,5] g22151) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0,6,5] g22154) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more (.wide [2,0,5,4,3] g3531) (.wide [2,0,5,4,3] g2924) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [1,0,3,4,5,6] g18831) (.wide [6,0] g40) stop))) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5,4] g22151) (more (.wide [6,0] g40) (.wide [3,0,6,5,4] g2924) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0,5,4] g22154) (more (.wide [0,1] g554) (.wide [3,0,6,5,4] g3531) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g22083) (.wide [7,0,6,5] g22151) stop)) (.wide [6,0] g40) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5,4] g22151) (more (.wide [6,0] g40) (.wide [3,0,6,5,4] g2924) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,3] g10359) (more (.wide [3,0,6,5,4] g3531) (.wide [3,0,6,5,4] g2924) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [7,2,3,6,5,0] g22156) stop)) stop))) (more (.wide [5,0] g40) (.wide [2,4,5,1,0] g3614) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0,4,3] g22154) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [7,3,2,6,5,0] g22157) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5,6,7,2] g22158) stop)) (.wide [0,1,3,2,5,6] g22159) (more (.wide [0,7] g21607) (.wide [0,3] g10444) stop))) (.wide [2,4,5,0,1] g3537) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more (.wide [0,1] g61) (.wide [5,0,1] g62) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g22083) (.wide [3,6,0,4] g14677) (more (.wide [6,0] g40) (.wide [2,0] g240) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [1,2,7,0] g21801) (more (.wide [2,7,0] g21609) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,7,0] g21611) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [0,4,3,2] g13283) (.wide [2,5,0,3] g14677) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,2] g6307) (more (.wide [6,0,5,4,3,2] g18970) (.wide [6,0,5,4,3,2] g16926) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [2,5,0,3] g14677) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0,2,7,6,5] g22160) stop)) stop))) (more (.wide [5,0] g40) (.wide [1,0] g525) stop)))) (.wide [4,0] g34) stop))))) stop))))))
theorem part2029 : CertTree Residual [(1,false),(3,false),(4,false),(6,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [5,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22123) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g9306) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [0,3] g9304) stop)) stop))) 
    (branch (more (.wide [7,4,5,6,0] g22122) (.wide [2,0,6,5,4,3] g22123) (more (.wide [0,1] g525) 
    (branch (more (.wide [8,0] g21384) (.wide [0,3] g9304) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [3,0] g9306) stop)) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,4,6] g22125) (.wide [0,7,8,1,3,5] g22124) stop)) (.wide [0,2] g9605) (more (.wide [6,0,5,4,3,2] g22127) (.wide [0,2] g9604) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [7,0] g40) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [0,1] g554) (.wide [7,0,6,5,4,3] g22127) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,5,4,3,6,0,1] g22126) (.wide [7,0] g40) stop)) (more (.wide [7,4,5,6,0] g22122) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,3,5] g22124) stop)) (more (.wide [6,0] g40) (.wide [0,2] g9604) stop))) 
    (branch (more (.wide [7,4,5,6,0] g22122) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,3,5,4,6] g22125) stop)) (more 
    (branch (more (.wide [8,5,4,3,6,1,0] g22126) (.wide [0,3] g9605) stop)) (.wide [6,0,5,4,3,2] g22127) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [5,0] g21382) 
    (branch (more (.wide [2,0] g8968) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,3] g9311) (.wide [0,2,6,5,4] g22128) (more (.wide [0,2] g222) 
    (branch (more (.wide [4,0] g9607) (.wide [3,7,8,2,0,5] g22129) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g9607) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop)) stop))) stop)))) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,2] g9311) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))) (more (.wide [5,1,0] g62) 
    (branch (more (.wide [3,0] g9607) (.wide [6,2,5,4,0] g22130) (more (.wide [7,0] g21384) (.wide [0,2] g240) stop))) stop)))) (more (.wide [4,0] g34) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9572) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop)) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [3,0] g8968) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) stop))))) (.wide [3,0,1] g14647) (more (.wide [4,0] g21650) 
    (branch (more (.wide [5,2,3,4,0] g22122) (.wide [5,0] g21382) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [6,0] g34) 
    (branch (more (.wide [2,4,0] g9616) (.wide [8,3,2,0,5,6] g21452) stop)) stop))) (.wide [5,0] g40) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) (.wide [6,0] g34) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [7,0] g738) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [0,5,4] g17387) (.wide [6,0,4] g14616) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [6,0] g738) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [6,0] g40) (.wide [1,0] g525) stop))) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [6,0] g34) 
    (branch (more (.wide [0,4] g9613) (.wide [8,3,2,0,5,6] g21450) stop)) stop))) (.wide [0,5,6,2,3] g22113) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,1,6,0,5,4] g22133) (.wide [6,0] g738) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5,6,2,3] g22113) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,3] g9613) (.wide [6,2,5,4,0] g22132) (more (.wide [7,0] g21384) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [6,3,4,5,0] g22122) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,4] g9613) (.wide [7,3,6,5,0] g22130) stop)) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [3,0,6,1,5,4] g22133) (more (.wide [6,2,5,4,0] g22130) 
    (branch (more (.wide [8,0] g21384) (.wide [4,0] g6371) stop)) stop))) (.wide [0,4,3] g17387) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [6,2,5,4,0] g22130) (more (.wide [7,0] g21384) (.wide [3,0] g6371) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [3,0,6,1,4] g22131) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [4,0] g6371) stop)) stop))) (.wide [5,0] g738) (more (.wide [6,0,3] g21829) (.wide [3,0,2] g14396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [7,0] g21382) (.wide [0,6,7,3,4] g22113) stop))) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [1,0] g554) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g34) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [7,0] g21384) (.wide [3,0] g6372) stop))) stop)))) (.wide [4,0] g40) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g738) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g14610) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [7,0] g21382) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [0,5,4] g17387) (more (.wide [7,4,5,6,0] g22122) 
    (branch (more (.wide [0,4] g8971) (.wide [0,8] g21446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) (.wide [2,0] g222) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,4] g8971) (.wide [0,8] g21446) stop)) stop))) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) (.wide [0,6,7,1,3,4] g22115) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,6,5,1,4,8,2] g22135) (.wide [7,0] g738) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop))) (.wide [3,5,0,6,2] g22116) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [6,0,5,4,1,3] g22137) (.wide [6,0] g738) (more (.wide [7,0,4] g21829) (.wide [0,2,1,3] g10482) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) (.wide [6,0] g40) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [4,6,0,7,3] g22116) (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop))) 
    (branch (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,7,6,5] g22128) stop)) (more 
    (branch (more (.wide [0,2,7,6,5] g22128) (.wide [7,1,6,5,0,4] g22137) stop)) (.wide [0,5,4] g17387) stop))) (more 
    (branch (more (.wide [0,5,4] g17387) (.wide [6,0,4] g14616) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [7,0] g40) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g40) (.wide [7,0,1,5,4] g22134) stop)) (.wide [6,0] g738) (more (.wide [1,0] g10460) (.wide [0,3,4] g14414) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) (.wide [6,0] g40) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [6,3,4,5,0] g22122) (.wide [6,0] g21382) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [1,6,7,0,3,4] g22115) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g40) (.wide [3,5,0,6,2] g22116) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)))) 
    (branch (more (.wide [6,3,4,5,0] g22122) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,4,8,1] g21854) (.wide [0,2,7,6,5] g22138) stop)) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [5,0,6,2] g18651) stop)) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,2] g360) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,1] g1216) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,4,8,0] g22136) (.wide [0,1] g1178) stop)) (.wide [6,1,5,4,0,3] g22137) (more (.wide [0,7] g21446) 
    (branch (more (.wide [0,8] g21383) (.wide [2,6,5,1,4,8,0] g22135) stop)) stop))) (.wide [0,4,3] g17387) stop)))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,4,5] g22115) stop)) (more (.wide [6,0] g40) (.wide [6,0,1,4,3] g22134) stop))) (.wide [5,0] g738) (more (.wide [6,0,3] g21829) 
    (branch (more (.wide [0,7,5,4,2] g21787) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,0,1,3] g21899) stop))) (more 
    (branch (more (.wide [1,3,7,0] g21854) (.wide [0,1,3,4] g14570) (more 
    (branch (more (.wide [8,0] g21382) (.wide [2,0] g9306) stop)) (.wide [6,0,4,1,3] g14645) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0,1] g62) (more (.wide [0,1] g59) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0] g738) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,3,4,5,0] g22122) (.wide [6,0] g21382) (more (.wide [0,2] g8973) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,5,6,2,1,0] g22139) (more (.wide [0,3] g8973) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g40) (.wide [1,0] g525) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)))) (.wide [4,0] g34) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) 
    (branch (more (.wide [7,4,5,6,0] g22122) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g360) (.wide [7,0] g40) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2030 : CertTree Residual [(9,false),(3,false),(4,false),(6,true),(0,false)] [8,7,1,2,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7830) (.wide [7,0] g738) stop)) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [0,1] g9852) (more (.wide [0,5,6] g3544) (.wide [0,5,6] g3136) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g22083) (.wide [0,1] g7798) stop)) (.wide [6,0] g738) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5,6] g3136) (more (.wide [6,0] g22083) (.wide [4,0,6] g7451) stop))) (.wide [3,5,0,1,2] g1095) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,4,3] g2958) (.wide [2,4,0,1] g1073) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [3,1,0,5,4] g5209) (.wide [5,0] g40) stop)))) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [6,0] g738) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,4,5] g3544) (.wide [0,4,5] g3136) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) (more 
    (branch (more (.wide [6,0] g40) (.wide [4,6,0,3] g1016) (more (.wide [6,0] g22083) (.wide [0,1] g7798) stop))) (.wide [5,0] g738) stop)))) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4,5] g3136) (more (.wide [5,0] g22083) (.wide [3,0,5] g7451) (more (.wide [5,0] g40) (.wide [3,5,0,2] g1016) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,5,0] g22162) (.wide [5,0] g7275) stop)) (.wide [0,1,5,6] g22163) (more (.wide [0,2,6,1,5] g22164) (.wide [0,4] g933) stop))) (.wide [0,4,5] g3544) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g932) stop)) (more (.wide [2,0] g3168) (.wide [0,7] g21607) stop))) (more (.wide [0,1] g554) (.wide [3,0,5,4] g2958) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) stop)) (.wide [3,1,0] g9871) (more (.wide [0,5,6] g3544) (.wide [0,5,6] g3136) stop))) (.wide [2,0] g1210) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5,6] g3136) (more (.wide [6,0] g22083) (.wide [4,0,6] g7451) stop))) (.wide [5,0] g40) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [2,0] g1210) (.wide [0,3] g933) (more (.wide [0,4,5] g3544) (.wide [0,4,5] g3136) stop)))) (.wide [0,5] g21446) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4,5] g3136) (more (.wide [5,0] g22083) (.wide [3,0,5] g7451) (more (.wide [5,0] g40) (.wide [3,5,0,2] g1050) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,5,4] g2958) (.wide [1,3,5,0] g3556) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g360) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [5,0,2,7] g22161) stop)) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g7833) (.wide [5,0] g738) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [2,5,6,0] g4433) (.wide [6,0] g40) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [7,4,0,6] g22121) (more (.wide [6,0] g22083) (.wide [0,3] g9773) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g9777) (more (.wide [2,5,4,0,1] g5631) (.wide [4,6,0,7,1] g22059) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g21607) (.wide [3,0] g7275) (more (.wide [3,0,5,4] g2958) (.wide [6,3,0,5] g22121) stop)))) (.wide [0,2] g933) (more (.wide [0,3,4] g3544) (.wide [0,3,4] g3136) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [4,1,0,6,5] g5209) (.wide [6,0] g40) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [2,4,6,0] g14683) (more (.wide [6,0] g22083) (.wide [2,0,7] g21965) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [4,0,6,5] g2958) (more (.wide [0,7] g21546) (.wide [0,2] g8968) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,2,0] g21842) (.wide [2,0,3] g10469) (more (.wide [2,0] g360) (.wide [6,0] g40) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [4,0,2,6] g22161) (more (.wide [6,0] g22083) (.wide [2,0] g9230) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g22083) (.wide [5,0,7] g7451) stop)) (.wide [2,0] g9306) stop))) (.wide [0,1,3] g9558) (more (.wide [0,6] g21607) (.wide [3,0] g7275) (more (.wide [3,0,5,4] g2958) (.wide [1,3,5,0] g9426) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,0,5,1] g8078) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [4,6,1,7,0] g22059) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [4,0] g738) stop))))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [4,0] g22083) (.wide [2,0,4] g7451) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,5,6,3,2] g4366) (.wide [0,4] g933) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [3,5,1,6,0] g22059) stop)))) (more (.wide [4,0] g40) (.wide [2,4,1,0] g962) stop))))) (.wide [1,3,0] g969) stop))))))
theorem part2031 : CertTree Residual [(3,false),(4,false),(6,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more part2028 (.wide [0,2] g1651) (more part2029 (.wide [0,2] g8040) (more (.wide [3,0] g21421) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [3,2,4,0] g4092) (.wide [5,2,0,4] g22081) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g7272) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,4] g736) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,5] g21446) (.wide [0,2] g747) (more (.wide [0,3,4] g3544) (.wide [0,3,4] g3136) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,3] g736) (more (.wide [2,0,6] g21863) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g7272) (more (.wide [4,3,5,0] g4092) (.wide [1,3,5,0] g9125) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g746) (more 
    (branch (more (.wide [6,0] g21382) (.wide [3,0,5,1] g8063) (more (.wide [5,0] g22083) (.wide [0,1] g7798) (more (.wide [5,0] g34) (.wide [3,5,0] g741) stop)))) (.wide [4,0] g738) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,4,5,0] g5710) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,3] g736) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) (more (.wide [5,0] g21382) (.wide [5,2,0,4] g22081) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop))))) (.wide [1,3,0] g769) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4,5] g3136) (more (.wide [5,0] g22083) (.wide [0,3,5] g7450) (more (.wide [6,0] g21382) (.wide [6,3,0,5] g22081) stop)))) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,4,5] g3544) (.wide [0,4,5] g3136) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [7,0] g21650) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g9839) (more (.wide [0,6] g21446) (.wide [0,3] g747) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g736) stop))))) stop)))))) (.wide [0,2] g862) (more part2030 (.wide [0,2] g1112) stop)))))))
theorem part3258 : CertTree Residual [(1,false),(4,false),(3,true),(8,false),(0,false)] [2,7,6,5,9] :=
  
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more 
    (branch (more (.wide [3,1,0,4] g28210) (.wide [5,0] g1366) (more (.wide [0,6] g864) (.wide [4,1,0,2,3,7] g31111) stop))) (.wide [0,1] g124) (more (.wide [5,0] g877) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more (.wide [0,6,5] g2759) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [6,0,4,5] g18244) (.wide [5,0] g1672) stop))) (.wide [4,0] g1366) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) (more (.wide [1,0] g260) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [5,0] g1747) (more (.wide [6,0] g877) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3,5] g19019) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) (more (.wide [2,0,7] g30145) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,4] g3261) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0] g1747) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,4,6] g19019) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [6,0,4,5] g18244) (.wide [5,0] g1672) stop))) (.wide [4,0] g1366) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) (more (.wide [1,0] g260) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3,5] g19019) (.wide [3,0,2,6] g31092) stop)))) (more (.wide [0,4,3] g1744) 
    (branch (more (.wide [0,3,5] g19019) (.wide [0,5] g864) (more (.wide [0,5,4] g2759) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) (.wide [5,0] g1366) (more (.wide [0,6] g864) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,5] g864) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,3,5] g19019) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [5,0] g1366) (more (.wide [0,6] g864) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,4,6] g19019) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [0,3,4] g3260) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) (.wide [3,4,7,0,1,2] g31785) stop))) (more (.wide [0,5] g864) 
    (branch (more (.wide [3,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4,3] g2759) 
    (branch (more (.wide [0,3,5] g19019) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) (more (.wide [2,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,5,6] g3261) (more (.wide [0,6,5] g1744) (.wide [3,4,7,0,1,2] g31782) stop))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) (more (.wide [0,6,5] g1744) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1747) (more (.wide [6,0] g877) (.wide [3,4,7,0,1,2] g31783) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) (.wide [3,4,7,0,1,2] g31784) stop))) (more (.wide [0,2] g9230) (.wide [4,0] g1687) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,0] g1747) (more (.wide [6,0,4,5] g18244) (.wide [5,0] g1672) stop))) (.wide [0,4,5] g3261) (more (.wide [0,5,4] g1744) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,4,5] g18244) (more (.wide [3,0] g6451) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) (more (.wide [0,5,4] g1744) (.wide [0,6] g30139) (more (.wide [2,0] g6451) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [6,0] g1687) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,7,2] g31546) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [6,0] g1747) stop)) (.wide [0,5,6] g3261) stop))) (more 
    (branch (more (.wide [0,5,6] g3261) (.wide [5,0] g1687) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop))) (.wide [4,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,4,8,1] g31699) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop)) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,5,8,3,1,2] g31529) (.wide [0,6,7] g3261) stop)) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,0] g1747) stop)) 
    (branch (more (.wide [0,3,4] g8542) (.wide [3,0] g1275) stop)) (more (.wide [0,7,6,3] g31700) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [1,4,0,3,7] g31501) (.wide [0,5,6] g3261) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,0,3,2] g8162) (.wide [5,0] g1366) stop))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0,4,3] g8162) (.wide [6,0] g1366) stop)) (.wide [2,0] g146) (more (.wide [6,0,3,7,1] g31699) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) (.wide [4,0] g1747) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more (.wide [3,0,4] g8972) (.wide [0,3] g1200) stop)) (more (.wide [0,1] g472) (.wide [5,0] g1366) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,3,2] g8402) (.wide [6,0] g1366) stop)) (.wide [0,1] g158) (more (.wide [0,7,6,3] g31700) (.wide [5,0] g1687) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,3,2,1,0] g31357) (.wide [6,0] g1366) stop)) (.wide [2,0] g159) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more 
    (branch (more (.wide [0,2] g1200) (.wide [5,0] g1687) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) (.wide [0,4,5] g3260) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,3,2,1,0] g31347) (.wide [6,0] g1366) stop)) (.wide [0,1] g124) (more (.wide [6,0,3,2] g8819) (.wide [5,0] g1747) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,4,3,1] g8730) (.wide [0,1] g1278) stop)) (more (.wide [1,7,3,4,0] g31364) (.wide [5,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,4,3] g8819) (.wide [6,0] g1747) stop)) 
    (branch (more (.wide [7,0,4,8,2] g31719) (.wide [2,0] g1340) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [0,6,5,2] g31700) (.wide [4,0] g1687) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))))) 
    (branch (more (.wide [0,2,4] g19019) (.wide [0,4] g864) (more (.wide [0,4,3] g2759) (.wide [4,0] g877) (more (.wide [0,4,3] g1744) (.wide [0,5] g30139) (more (.wide [4,0] g9637) (.wide [4,0,2,3] g18244) stop))))) stop))))))
theorem part3259 : CertTree Residual [(4,false),(3,true),(8,false),(0,false)] [5,6,7,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [3,2,0] g4221) (.wide [4,0] g1747) (more (.wide [4,5,0,1,6] g31798) (.wide [4,0] g10307) (more (.wide [0,5,1,4] g31799) (.wide [4,0] g1672) stop)))) (.wide [3,0] g1687) (more (.wide [0,5,4] g31757) 
    (branch (more (.wide [0,1,6,5] g31797) (.wide [1,6,5,0,4] g31795) (more (.wide [3,0] g1893) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,4] g3261) (.wide [3,0] g1687) (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [7,0] g877) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7830) (more (.wide [4,5,1,2,0] g17223) (.wide [0,2] g7833) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,1] g14086) (.wide [3,0] g1672) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [5,0] g1747) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5] g3261) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5,4] g1744) 
    (branch (more (.wide [4,0] g551) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [5,6,0,3] g24129) stop))) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) (.wide [2,3,7,0,1,4] g31796) stop))) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [3,0] g551) 
    (branch (more (.wide [6,0] g9637) (.wide [5,6,0,3] g24129) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,3,8,1] g31699) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop)) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g8819) (.wide [6,0] g1747) stop)) (.wide [0,1] g24) (more (.wide [0,7,6,2] g31700) (.wide [5,0] g1687) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [3,0] g551) (.wide [5,0] g877) (more (.wide [0,5,4] g1744) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [4,5,0,2] g24129) stop)))) stop))))) (.wide [0,1] g6260) (more (.wide [0,3,2] g2214) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more 
    (branch (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [4,5,0,1,6,2] g31800) (.wide [4,0] g10307) (more (.wide [1,5,0,4] g23078) (.wide [4,0] g1672) stop)))) (.wide [1,0] g1212) (more (.wide [1,0,5,4] g31756) (.wide [1,0] g6218) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,0] g1687) (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) (.wide [0,6,5,1,4] g31795) (more (.wide [4,5,1,2,0] g14088) 
    (branch (more (.wide [3,6,0] g878) (.wide [0,7] g30139) (more (.wide [4,0] g458) (.wide [0,6] g864) stop))) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,1] g14089) (.wide [3,0] g1672) stop))))) (.wide [2,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [5,2,0] g29977) (.wide [2,0,1,6] g31024) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3,7,1] g31555) (.wide [5,0] g1687) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [3,0] g458) (.wide [0,5] g864) (more (.wide [5,2,0] g29977) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [4,5,0,2] g30103) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [4,0] g1687) (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [4,5,0,6] g31786) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [5,0] g9637) (.wide [2,0] g9775) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,4] g31757) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g877) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,0,1,6] g31801) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [4,0] g9637) (.wide [3,4,0,1] g5930) (more (.wide [1,0] g56) (.wide [0,5] g30139) (more (.wide [2,0] g458) (.wide [0,4] g864) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more 
    (branch (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [4,5,0,1,6] g31798) (.wide [4,0] g10307) (more (.wide [0,5,1,4] g31799) (.wide [4,0] g1672) stop)))) (.wide [3,0] g1687) (more (.wide [0,5,4] g31757) 
    (branch (more (.wide [0,1,6,5] g31797) (.wide [1,6,5,0,4] g31795) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [0,3,4] g3261) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) (more (.wide [0,6,5] g2214) (.wide [4,0] g401) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,6,0,1,7] g31801) (more (.wide [0,7,2,3,4] g30673) (.wide [4,0,3,2,7] g30726) stop))) (more (.wide [5,0] g9637) (.wide [4,5,0,1] g5965) (more (.wide [3,0,1] g393) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3261) (.wide [3,0] g1687) (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g8522) (more (.wide [4,5,1,2,0] g14092) (.wide [2,0] g8523) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,1] g14093) (.wide [3,0] g1672) stop))))) (.wide [0,2,3] g3260) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [3,0] g336) (.wide [5,2,6,0] g31747) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g8955) (.wide [0,4,5] g3261) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [3,0] g373) 
    (branch (more (.wide [4,0,1] g393) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [3,6,0,5] g2213) stop))) stop)))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,2,6] g30755) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3,1,7] g30783) (more (.wide [0,7,6,2] g31700) (.wide [5,0] g1687) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,5,4] g2214) (.wide [0,5] g864) (more (.wide [3,0] g373) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [2,5,0,4] g2213) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop)))) (more (.wide [0,2] g2461) (.wide [0,5,4] g31757) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [4,0] g1366) (more (.wide [0,5] g864) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g2759) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,0,1,6] g31801) (more (.wide [0,3] g2461) (.wide [0,6,2] g31041) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g147) (more (.wide [6,0,2,3] g8162) (.wide [5,0] g1366) stop))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,5,1] g11151) (.wide [6,0] g1687) stop)) (.wide [4,0] g1236) stop))) stop)))) (more (.wide [4,0] g9637) (.wide [3,4,0,1] g5909) (more (.wide [2,0] g373) (.wide [0,5] g30139) (more (.wide [0,4,3] g2214) (.wide [0,4] g864) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [3,0] g1747) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [4,0] g877) (.wide [0,2] g283) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more 
    (branch (more (.wide [2,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,4] g3260) (.wide [3,0] g1747) (more (.wide [3,4,0,1,5] g31798) (.wide [3,0] g10307) (more (.wide [0,4,1,3] g31799) (.wide [3,0] g1672) stop))))) (.wide [2,0] g1687) (more (.wide [0,4,3] g31757) 
    (branch (more (.wide [0,1,5,4] g31797) (.wide [1,5,4,0,3] g31795) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [3,0] g660) (.wide [4,0] g1747) (more (.wide [5,0] g877) (.wide [0,3] g283) stop)))) (.wide [0,2] g28915) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [6,0] g9637) (.wide [2,0] g9775) stop))) (more (.wide [5,6,3,0] g31739) (.wide [2,1,0] g29043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,6,0,1,7] g31801) (more (.wide [4,0,2,7] g31135) (.wide [4,0,3,2,7] g30727) stop))) (more (.wide [5,0] g9637) (.wide [4,5,0,1] g5930) (more (.wide [3,0,6] g30164) (.wide [0,5] g864) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more (.wide [3,6,5,0,1,4] g31804) (.wide [4,0] g10307) (more (.wide [4,5,0,1] g14086) (.wide [4,0] g1672) stop)))) (.wide [2,0] g1257) (more (.wide [4,5,2,0] g31739) (.wide [0,2] g6264) (more (.wide [2,0,5] g30164) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [2,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,4] g3260) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more (.wide [4,5,1,2,0] g16818) (.wide [2,0] g8973) stop)))) (.wide [3,0] g10307) (more (.wide [1,4,0,3] g23078) (.wide [3,0] g1672) stop))))) (.wide [0,2,3] g3261) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) (.wide [2,3,7,0,4,1] g31802) stop))) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g25733) (.wide [5,0] g1366) (more (.wide [0,6] g864) (.wide [2,0] g6243) stop))) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.wide [5,0] g877) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g8162) (.wide [6,0] g1366) stop)) (.wide [0,3] g2452) (more (.wide [6,0,2,3] g31803) (.wide [5,0] g1747) stop))) (.wide [0,2,6] g30847) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)) (more (.wide [4,0,7,6,2] g31713) (.wide [4,0] g1257) stop))) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,5,4] g2759) (.wide [5,0] g877) (more (.wide [3,0,6] g30164) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [2,5,0,4] g2758) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [6,0] g877) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more (.wide [4,5,2,0] g31739) 
    (branch (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [6,2,0] g23467) (.wide [2,7,0,4] g30728) stop))) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1366) (more (.wide [0,6] g864) (.wide [0,2,7] g30755) stop))) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) (more (.wide [5,0] g877) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g1744) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,0,1,6] g31801) (more (.wide [0,3,6,2] g30666) 
    (branch (more (.wide [4,0,7,6,2] g31713) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [1,7,3,4,0] g31136) stop))) (more 
    (branch (more (.wide [1,7,3,4,0] g30808) (.wide [0,1,3,4,7] g30813) (more (.wide [6,0,2,3] g8819) (.wide [5,0] g1747) stop))) (.wide [3,0,6,2] g30834) stop)))) (more (.wide [4,0] g9637) (.wide [3,4,0,1] g5965) (more (.wide [2,0,5] g30164) (.wide [0,4] g864) (more (.wide [0,4,3] g2759) (.wide [4,0] g877) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) (more (.wide [0,2,3] g3260) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7,6] g1744) (.wide [4,5,3,8,0,1,2] g31787) stop)) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,7,6] g1744) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g877) (.wide [4,5,3,8,0,1,2] g31788) stop)) 
    (branch (more (.wide [3,0] g6451) (.wide [4,5,3,8,0,1,2] g31789) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,2,1,3,4] g31790) (more (.wide [0,5,3] g2354) 
    (branch (more (.wide [0,6,5] g1744) (.wide [0,7] g30139) (more (.wide [2,0] g6451) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,6] g864) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g864) (.wide [3,0] g6243) stop)) (.wide [0,2] g6505) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g877) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [0,6,4] g2354) (.wide [0,6] g864) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [3,0] g6330) (.wide [4,5,3,8,0,1,2] g31791) stop)) (more (.wide [0,6] g864) 
    (branch (more (.wide [3,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,7,6,3,4,5] g31792) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,7,5] g2354) (.wide [0,7] g864) stop)) stop))) (more (.wide [0,5,4] g2759) 
    (branch (more (.wide [2,0] g6330) (.wide [0,7] g30139) (more (.wide [0,6,4] g2354) (.wide [0,6] g864) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g864) (.wide [4,5,3,8,0,2,1] g31794) stop)) (.wide [0,1] g124) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [6,2,1,3,4,5,0] g31793) 
    (branch (more 
    (branch (more (.wide [7,0] g877) (.wide [3,0] g6231) stop)) 
    (branch (more (.wide [2,0,8] g30145) (.wide [2,0] g147) stop)) (more (.wide [0,6,4] g2354) 
    (branch (more (.wide [2,0,8] g30145) (.wide [7,0] g877) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1,3] g31795) (more (.wide [4,0,1,2,3] g18098) 
    (branch (more (.wide [0,5,4] g1744) (.wide [0,6] g30139) (more (.wide [0,5,4] g2759) (.wide [5,0] g877) (more (.wide [0,5,3] g2354) (.wide [0,5] g864) stop)))) stop))))) (.wide [2,0] g10307) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop)))))) (.wide [0,1] g2036) (more part3258 
    (branch (more 
    (branch (more (.wide [0,3,4] g3261) (.wide [3,0] g1687) (more (.wide [0,3,4] g3260) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [3,4,0,5] g31786) (.wide [3,0] g1672) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [6,0] g877) (.wide [0,2,4] g8985) stop))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4] g6794) (.wide [2,0,4] g8983) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g8507) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6] g864) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9637) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1366) (more (.wide [0,6] g864) (.wide [3,7,0,2] g30907) stop))) (.wide [0,2] g2452) (more (.wide [5,0] g877) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g31756) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g9637) (.wide [3,6,0,5] g2758) (more (.wide [1,0] g260) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [6,0] g9637) (.wide [3,6,0,5] g2758) (more (.wide [2,0,7] g30145) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g31757) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,3] g6739) (.wide [0,2] g1877) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,2] g1877) (.wide [5,2,6,0] g31747) (more (.wide [0,5] g864) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [2,0] g135) (.wide [1,2,3,0,7] g30814) stop))) (more (.wide [0,3] g6794) 
    (branch (more (.wide [2,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [3,6,0,5] g2213) stop))) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [2,5,0,4] g2213) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) (more (.wide [5,2,0] g29977) (.wide [2,6,0,1] g30836) stop)))) (more 
    (branch (more (.wide [0,2] g28498) (.wide [4,0] g1687) (more (.wide [3,0] g17376) (.wide [4,0] g1366) (more (.wide [4,5,0,2] g30103) (.wide [4,0] g1672) stop)))) (.wide [0,3,4] g3260) (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,4,3] g2759) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [4,5,0,2] g30103) (more (.wide [5,2,0] g29977) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g28423) (.wide [0,5,6] g3261) (more (.wide [0,6,5] g1744) (.wide [2,3,1,0,7] g30734) stop))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [5,2,0] g23467) 
    (branch (more (.wide [6,0] g9637) (.wide [5,6,0,3] g23077) (more (.wide [0,6,5] g1744) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) (more (.wide [6,0] g877) (.wide [2,3,1,0,7] g30740) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [0,4,5] g3261) (more (.wide [0,5,4] g1744) 
    (branch (more (.wide [6,0] g9637) (.wide [5,6,0,3] g23077) (more (.wide [6,3,0] g23467) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [5,0] g9637) (.wide [4,5,0,2] g23077) (more (.wide [0,5,4] g1744) (.wide [0,6] g30139) (more (.wide [5,2,0] g23467) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [2,0] g873) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,0,1,5] g31801) (more 
    (branch (more (.wide [0,6,5,2] g31700) (.wide [4,0] g1687) (more 
    (branch (more (.wide [6,0,3,2] g31803) (.wide [5,0] g1747) (more (.wide [2,7,4,1,0] g30915) (.wide [0,2] g2452) stop))) (.wide [0,1,6,3] g31137) (more (.wide [1,6,3,0] g30891) 
    (branch (more (.wide [0,4] g272) (.wide [2,7,4,1,0] g30903) (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) stop))) stop)))) (.wide [2,0,5] g31070) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,7,1] g31699) (.wide [1,0] g1212) (more (.wide [4,0] g333) (.wide [0,2] g1877) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [4,0] g1357) (.wide [5,0] g1366) stop))) (.wide [4,0] g1747) (more 
    (branch (more (.wide [6,0,3,2] g25046) (.wide [5,0] g1366) (more (.wide [0,2] g1877) (.wide [2,7,4,0] g30792) stop))) 
    (branch (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) (more (.wide [4,0] g333) (.wide [4,0,2,7] g30781) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g333) (.wide [0,2] g29005) stop))) (more 
    (branch (more (.wide [0,2] g28498) (.wide [5,0] g1687) (more (.wide [4,0] g1357) (.wide [5,0] g1366) stop))) (.wide [0,4,5] g3260) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [0,2,5] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,7,4,0,1] g30731) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more (.wide [3,0] g333) (.wide [1,6,3,0] g30739) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) stop)))) stop))))) (more (.wide [3,0] g9637) (.wide [3,0,1,2] g5837) (more (.wide [0,3,2] g1744) (.wide [0,4] g30139) (more (.wide [0,3,2] g2759) (.wide [3,0] g877) (more (.wide [1,0] g384) (.wide [0,3] g864) stop)))))) stop)))))))
theorem part435 : CertTree Residual [(3,false),(6,false),(2,true),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,2] g7243) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [3,2,0,5] g8521) (.wide [2,0] g108) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))) (.wide [2,1,0] g127) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g1469) (.wide [0,5] g8520) (more (.wide [0,4] g1326) (.wide [3,2,0,5] g8521) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [5,0] g8508) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [4,3,0,6] g8521) (.wide [3,0] g108) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [4,3,0,1,2] g185) 
    (branch (more (.wide [5,0] g1469) (.wide [0,7] g8520) stop)) stop))) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [4,0] g1469) (.wide [0,6] g8520) (more (.wide [4,0] g39) (.wide [4,3,0,2] g168) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [4,3,0,2] g172) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [4,0] g39) (.wide [6,0] g8515) stop))) (more (.wide [6,0,5,4] g8499) (.wide [0,4,5,6] g8527) (more (.wide [0,4] g1326) (.wide [5,0] g8507) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g1469) (.wide [0,5] g8520) (more (.wide [0,4] g1326) 
    (branch (more (.wide [7,0,5,2] g6847) (.wide [2,0,6] g8524) (more (.wide [0,1] g143) (.wide [5,4,3,1,0] g8525) stop))) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8507) 
    (branch (more (.wide [5,0,4,3] g8499) (.wide [0,4,1] g8528) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,4] g8529) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,0] g3168) (.wide [2,5,0,6] g8530) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,1,2,3,5] g6836) (.wide [6,0,1,2,3] g8531) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,0] g3168) (.wide [3,6,0,7] g8530) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [0,6] g8518) (.wide [4,0] g8532) (more (.wide [6,0,2,3] g8533) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,4] g1161) (.wide [7,0] g6254) (more (.wide [3,0] g3168) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [3,0] g8515) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g240) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,3] g4018) (.wide [6,0,1,3] g8537) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,5,0] g8534) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [3,0] g8532) (more (.wide [2,5,1,0] g8535) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8536) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,1,4] g8538) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) (more (.wide [5,2,0] g8540) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [3,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,4,2] g6847) (.wide [2,0,5] g8524) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [2,0,5] g8524) (.wide [5,0] g8522) (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,0] g8532) stop)))) (.wide [4,1,0] g8542) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (.wide [2,0] g8543) (more (.wide [3,0] g6211) 
    (branch (more (.wide [4,0,2] g6810) (.wide [4,0] g6238) (more (.wide [0,1] g7799) (.wide [4,0] g6254) (more (.wide [4,0,3,2] g8499) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g8503) (.wide [0,2] g3177) (more (.wide [6,2,4,0,1] g6814) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more (.wide [0,4,2] g8500) 
    (branch (more (.wide [0,4] g1529) (.wide [3,5,0] g8503) (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8502) (more (.wide [0,3] g7808) (.wide [5,0,3] g8504) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g8505) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [0,2] g3168) (more (.wide [5,0] g8508) (.wide [3,5,0] g8509) stop)))) (.wide [2,4,0] g8510) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,4,6,0] g8511) (.wide [0,6] g8506) (more (.wide [6,0] g8507) (.wide [0,3] g3168) stop))) (.wide [5,0] g8508) (more (.wide [0,3] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,6,0] g8503) (.wide [0,3] g3177) (more (.wide [7,3,5,0,1] g6815) (.wide [0,3] g3168) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g8503) (.wide [0,5,7,3,2,1] g6828) (more (.wide [3,7,2,1,0,5] g6829) (.wide [4,6,0] g8514) stop))) (.wide [0,2] g4012) (more (.wide [0,5,3] g8500) (.wide [0,2] g4029) (more 
    (branch (more (.wide [1,6,0,4] g8505) (.wide [0,6] g8506) (more (.wide [6,0] g8507) (.wide [4,6,0] g8514) stop))) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,5,0] g8503) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6,4] g8500) (more (.wide [0,4] g8501) (.wide [4,6,0,1] g8516) stop))) (more 
    (branch (more (.wide [4,6,0,1] g8517) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [3,0] g4018) stop))) (.wide [3,5,0] g8514) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g8500) (.wide [0,3] g4029) (more (.wide [7,3,5,0,1,2] g6823) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [2,0] g334) (more (.wide [7,3,5,0,1,2] g6825) (.wide [6,0] g8515) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [5,0] g8507) stop)))) (more (.wide [4,0,2] g8504) 
    (branch (more (.wide [0,4] g1529) (.wide [3,5,0] g8503) (more (.wide [0,3] g7804) (.wide [0,5,3] g8500) (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8512) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g8513) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [3,5,0] g8514) (more (.wide [5,0] g8515) (.wide [2,0] g4018) stop)))) (.wide [2,4,0] g8509) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [4,0,3,2] g8499) (.wide [0,2,3,4] g8527) (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g8506) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8508) 
    (branch (more 
    (branch (more (.wide [0,7] g8518) (.wide [3,0] g6773) stop)) (.wide [6,1,0] g8542) (more (.wide [4,0,2] g701) (.wide [4,0,2] g702) stop))) stop)))) (.wide [4,0] g8515) (more (.wide [2,0] g3197) 
    (branch (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [1,3,0] g7260) (.wide [6,0] g6254) (more (.wide [6,0,1,4,3,2] g8086) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [4,2,3,1,0,6] g7174) 
    (branch (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) (more (.wide [7,0,5] g7243) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,6] g8506) stop))) (.wide [5,0] g8508) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,7] g8520) stop)) (more (.wide [7,0,5] g7243) (.wide [0,6] g8518) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0,4] g1321) (more (.wide [2,0] g378) (.wide [5,0,2] g8540) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [0,6] g8506) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) (.wide [5,0] g8515) (more (.wide [3,0] g3197) 
    (branch (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) (more (.wide [1,4,0] g7260) (.wide [7,0] g6254) stop))) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [7,0,2] g6262) (.wide [0,6] g8520) stop))) (more (.wide [6,0,4] g7243) (.wide [0,5] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [7,0] g6254) (.wide [6,2,0] g8544) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [5,0,2] g8540) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,0] g378) (more (.wide [6,0,4] g6810) (.wide [0,5] g8520) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [4,0] g3197) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,6] g8520) stop))) (more (.wide [6,0,4] g7243) (.wide [0,5] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [1,0] g525) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g8518) 
    (branch (more (.wide [0,4] g652) (.wide [1,6,0] g8545) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g4029) (more (.wide [7,2,5,0,3] g6835) (.wide [2,0] g4018) stop))) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [6,0,4] g7243) (.wide [6,0] g6254) (more (.wide [3,0] g3197) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,3,0,1] g8546) (.wide [0,5] g8506) (more (.wide [5,0] g8508) 
    (branch (more (.wide [0,4] g757) (.wide [0,3,2,5] g1984) (more 
    (branch (more (.wide [0,7] g8518) (.wide [2,7,0] g8551) stop)) (.wide [6,1,0] g8542) stop))) stop)))) (.wide [2,0,4] g8550) (more (.wide [4,2,0] g8547) 
    (branch (more (.wide [0,1,3,5] g8553) (.wide [5,3,0,1] g8557) (more (.wide [3,0] g1167) (.wide [0,5] g8518) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [4,0] g6221) (.wide [3,0] g8519) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) (.wide [2,0,4] g8550) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [6,0] g6254) (.wide [0,5,1] g8545) (more (.wide [5,0,2] g8548) 
    (branch (more (.wide [7,0,5,1,3] g6818) (.wide [6,0,1,3] g8549) (more (.wide [0,3] g378) (.wide [0,4] g736) stop))) stop)))) (.wide [0,4] g8506) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g736) (more 
    (branch (more (.wide [2,0,6] g8524) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [2,6,0] g8551) stop))) (.wide [5,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0,3] g6810) (.wide [0,4] g8520) (more (.wide [0,3] g1326) 
    (branch (more (.wide [6,0,5,4] g8499) (.wide [2,5,0] g8534) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [5,2,0] g8540) 
    (branch (more (.wide [0,4] g757) (.wide [6,0,3] g8555) (more (.wide [0,3] g4018) (.wide [6,0,1,3] g8554) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [1,0,3,5] g8553) (more (.wide [6,0] g6254) (.wide [3,0,1] g8552) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g757) (.wide [0,1] g406) (more (.wide [5,2,0] g8540) (.wide [0,3] g736) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8556) stop)))) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [6,0,2] g6843) (.wide [0,5] g8520) (more (.wide [0,4] g1326) (.wide [5,3,1,0] g8546) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [2,0] g1167) (.wide [0,4] g8518) (more (.wide [0,3] g1529) (.wide [4,2,0] g8547) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [0,2,3] g400) stop))) (.wide [0,5] g8506) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [3,0,5] g8550) stop)))) (.wide [4,0] g8508) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,4,0,1] g8546) (.wide [0,6] g8506) stop))) (.wide [3,0,5] g8550) (more (.wide [5,3,0] g8547) 
    (branch (more (.wide [0,1,4,6] g8553) (.wide [6,4,0,1] g8557) (more (.wide [4,0] g1167) (.wide [0,6] g8518) stop))) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,6] g8506) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) (.wide [5,0] g8508) (more (.wide [3,0] g4049) 
    (branch (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) (more (.wide [0,4,1] g7266) (.wide [7,0] g6254) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g8527) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g8518) 
    (branch (more (.wide [0,3] g853) (.wide [1,5,0] g8545) (more (.wide [0,4] g1529) (.wide [6,2,4,3,0] g8558) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [8,4,6,2,0] g6889) stop)) (more (.wide [0,5] g1529) (.wide [6,0,3,4,2] g8559) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,6] g8506) (more (.wide [6,0] g8507) (.wide [0,3] g3168) stop))) (.wide [5,0,1] g8542) (more 
    (branch (more (.wide [7,3,5,0,1] g6842) (.wide [0,3] g3168) (more (.wide [6,0,3,4,2] g8559) (.wide [0,3] g3177) stop))) (.wide [0,2,6] g6247) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [5,0,4,3] g8499) (.wide [5,0] g6232) (more (.wide [5,0,3] g6810) (.wide [5,0] g6238) (more (.wide [5,0,3] g7243) (.wide [5,0] g6254) (more (.wide [2,0] g4049) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [6,0] g6254) (.wide [2,0] g6773) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,4] g8506) (more (.wide [4,0] g8508) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,3,4] g1745) (.wide [0,3] g857) (more (.wide [3,0] g4049) (.wide [5,1,0] g8542) stop)))) stop))))) (.wide [3,0] g8515) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,2] g1371) (.wide [0,5] g8520) (more (.wide [0,4] g1326) (.wide [2,0,5] g8560) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [5,0,3] g7243) (.wide [0,4] g8518) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [7,0,2] g6262) (.wide [0,6] g8520) (more (.wide [0,5] g1326) (.wide [4,1,2,0,3] g906) stop))) (more (.wide [0,3,2] g1225) (.wide [0,5] g8518) (more (.wide [0,4] g1529) (.wide [3,0,1,2] g907) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,0] g8544) (more (.wide [5,0] g1251) (.wide [3,0] g908) stop))) (.wide [0,5] g8506) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [6,0,4] g6810) (.wide [0,5] g8520) (more (.wide [0,4] g1326) 
    (branch (more (.wide [7,0,5,2] g6847) (.wide [2,0,6] g8524) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [3,4,1,6,0] g8561) (.wide [0,6] g8506) stop))) (.wide [2,0] g222) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,5] g8506) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) 
    (branch (more (.wide [7,0,6,5] g8499) (.wide [0,6,1] g8528) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) (.wide [4,0] g8508) (more (.wide [2,0] g4049) 
    (branch (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) (more (.wide [6,0,5,4] g8499) (.wide [6,0] g6232) stop)))) (more (.wide [0,2,3] g1745) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more 
    (branch (more (.wide [8,0] g6254) (.wide [0,7,1] g8545) stop)) (.wide [0,6] g8506) stop))) 
    (branch (more (.wide [7,0,5] g6810) (.wide [0,6] g8520) (more 
    (branch (more (.wide [8,0] g6254) (.wide [1,0,5] g8568) stop)) (.prune 0 red298) stop))) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [8,0,2] g6840) (.wide [0,7] g8520) stop)) (more (.wide [4,0] g1169) (.wide [0,6] g8518) stop))) stop)))) (.wide [0,1] g54) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) 
    (branch (more (.wide [7,0,6,5] g8499) (.wide [0,6,1] g8528) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [5,3,0,1] g8570) (.wide [0,5] g8506) stop)))) (.wide [4,2,0] g8563) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [5,3,0,1] g8567) (more (.wide [3,0] g1169) (.wide [0,5] g8518) (more (.wide [0,4] g1529) (.wide [3,0,1,2] g1068) stop)))) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [4,2,1,6,0] g8569) (.wide [0,6] g8506) stop))) (.wide [5,0] g8515) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [5,3,0] g8563) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [6,4,1,0] g8567) (more (.wide [7,0] g6254) (.wide [0,6,1] g8545) stop))) (.wide [0,5] g8506) stop)))) 
    (branch (more (.wide [6,0,4] g6810) (.wide [0,5] g8520) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0,3,2] g8533) (more (.wide [0,2] g108) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,3] g1020) (more (.wide [7,0] g6254) (.wide [1,0,4] g8568) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [7,0,5,2,3] g6858) (.wide [7,0] g6221) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,0,1,4] g3460) (.wide [2,0,1,4] g8566) (more (.wide [0,2] g875) (.wide [6,0] g8515) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [6,4,0] g8563) stop))) 
    (branch (more (.wide [7,0,2] g6840) (.wide [0,6] g8520) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [3,0] g1169) (.wide [0,5] g8518) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,4,0,1] g8570) (.wide [0,6] g8506) stop))) (.wide [5,3,0] g8563) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0,1,3] g1043) (.wide [6,4,0,1] g8567) (more (.wide [4,0] g1169) (.wide [0,6] g8518) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6773) stop)) (.wide [0,6] g8506) stop))) (.wide [5,0] g8515) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop)))) (more (.wide [5,0,4,3] g8499) (.wide [0,3,4,5] g8527) (more (.wide [0,3] g1326) (.wide [4,0] g8507) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8523) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) 
    (branch (more (.wide [6,0,4,2] g6899) (.wide [0,5,1] g8528) (more (.wide [0,1,5] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0,3,2] g8564) (more (.wide [0,2] g108) (.wide [0,3] g404) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [4,0] g8515) (.wide [4,2,0] g8563) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [4,0] g1251) (.wide [2,0] g403) (more (.wide [6,0] g6254) (.wide [5,2,0] g8544) stop)))) (.wide [0,4] g8506) stop))))) 
    (branch (more (.wide [5,0,3] g6810) (.wide [0,4] g8520) (more (.wide [0,3] g1326) 
    (branch (more (.wide [6,0,4,2] g6847) (.wide [2,0,5] g8524) (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0,5,2,1] g6814) (.wide [3,0,6] g8541) (more (.wide [4,1,0,5] g1861) (.wide [3,0,2] g979) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [7,0,5,3] g6847) (.wide [3,0,6] g8524) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0,2] g968) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,6] g8524) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [3,6,0] g8551) stop))) (.wide [2,0,5] g8541) (more 
    (branch (more (.wide [7,0] g6254) (.wide [3,6,0] g8551) (more (.wide [5,0] g1251) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) (.wide [2,1,4,5,0] g8565) (more (.wide [7,0,5,3] g6847) (.wide [3,0,6] g8524) stop))) (more (.wide [6,0] g6254) (.wide [2,5,0] g8551) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [6,0,2] g6262) (.wide [0,5] g8520) (more (.wide [0,4] g1326) 
    (branch (more (.wide [3,5,7,0] g6850) (.wide [0,5,6,7] g8527) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0,6,4,2] g6889) (.wide [4,0,2,7] g8562) stop)) stop))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop)))) (more (.wide [2,0] g1169) (.wide [0,4] g8518) (more (.wide [0,3] g1529) 
    (branch (more (.wide [2,4,6,0] g6850) (.wide [0,4,5,6] g8527) (more (.wide [0,4] g1326) (.wide [5,0] g8507) (more (.wide [1,0] g898) (.wide [3,0,1,4] g2012) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1861) (.wide [3,1,2,0] g958) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,1,2,0] g952) (.wide [5,3,0] g8563) stop)))) (.wide [2,0,1] g959) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,4] g8538) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,6] g8520) (more (.wide [0,5] g1326) (.wide [6,2,0,3] g8580) stop))) (more (.wide [0,3,6] g6275) (.wide [0,5] g8518) (more (.wide [0,4] g1529) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [5,0,2] g8540) (more 
    (branch (more (.wide [0,2,6] g8560) (.wide [3,0,5] g1321) (more (.wide [7,0] g6254) (.wide [0,6,1] g8545) stop))) (.wide [0,5] g8506) stop)))) 
    (branch (more (.wide [6,0,4] g6810) (.wide [0,5] g8520) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [7,0,5,4,2] g7673) (.wide [7,0] g6221) stop))) (more (.wide [1,0] g869) (.wide [2,0,4] g1321) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,0,2] g6840) (.wide [0,6] g8520) (more (.wide [0,2] g362) (.wide [3,0] g378) stop))) (more (.wide [0,3,6] g6275) (.wide [0,5] g8518) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,0,2,5] g7172) (.wide [0,3,4,5] g8527) (more (.wide [0,3] g1326) (.wide [4,0] g8507) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more 
    (branch (more (.wide [0,3,4,5] g8527) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,2,1,5,4,0] g8573) (.wide [0,2] g4012) (more 
    (branch (more (.wide [6,0] g8507) (.wide [4,6,2,0] g8572) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,6] g8506) stop))) (.wide [2,0] g4018) (more (.wide [6,2,4,3,0] g7735) (.wide [0,2] g4029) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g8518) 
    (branch (more (.wide [0,3] g1102) (.wide [1,5,0] g8545) (more (.wide [3,0] g1119) (.wide [6,2,4,3,0] g7735) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [7,3,5,4,1,0] g8571) (more (.wide [0,5] g1326) (.wide [6,0] g8507) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0,2,5] g7172) (.wide [5,0] g6232) (more 
    (branch (more (.wide [6,1,2,5,4,0] g8577) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [6,0] g8507) (.wide [0,2] g3168) (more (.wide [4,3,1,6,0] g8576) (.wide [0,6] g8506) stop))) (.wide [0,5,1,2] g8535) (more (.wide [5,0,2,3] g8574) 
    (branch (more (.wide [0,4] g1102) (.wide [3,6,4,0,1] g8575) (more (.wide [0,5] g1529) (.wide [7,2,5,4,0] g7673) stop))) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,3] g6810) (.wide [5,0] g6238) (more (.wide [0,2,5] g6275) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) 
    (branch (more (.wide [4,0,3,6] g7172) (.wide [0,5,1] g8528) (more (.wide [0,1,5] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [4,6,0,2] g8572) (more (.wide [4,0] g1119) (.wide [0,3] g392) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [4,0] g8515) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) (.wide [1,3,0] g565) (more (.wide [5,0,4,7] g7172) (.wide [0,5,6,7] g8527) stop))) (more (.wide [6,0] g6254) (.wide [2,0] g6794) stop)))) (.wide [0,4] g8506) stop))))) (.wide [3,0] g8508) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g8520) (more (.wide [0,4] g1326) 
    (branch (more (.wide [5,0,4,7] g7172) (.wide [0,5,6,7] g8527) (more (.wide [0,1] g143) (.wide [3,0,1,5] g1984) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1985) (.wide [6,3,1,0] g8578) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [5,2,0] g8548) stop)))) (more (.wide [0,2,5] g6275) (.wide [0,4] g8518) (more (.wide [0,3] g1529) 
    (branch (more (.wide [4,0,3,6] g7172) (.wide [0,4,5,6] g8527) (more (.wide [0,4] g1326) (.wide [5,0] g8507) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g8515) (more (.wide [7,0,5,4,2] g7673) (.wide [4,0,2,6] g8579) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part2449 : CertTree Residual [(2,true),(4,false),(7,false),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g25500) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [2,0] g6216) (more (.wide [4,1,0,5] g25501) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,4,5,3] g25502) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [2,0,6,5,3,4] g22468) 
    (branch (more (.wide [0,6] g480) (.wide [8,3,1,0,6,4,5] g25503) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,7] g890) (.wide [8,1,0,6,4,5,3] g25502) stop)) (more (.wide [0,6] g875) (.wide [2,0,6,5,3,4] g22468) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.wide [0,3,4] g25421) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,1,2,3] g22469) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,1,4,5] g25435) 
    (branch (more (.wide [2,5,0] g922) (.wide [6,0] g23697) (more (.wide [0,4] g394) (.wide [0,2] g864) (more (.wide [0,6] g24297) (.wide [5,1,2,0,3,4] g22470) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [2,5,0,1] g1069) (.wide [2,5,0,1] g1075) (more (.wide [2,5,0,1] g1076) (.wide [0,6] g23698) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2,6] g10132) (.wide [4,0] g6222) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,7] g24295) (.wide [1,6,3,0] g9037) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,3,4,5] g17062) (more (.wide [0,5] g875) (.wide [2,0,5,4] g25504) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g890) (.wide [3,6,2,0] g2686) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) (.wide [4,0] g6239) (more (.wide [6,0] g881) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) (.wide [3,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,6] g875) (.wide [0,2,3,4,5,6] g25505) (more (.wide [0,5] g480) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8,3] g24502) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2,3] g6415) stop)) (.wide [3,1,7,0] g24403) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0,6] g24404) stop)))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2,3] g17076) (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24215) (.wide [4,0] g6239) (more (.wide [6,0] g881) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more (.wide [2,0,6] g24404) (.wide [3,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,5,4] g25456) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wide [6,2,1,3,4,5,0] g25506) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,4] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g25507) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,2,4] g25508) (more (.wide [0,4,3,2,1] g21179) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1,5,4,3,2] g21369) 
    (branch (more (.wide [0,5] g394) (.wide [0,2] g6444) (more 
    (branch (more (.wide [6,4,0,1,8,3] g25100) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,8,3] g25115) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [5,3,0,7,2] g25110) 
    (branch (more (.wide [0,6] g480) (.wide [4,6,3,8,1,0] g25509) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,7] g890) (.wide [6,4,1,0,8,3] g25115) stop)) (more (.wide [0,6] g875) (.wide [5,3,0,7,2] g25110) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g61) (.wide [1,0,6] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6] g875) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [2,0] g9989) (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g13160) (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) (more 
    (branch (more (.wide [5,3,0,1,7] g23979) (.wide [0,1] g112) (more (.wide [3,7,0] g25365) 
    (branch (more (.wide [0,6] g1411) (.wide [4,0,2,8] g24209) stop)) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,1,3] g2108) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,6] g875) (.wide [0,3,1,5] g23092) (more (.wide [0,5] g480) (.wide [7,0,1,5,3] g25510) stop))) (more 
    (branch (more (.wide [5,3,0,1,7] g24350) (.wide [0,1,7,2] g24340) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12846) (more (.wide [0,5] g875) (.wide [4,2,0,1] g5007) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g890) (.wide [5,3,1,2,0] g3737) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g881) (.wide [3,0] g1770) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,5] g1411) (.wide [0,2,1,7] g24542) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [2,0] g2110) stop)))))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,1] g8536) (more (.wide [4,0,5] g2373) (.wide [3,0,5] g8547) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,2] g1770) (.wide [4,0,2] g8563) (more (.wide [0,7] g24297) (.wide [4,0,1,2] g8539) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g2100) (.wide [0,6,2,1] g911) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [3,1,0] g8542) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8541) (.wide [5,0] g8519) stop)) (.wide [0,4,2] g8509) (more (.wide [2,0,6] g4381) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0,4,5,3,2] g25515) (.wide [5,0] g9989) (more (.wide [5,0,6] g2373) (.wide [5,0] g2100) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,6] g24295) (.wide [2,3,6,5,0] g25399) (more (.wide [4,0,5] g2373) (.wide [3,0,5] g8547) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,5] g4998) (.wide [0,6,2,1] g1069) (more (.wide [0,7] g24297) (.wide [4,0,7,2,3] g24785) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g2100) (.wide [0,6,2,1] g910) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,4,7,1,0] g25104) (.wide [3,4,7,6,0] g25516) stop))) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [7,0,4,5,2,3] g25517) (.wide [5,0] g9989) (more (.wide [2,0,5] g2381) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,4,3] g25456) (.wide [0,1] g8498) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,0,2,4] g25518) (.wide [0,2] g8766) (more (.wide [0,4,2] g4094) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5] g25400) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1,5,3] g17735) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [0,7] g24297) (.wide [4,7,2,0] g25045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [5,3,0] g3526) (.wide [2,0,3] g1788) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1411) (.wide [0,3] g21924) stop))) (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,2,6,1] g8809) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1411) (.wide [0,3] g21924) stop))) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop)))) stop))))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [2,0,5,4] g25400) (.wide [2,0,1,5] g24793) (more (.wide [2,0,1,5] g24794) (.wide [2,0,1,5] g24795) stop))))) (.wide [0,1] g8843) (more (.wide [0,3] g890) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4] g25400) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [3,0,4] g2373) (.wide [0,4,2] g4094) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more (.wide [7,0,4,6] g25518) (.wide [0,4] g8766) stop))) (.wide [0,5,2,1] g1076) (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more (.wide [0,6] g24297) (.wide [3,0,6,2] g24818) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,2] g8935) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [4,0] g2100) (.wide [0,5,2] g922) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5] g25400) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [4,0,5] g2373) (.wide [0,5,3] g4094) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1411) (.wide [0,3,6,1] g24820) (more (.wide [3,6,1,0] g25118) (.wide [0,3,1,6] g24802) stop)))) (more 
    (branch (more (.wide [3,0,6,2] g24203) (.wide [0,3] g8770) (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop)))) (.wide [0,1] g260) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [2,0,6,4] g8925) (.wide [4,0,3] g8935) stop))) (.wide [4,0] g9989) (more (.wide [4,0,5] g2373) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,6,1,5] g25519) (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [4,0] g2100) (.wide [0,5,2,1] g912) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1411) (.wide [3,0,6,2] g24201) (more (.wide [3,6,1,0] g25103) (.wide [6,0,3,5] g25518) stop)))) (more (.wide [0,3] g394) (.wide [1,0] g121) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [6,0,3,5] g25518) (.wide [0,3] g8766) (more (.wide [0,5,2] g808) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,7,6] g25400) (.wide [2,0] g7275) stop))) (.wide [4,0] g9989) (more (.wide [4,0,5] g2373) (.wide [4,0] g2100) stop)))) stop))))) stop)))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,5,1,3] g25511) (.wide [2,3,1,6,0] g24726) (more (.wide [3,0,1,6,2] g24727) (.wide [2,3,1,6,0] g24728) stop)))) (.wide [0,2,4] g25512) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,5,1] g8314) (more (.wide [4,0,5] g2373) (.wide [0,5,3] g4078) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,3,4,5] g3713) (.wide [0,6,2,1] g1076) (more (.wide [0,7] g24297) (.wide [0,4,6,2,1] g10767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,2,6] g25513) (more (.wide [5,0] g2100) (.wide [4,0,2] g896) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,2,6] g8331) (more (.wide [5,0,6] g2373) (.wide [0,6,4] g4078) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,4,1,7,3] g25117) 
    (branch (more (.wide [6,0,7] g2373) (.wide [6,0] g2100) stop)) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,5,4,7,2,3] g23828) (.wide [5,0] g9989) (more (.wide [5,0,6] g2373) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,2,1,6] g8344) (more (.wide [5,0] g2100) (.wide [0,6,2,1] g912) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,4,7,2,3] g23813) 
    (branch (more (.wide [6,0,7] g2373) (.wide [6,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g15279) (.wide [5,2,0] g12797) stop)) (.wide [0,4] g8097) (more (.wide [0,6,2] g808) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,5,4,7,2,3] g23813) (.wide [5,0] g9989) (more (.wide [5,0,6] g2373) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,3,2] g21659) (.wide [0,2,6,4] g8324) stop))) (.wide [1,5,3,0] g15279) (more (.wide [1,5,0,3] g25511) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,0,4] g2373) (.wide [0,4,2] g4078) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [1,0,2,4] g4998) (.wide [0,5,2,1] g1069) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,1,0,4,5] g25106) 
    (branch (more (.wide [0,5] g2632) (.wide [6,0] g1936) stop)) (more (.wide [4,1,0,3] g24742) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [2,1,6,4,0] g15280) (more (.wide [2,1,6,0,4] g25514) (.wide [0,7,3] g24354) stop))) (more (.wide [4,0] g2100) (.wide [0,5,2,1] g910) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,3] g778) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) (more (.wide [0,4] g2632) (.wide [5,0] g1936) stop))) (more 
    (branch (more (.wide [5,0] g1936) (.wide [0,6] g453) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24354) stop)))) (more (.wide [1,3,0] g2103) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g8493) (.wide [2,0] g7275) (more (.wide [0,4,1] g16053) (.wide [5,1,3,0,7] g25082) stop))) (.wide [4,0] g9989) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [0,3] g2632) (.wide [4,0] g1936) stop)))) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5] g453) (more (.wide [0,6,2] g24354) 
    (branch (more (.wide [5,0,3,1,7] g25082) (.wide [7,0,1,6] g25480) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [1,2,0,6,3] g24478) (more (.wide [2,0] g6451) (.wide [1,2,0,6,3] g24479) stop)))) (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [4,0,5] g2373) (.wide [0,5,6] g25421) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g23697) (more (.wide [1,0,2,5] g4998) (.wide [0,6,2,1] g1069) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6,2,1] g910) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [2,0,5] g2381) (.wide [5,0] g2100) (more (.wide [0,3,4] g25279) (.wide [5,0] g1936) stop))) (more (.wide [2,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [1,0] g9861) (.wide [1,0,4,3] g25499) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g4998) (.wide [2,0] g1770) (more 
    (branch (more (.wide [6,3,0,1,8] g23979) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1,4] g2108) (more (.wide [0,4,1] g2103) 
    (branch (more (.wide [0,6] g875) (.wide [5,2,0,1] g5007) (more (.wide [0,5] g480) 
    (branch (more (.wide [0,7] g890) (.wide [6,3,1,2,0] g3737) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [3,0] g1770) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g2110) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4] g24489) (more (.wide [1,0] g9844) (.wide [1,0,4] g24490) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g24890) (more (.wide [4,0] g9989) (.wide [3,5,1,0] g23514) (more 
    (branch (more (.wide [5,0] g2110) (.wide [1,4,0,6,3] g9400) (more 
    (branch (more (.wide [6,0] g1936) (.wide [0,7] g453) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g9323) stop)))) (.wide [0,4,2] g9326) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g25521) (.wide [0,3] g9309) (more (.wide [4,0,2] g3526) (.wide [5,0] g411) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,2,3,5] g9399) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,7,2] g24334) (more (.wide [3,5,0,4,1] g21321) (.wide [6,0,4,7] g25522) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1411) (.wide [2,0] g9311) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,6,2] g24244) (.wide [0,3] g9309) (more (.wide [4,0,1] g2703) (.wide [5,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [3,0,5,2] g9424) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,7,2] g24354) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [6,0,4,7] g25522) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24214) (.wide [0,5,3] g9326) (more (.wide [4,0] g2079) (.wide [0,5] g302) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [5,0,2,1,3] g3737) (.wide [0,6,1,3] g2686) (more (.wide [0,7] g24297) (.wide [1,3,4,0] g9446) stop))) stop)))) (.wide [0,1] g112) (more (.wide [0,5,2] g25520) (.wide [2,0,5] g24890) (more (.wide [3,0] g1936) (.wide [0,4] g453) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [2,0] g2100) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [0,6,3] g25520) (.wide [3,0,6] g24890) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,5,3] g9326) (more (.wide [0,3] g9309) (.wide [3,0,6] g24890) (more (.wide [5,3,2,0,1,4] g21322) (.wide [3,0] g9323) stop)))) (.wide [3,0] g9989) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5] g453) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g302) (more (.wide [0,7,2,1] g24215) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g131) (more (.wide [0,6,3] g25520) (.wide [3,0,6] g24890) stop)))) (.wide [5,0] g23697) (more (.wide [0,3] g394) (.wide [0,1] g128) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) (.wide [0,1] g9579) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [4,0] g23696) (more (.wide [2,0,3] g2373) (.wide [0,3,4] g25421) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g207) (.wide [5,0] g23697) (more (.wide [0,3] g394) (.wide [2,0] g248) (more (.wide [0,5] g24297) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,7,4] g24832) (more (.wide [5,0] g9989) (.wide [0,4,6,2,3] g9745) stop))) (.wide [1,0,3] g9626) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,4] g24853) (.wide [0,4] g9611) (more (.wide [5,0,2] g3526) (.wide [6,0] g411) stop))) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop)))) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g24855) (.wide [0,2,3,4] g9747) (more (.wide [5,0] g2079) (.wide [0,6] g302) stop))) (.wide [0,1] g112) (more (.wide [0,6,3] g24849) (.wide [0,6,3] g24832) (more (.wide [4,0] g1936) (.wide [0,5] g453) stop)))) (.wide [0,5] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0] g9613) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [3,0,4] g2373) (.wide [0,4,5] g25421) stop))))) (more (.wide [4,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [4,0] g9989) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g1936) (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,3] g778) (.wide [0,4] g9637) stop))) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) stop))) stop)))) (more (.wide [4,0] g881) (.wide [0,2] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [0,6,2,1] g24341) (.wide [0,3] g9611) (more (.wide [2,0,4] g2969) (.wide [5,0] g411) stop)))) (more (.wide [3,0] g2079) (.wide [0,4] g302) stop))))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [4,0,5] g2373) (.wide [2,0,5] g4381) stop)))) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [5,0,6] g2373) (.wide [3,0,6] g4381) stop))) (more (.wide [2,0,6] g24235) (.wide [0,3] g9611) (more (.wide [2,0,4] g2641) (.wide [5,0] g411) stop)))) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24216) (.wide [2,0,3] g9708) (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop)))) (.wide [1,0] g150) (more (.wide [0,5,1] g24342) (.wide [0,5,2] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0] g1936) (.wide [0,4] g453) stop))))) (.wide [0,4] g23699) (more (.wide [2,0] g2110) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [2,0,6] g24404) (.wide [0,6,3] g24832) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,5] g480) (.wide [7,2,1,4,5,0] g25523) (more (.wide [0,6] g875) (.wide [0,1,4] g9626) stop))) (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)))) (.wide [3,0] g9989) (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [3,0] g2100) (.wide [1,0,4,5] g25435) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) (.wide [1,0] g9780) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9772) (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [2,0] g1280) (.wide [5,0] g411) stop)))) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24215) (.wide [0,3] g9773) (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop)))) (.wide [0,1,5] g23708) (more (.wide [0,5,2] g24866) (.wide [0,2] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0] g1936) (.wide [0,4] g453) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [0,2] g9769) (more (.wide [0,4,5] g25421) (.wide [0,1] g1186) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [0,6,3] g24866) (.wide [0,3] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [3,0] g9989) (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) stop))))) stop)))))) stop)))))))
theorem part2739 : CertTree Residual [(9,true),(3,false),(7,true),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [5,0] g28003) (.wide [0,2] g4013) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [4,0,2] g8349) (.wide [5,2,0] g12115) (more 
    (branch (more (.wide [5,3,1,0] g7323) (.wide [6,2,3,0] g12288) (more (.wide [0,7] g28018) (.wide [0,4] g4029) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g28034) (.wide [0,1] g436) (more (.wide [5,3,1,0] g8024) (.wide [0,6] g2310) stop))) (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [6,3,0] g12115) stop))) (.wide [0,5,1] g2141) stop)))) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more (.wide [2,5,0] g28305) (.wide [2,5,0] g28306) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [0,1] g472) (.wide [5,2,0] g12195) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) (.wide [0,6,3] g28304) (more (.wide [2,0] g7013) (.wide [0,5] g1721) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g1540) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,4] g7122) (.wide [2,0,4] g7556) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [2,0,4] g7556) (.wide [2,0,5] g12233) (more (.wide [0,2] g6855) (.wide [5,0] g1234) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g4029) (more (.wide [2,3,0,5] g7680) (.wide [2,0] g480) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1549) (more (.wide [2,0] g6445) (.wide [3,6,0] g28306) (more (.wide [4,0] g1112) (.wide [0,2] g6856) stop)))) (more (.wide [1,0] g7798) (.wide [0,4] g2310) (more (.wide [2,5,0] g28301) (.wide [2,5,0] g28302) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,6] g1549) (more (.wide [4,7,0] g28305) (.wide [4,7,0] g28306) stop))) (more (.wide [0,2] g7826) (.wide [0,5] g2310) (more (.wide [0,2] g6773) (.wide [3,6,0] g28302) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2310) (.wide [1,0] g10629) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [3,6,0] g28305) (.wide [3,6,0] g28306) stop)))) (more (.wide [1,0] g6987) (.wide [0,4] g1721) (more (.wide [3,0] g1119) (.wide [0,5,2] g28304) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g28003) (.wide [5,2,1,3,0] g12137) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2,4,3] g10621) (more 
    (branch (more (.wide [0,8] g28018) (.wide [5,3,6,1,0] g8575) stop)) (.wide [0,2] g8506) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) (.wide [5,0] g1234) stop)))) (.wide [4,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [5,0] g1119) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4,5,2] g7893) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7,5,4] g12126) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7,6,2,3] g28704) (.wide [3,4,2,6,0] g12136) (more (.wide [5,0] g1112) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [3,4,2,6,0] g12136) (.wide [0,6,4,3,2] g12164) (more (.wide [2,0,5,4] g8267) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7,6,2,3] g28704) (.wide [7,0] g28003) (more (.wide [5,0] g1119) (.wide [0,7] g28018) stop))) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,7,1,3,4] g28711) (.wide [4,5,3,7,1,0] g12111) stop)) (more (.wide [6,7,0,3,2] g28706) (.wide [6,0,4,3,2] g12112) stop))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [1,0,3,7,4,5] g12113) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,5,4,3] g12112) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [7,8,0,4,3] g28706) (.wide [8,0] g28011) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,3,4,1] g7726) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28658) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) (more (.wide [4,2,6,0] g28294) (.wide [2,0,6,3] g28506) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,4] g2310) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [0,2,6] g28568) (.wide [0,6] g28113) (more (.wide [4,2,6,0] g28294) (.wide [6,0] g28003) (more (.wide [4,0] g1119) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [0,6] g1549) (more (.wide [0,7,2,3,5] g28232) 
    (branch (more (.wide [4,0,8] g28574) (.wide [0,8] g28113) stop)) stop))) (more (.wide [0,2] g17243) (.wide [0,5] g2310) (more (.wide [0,6,2,4] g28220) (.wide [2,0,6,3] g28511) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [7,0] g28011) (.wide [1,0,3,4,7] g28515) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2310) (.wide [1,0] g10629) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,4,3] g18100) (.wide [6,0] g1548) (more (.wide [3,0,7,4] g28511) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [3,0,7] g28574) (.wide [0,7] g28113) (more (.wide [0,7,3,5] g28220) (.wide [7,0] g28011) stop))) stop)))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1721) (more (.wide [3,0] g1119) 
    (branch (more (.wide [2,0,6] g28574) (.wide [0,6] g28113) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [3,7,1,6,0] g28649) (.wide [0,6] g1361) stop))) (.wide [6,0] g28003) (more (.wide [0,6,2,4] g28220) (.wide [6,0] g28011) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0,1] g12108) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,7,0] g28601) (more (.wide [5,0] g1112) (.wide [0,2] g6856) stop))) (more 
    (branch (more (.wide [4,2,7,0] g28601) (.wide [0,4] g9606) (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) stop))) (.wide [0,1,3] g9626) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,8,7,1,3,4] g28663) (.wide [5,3,0,7,1] g12102) stop)) (more (.wide [0,2] g6773) (.wide [0,7,2,4] g28603) stop))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,8,3,5] g28603) (.wide [0,5] g9604) stop)) 
    (branch (more (.wide [0,3] g6773) (.wide [8,0] g28011) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,3,1] g9649) stop)))) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g28113) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more 
    (branch (more (.wide [2,5,0] g4718) (.wide [0,3] g9606) (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [2,7,0,5] g28220) (.wide [2,0] g6773) (more (.wide [0,3] g3127) (.wide [6,0] g1234) stop))) (.wide [0,3] g9612) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1119) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g9607) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [0,3] g1721) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [2,0] g367) (.wide [2,5,0] g3477) (more (.wide [0,6] g28262) (.wide [0,3] g9607) stop)))) (more (.wide [3,0] g1112) (.wide [1,4,0] g2141) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,6,0,3] g4717) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [4,0,6] g12124) stop))) (.wide [6,0] g28003) (more (.wide [2,0] g367) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [5,0] g28194) (.wide [0,3] g6276) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,5] g28658) (.wide [2,0,6] g28694) (more 
    (branch (more (.wide [3,0,7] g28568) (.wide [0,3,7] g28569) (more (.wide [4,6,5,0,1,2] g5817) (.wide [0,1] g419) stop))) (.wide [0,5] g1361) (more (.wide [3,5,4,0,1] g3684) (.wide [5,0] g1234) stop)))) (.wide [0,4,2,3] g5816) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [2,0,6] g28568) (.wide [0,2,6] g28569) (more 
    (branch (more (.wide [0,3,7] g28574) (.wide [0,3,7] g28570) (more (.wide [2,0] g454) (.wide [6,0] g1234) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g28658) (.wide [3,0,7] g28694) (more (.wide [4,6,5,0,2] g5818) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9309) (more (.wide [5,0] g1112) (.wide [2,0] g455) stop))) (more (.wide [0,6] g28262) (.wide [2,0] g9311) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [2,4,3,0] g2319) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g274) (.wide [4,6,5,1,2,0] g5819) (more (.wide [0,7] g28262) (.wide [3,0] g9311) stop))) (more (.wide [4,0] g1112) (.wide [3,5,4,0,1] g3446) (more (.wide [6,0] g28194) (.wide [0,4] g6276) stop)))) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4,2,3] g5816) (more (.wide [0,4] g28658) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [6,0] g28011) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,6,5,1,0,2] g5819) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [7,0] g28364) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0] g21698) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [3,5,4,1,0] g3446) stop)))) (.wide [4,0] g1234) stop))))) (.wide [3,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1119) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,6] g28018) (.wide [3,0,2] g10338) (more (.wide [2,0] g7813) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4] g6276) (more (.wide [4,0] g1119) (.wide [3,5,4,0] g2319) (more (.wide [4,0] g1112) 
    (branch (more (.wide [2,0] g530) (.wide [4,6,5,1,0] g3684) (more (.wide [0,7] g28297) (.wide [5,0,2,3] g8024) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4] g10444) (more (.wide [4,6,5,0] g2319) (.wide [0,2,3,1,6,4] g28729) stop))) (.wide [3,0,5,2] g12082) (more (.wide [0,6] g28297) (.wide [4,2,0] g8349) (more (.wide [4,0] g1112) (.wide [2,0] g1211) stop)))) (more 
    (branch (more (.wide [3,0,5,2] g12082) (.wide [0,5,3,4] g5816) (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more (.wide [3,5,4,0] g2319) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,3] g12165) (more (.wide [5,4,2,6,0] g18893) (.wide [6,0] g1234) stop))) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1119) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [0,5,3,4] g5816) (more (.wide [0,5] g28658) (.wide [0,2] g7013) stop)))) (.wide [4,0] g1234) (more (.wide [0,5] g28018) 
    (branch (more 
    (branch (more (.wide [6,4,7,2,1,0] g28685) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [0,3] g7013) stop))) (.wide [6,0] g28003) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,5] g10444) stop)) (.wide [3,4,6,1,0] g3726) (more (.wide [0,7] g28297) (.wide [5,0,2,3] g7323) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28658) (.wide [7,0,4] g12116) stop)) (.wide [0,6,4,5] g5816) (more (.wide [7,0] g28300) (.wide [0,4] g10444) stop))) (.wide [3,0,5,2] g12118) (more (.wide [0,6] g28262) (.wide [0,2,4] g7556) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,6,5,2,0] g5818) (more (.wide [1,0] g22214) (.wide [1,0,3,5] g7680) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,6,3] g12118) (.wide [0,1] g236) (more (.wide [7,0] g28300) (.wide [0,4] g10444) stop))) (.wide [3,5,4,1,0] g3684) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2319) (more (.wide [5,0] g28194) (.wide [0,3] g6276) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,5] g27999) (.wide [4,1,0] g12108) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [1,6,0] g28287) (.wide [3,0] g550) (more (.wide [2,0] g7842) (.wide [0,5] g2310) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7,2,5] g28220) (.wide [4,0] g550) (more (.wide [3,0] g7842) (.wide [0,6] g2310) stop))) (more (.wide [4,0] g1119) (.wide [0,3] g1132) (more (.wide [2,0] g7013) (.wide [0,5] g1721) stop)))) stop))))) (more (.wide [4,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,3,0] g23475) (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1721) (more (.wide [5,0] g1119) (.wide [0,4] g1132) stop))) stop)))) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,4,0,1] g10726) (more (.wide [0,5] g6276) (.wide [0,2] g8099) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [5,2,1,0] g3341) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,5,0,3,2] g16516) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5,1,2] g3345) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12095) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,5] g207) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,4] g129) stop))) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,7,2,5] g28220) (.wide [7,0] g28011) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.prune 0 red100) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g550) (more (.wide [0,2] g7826) (.wide [0,6] g2310) stop))) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [7,0,1] g28643) (.wide [0,4] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [7,8,0,2,3] g28706) (.wide [8,0] g28011) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [0,3] g129) stop)))) (.wide [0,4,1] g2141) stop))))) (.wide [3,0] g1234) stop)))))) (.wide [2,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) (more (.wide [6,0] g28364) (.wide [2,3,0] g8471) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [2,0] g394) stop))))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [2,5,0] g4718) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [6,0] g28194) (.wide [0,4] g6276) (more (.wide [4,0] g1112) (.wide [2,5,0] g3337) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) (more (.wide [4,2,6,0] g28294) (.wide [2,6,3,0] g28293) (more (.wide [4,0] g1112) (.wide [0,3] g458) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [4,2,6,0] g28294) (.wide [6,0] g28003) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [4,0] g1119) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g6276) (.wide [2,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [6,0,1] g28643) (.wide [3,0] g386) (more (.wide [2,0] g7047) 
    (branch (more (.wide [5,0] g1119) (.wide [4,0] g1125) (more (.wide [5,0] g1112) 
    (branch (more (.wide [4,0] g6445) (.wide [3,4,2,7,5,0] g12106) stop)) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g1112) 
    (branch (more (.wide [3,0] g6445) (.wide [2,4,3,0,7] g28730) (more (.wide [0,3] g8526) (.wide [0,6] g1549) stop))) (more (.wide [2,0] g7047) (.wide [0,5] g1721) stop)))) stop))))) (more (.wide [4,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,3,0] g19036) (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [7,0] g28003) (.wide [4,0] g390) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1549) (more (.wide [0,7,3,2,5] g28232) (.wide [2,7,4,0,3] g28233) stop))) stop)))) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,2,1,0] g11520) (more (.wide [5,0,3,2] g7323) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [5,0] g28194) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,4] g1721) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1549) (more (.wide [0,6] g28297) (.wide [0,3,2] g6921) (more (.wide [2,0] g530) (.wide [2,3,0,6] g28051) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,4] g1549) (more (.wide [0,5] g28297) (.wide [2,0] g6250) (more (.wide [2,0,5] g28015) (.wide [2,0,5] g28016) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop))))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [6,0] g28364) (.wide [3,0] g6444) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop))))) (.wide [0,3] g2310) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g8508) (.wide [5,0] g1540) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [4,0] g1548) (more (.wide [2,0,5] g28016) (.wide [2,0,4] g1825) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g6693) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g339) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [6,0] g1548) stop))) (.wide [5,3,1,0] g12092) stop)))) (more (.wide [2,0] g7809) (.wide [0,4] g2310) (more (.wide [0,5] g28262) (.wide [0,2] g6258) (more (.wide [2,0,5] g28047) (.wide [2,0,5] g28048) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,5,2] g3337) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [6,0] g28011) (.wide [1,0,3,6] g28049) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [7,0] g28364) (.wide [4,0] g6693) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) stop)))) (.wide [0,4] g1549) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g339) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [5,0] g1548) (more (.wide [3,0,6] g28048) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,6,3] g3337) stop))) (.wide [0,6] g28113) (more (.wide [3,0,6] g28047) (.wide [6,0] g28011) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [3,1,0] g1334) (.wide [1,5,0] g3343) (more (.wide [0,6] g28262) (.wide [0,3] g6258) (more (.wide [3,0,6] g28047) (.wide [3,0,6] g28048) stop)))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [6,0] g28364) (.wide [3,0] g6693) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) stop))))) (.wide [0,3] g1721) (more (.wide [4,0] g28194) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))))) stop)))))))
theorem part4605 : CertTree Residual [(5,true),(7,false),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more 
    (branch (more (.wide [5,0,4,2] g848) (.wide [5,0,2,1] g3276) (more 
    (branch (more (.wide [0,5,3,4,2,1] g26514) (.wide [6,0,3,2,1] g2153) (more 
    (branch (more (.wide [0,6,4,5,3,2,1] g36951) (.wide [7,0,4,3,2,1] g18620) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [7,0] g224) stop)) (more 
    (branch (more (.wide [7,0] g224) (.wide [7,0,4,3,2] g16993) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,5,3,2] g38952) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9306) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,3,2] g7526) (more (.wide [6,0] g46569) (.wide [6,0,5,3,4,2] g7527) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,5,3] g848) (more (.wide [7,0] g45436) (.wide [6,0,5,3,4,2] g7528) stop))) (more 
    (branch (more (.wide [6,0,5,3,4,2] g7528) (.wide [6,0,5,3,4,2] g7527) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0,5,3] g848) (.wide [3,6,0,2] g18615) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [3,6,0,2] g18615) (more (.wide [6,0] g224) 
    (branch (more (.wide [0,1,7] g10281) (.wide [7,1,2,6,4,0] g46597) stop)) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,5,3] g848) (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g6222) (.wide [7,2,1,6,4,0] g46598) stop)) stop))) stop)))) (.wide [2,0] g6870) stop))))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [5,0] g1141) (.wide [3,0] g274) (more (.wide [5,0] g224) (.wide [0,2,1,5] g5725) (more (.wide [5,0] g46569) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g7104) (.wide [7,2,4,0,1] g11869) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1750) stop)) stop))) stop)))) (.wide [4,0,1] g1745) (more 
    (branch (more (.wide [0,2,4,5] g1746) (.wide [1,0,2,5] g3191) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more 
    (branch (more (.wide [7,0] g1141) (.wide [5,0] g274) stop)) (.wide [3,6,0,1,2] g14489) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [3,6,0,2] g14608) (more (.wide [6,0] g1141) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3,5,6] g1746) (more (.wide [0,5] g108) (.wide [0,5,3,4] g4042) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1141) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,4,2,3] g4095) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,0,6,5] g8877) (.wide [3,6,0,1] g18612) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [3,0] g6870) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.wide [5,0] g1141) (.wide [3,0] g274) (more (.wide [5,0] g1277) (.wide [2,0,5] g878) (more (.wide [5,0] g46569) (.wide [2,5,1,0] g46581) stop)))) (.wide [1,4,0] g1276) (more 
    (branch (more (.wide [2,0,5,4] g8877) (.wide [2,5,0,1] g10536) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [0,5,3,4] g38032) (.wide [4,0] g274) stop))) (.wide [1,0] g9882) (more (.wide [0,4] g9306) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [6,0] g1141) (.wide [4,0] g274) (more (.wide [6,0] g224) (.wide [2,0] g9932) stop))) (.wide [0,2,5] g29977) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g480) (more (.wide [0,5,3,4] g38032) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g108) (.wide [6,0] g1141) stop))) (more (.wide [0,4] g1719) (.wide [5,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [0,4,2,3] g38032) (.wide [3,0] g274) stop)))) (.wide [2,0] g6870) (more 
    (branch (more (.wide [5,0] g1141) (.wide [3,0] g274) (more (.wide [5,0] g1277) (.wide [0,2,5] g29977) (more (.wide [5,0] g224) (.wide [2,5,0] g29979) stop)))) (.wide [1,4,0] g29985) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [4,0,2,1] g5074) (more 
    (branch (more (.wide [0,4,2,1] g5207) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,5,3,2,1] g2953) (.wide [6,0,4,3,2,1] g17931) (more 
    (branch (more (.wide [1,0,2,3,4,6] g22141) (.wide [0,7,1,2,3,4,5] g30006) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [7,0] g224) stop)) (more 
    (branch (more (.wide [7,0] g224) (.wide [0,7,2,3,4,5] g46602) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,3,2] g22128) stop)) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,3] g862) (more (.wide [6,0] g46569) (.wide [6,0,5,4,3,2] g7459) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0,3,5] g4056) (more (.wide [7,0] g45436) (.wide [6,0,5,4,3,2] g7460) stop))) (more 
    (branch (more (.wide [6,0,5,4,3,2] g7460) (.wide [6,0,5,4,3,2] g7459) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,3,2] g4999) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,6,4,3,1,2] g37141) (.wide [2,0] g6222) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [2,0] g9989) stop))) (more (.wide [0,4] g9306) (.wide [5,0] g224) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,5,3,2] g22057) (.wide [0,3] g862) stop))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,3] g862) (more (.wide [6,0] g224) 
    (branch (more (.wide [0,1,7] g10281) (.wide [4,6,0,1,2,7] g46600) stop)) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,5,3,2] g22057) (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g6222) (.wide [7,2,1,6,4,0] g46601) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6] g1719) (.wide [7,0] g1277) stop)) (more (.wide [0,5] g9306) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1141) (more 
    (branch (more (.wide [0,5,3,1] g11641) (.wide [0,3] g1638) (more 
    (branch (more (.wide [1,0,2,4,6] g13700) (.wide [2,0] g7000) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g2945) (more (.wide [0,4] g9306) (.wide [0,2,1,4] g5487) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3,7] g7113) (.wide [1,2,0,4,6] g11606) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3,7] g7113) (.wide [0,4] g1634) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,1] g13429) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6] g108) (.wide [7,0] g1141) stop)) (more (.wide [0,5,3,2,1] g14829) 
    (branch (more (.wide [0,6] g108) (.wide [0,6,4] g2945) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [6,0] g224) (.wide [0,3] g1638) (more (.wide [6,0] g1141) (.wide [6,0,4,3] g3424) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [0,5,3,2] g14818) (more (.wide [0,5] g108) (.wide [0,5,3] g2945) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [2,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,2] g8637) (.wide [2,0,3,5] g8664) (more 
    (branch (more (.wide [0,5,3,1] g21712) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g8699) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,2] g8518) stop)))) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g8637) (more (.wide [0,4] g1719) (.wide [0,4,2] g8550) (more (.wide [6,0] g45436) (.wide [4,2,0,1] g46599) stop)))) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) stop)))) (.wide [0,1,3] g10628) stop))))) (.wide [2,0] g1340) (more (.wide [4,0] g45392) (.wide [2,0] g6246) stop)))))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0,1] g3408) (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [2,0,1,5] g37434) (.wide [2,0] g8519) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [4,0] g6246) stop)))) (more (.wide [0,3] g9306) (.wide [4,0] g224) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [0,4] g9306) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g45165) (.wide [2,1,0] g17618) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) (more (.wide [0,5,1] g1740) (.wide [4,0] g853) stop))) (.wide [4,0] g421) (more (.wide [2,0,3] g8716) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [5,0] g110) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1319) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [0,2] g2072) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,1] g10536) (more (.wide [0,3] g7104) (.wide [4,0] g2063) stop))) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) (more (.wide [6,0] g45256) (.wide [3,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [0,3] g165) (.wide [0,4] g35) (more (.wide [0,3] g9306) 
    (branch (more (.wide [1,4,0] g10339) (.wide [0,2,5] g878) (more (.wide [0,2,5] g7113) (.wide [3,0] g2063) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [0,3,6] g878) (more (.wide [0,3,6] g7113) (.wide [4,0] g2063) stop))) (more (.wide [6,0] g45392) (.wide [2,0,5] g29977) (more (.wide [6,0] g45256) (.wide [3,0] g17453) stop)))) stop))))) (more (.wide [2,0] g421) (.wide [3,0] g460) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,3] g1319) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17453) (more (.wide [7,0] g45392) (.wide [0,6,1] g29985) stop))) stop)))) (.wide [0,2] g2072) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,4] g1319) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1282) (more (.wide [0,5] g165) (.wide [0,6] g35) stop))) (more (.wide [4,0] g6246) (.wide [0,5] g6330) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [2,3,0] g2996) (.wide [0,5] g373) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g10961) (more (.wide [2,0,1,5] g37434) (.wide [2,0] g8519) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g110) (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [6,0] g45392) (.wide [4,0] g6246) stop)))) (more (.wide [0,3] g9306) (.wide [4,0] g224) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) (.wide [0,3] g2072) (more (.wide [5,0] g1141) (.wide [5,0,3] g1319) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,5] g35) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,3] g14636) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop))) (more (.wide [0,4] g108) (.wide [3,0] g1282) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1141) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [0,2] g8768) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g110) (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,4] g9306) (.wide [5,0] g224) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [5,0] g110) (more (.wide [2,0] g8040) (.wide [4,0] g598) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1719) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [2,0] g226) (.wide [0,4] g373) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,4,1,2] g11590) (.wide [0,2] g1638) (more 
    (branch (more (.wide [2,0,6,5] g8877) (.wide [2,6,0,1] g10536) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,4] g195) (more (.wide [6,0] g224) (.wide [0,3] g1638) stop))) (.wide [1,5,0] g29985) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g110) (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,4,1] g10339) (.wide [5,0,2,1] g11818) (more 
    (branch (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,1,4] g10628) stop)))) (.wide [3,0] g1340) (more (.wide [5,0] g45392) (.wide [3,0] g6246) stop))))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) (more (.wide [1,0] g10273) (.wide [1,0,4] g10281) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) 
    (branch (more (.wide [2,0] g9928) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [5,0] g110) (more (.wide [3,0] g192) (.wide [4,0] g598) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [4,0] g1277) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more (.wide [5,0] g45165) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [4,0,2] g7856) (more (.wide [3,0] g598) (.wide [0,4] g373) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g7856) (more (.wide [4,0] g1277) 
    (branch (more (.wide [5,1,0] g1744) 
    (branch (more (.wide [2,0] g862) (.wide [6,2,0,4] g7877) (more (.wide [7,0] g45256) (.wide [4,0] g7825) stop))) (more (.wide [2,4,0,3] g11630) (.wide [5,1,0] g1745) (more (.wide [6,0] g45165) (.wide [0,3] g9981) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g46569) (.wide [0,2] g7827) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,2] g7805) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,5,0,4] g8063) (.wide [6,2,5,0] g848) (more (.wide [7,0] g45256) (.wide [4,0] g7825) stop))) (more (.wide [2,0] g1638) (.wide [3,0,5,2] g13301) (more (.wide [6,0] g45165) (.wide [0,3] g9981) stop)))) (more (.wide [0,3] g165) (.wide [0,4] g35) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) (.wide [0,5,2] g29979) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,0] g1638) (.wide [0,6,3,1] g14608) (more (.wide [0,3] g1655) 
    (branch (more (.wide [3,6,0,5,2] g22131) (.wide [7,4,0,1,2] g16993) stop)) stop))) (more (.wide [6,0] g45256) (.wide [3,0] g17243) stop)))) stop))))) (more (.wide [2,0] g1340) (.wide [0,3] g133) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,3] g7856) (more (.wide [5,0] g1277) 
    (branch (more (.wide [6,1,0] g1744) 
    (branch (more (.wide [2,0] g862) (.wide [7,2,0,5] g7877) stop)) (more (.wide [3,2,4,0,5] g11647) (.wide [6,1,0] g1745) stop))) stop)))) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [2,4,0] g7803) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g110) (more (.wide [2,0] g8040) (.wide [5,0] g598) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,4] g7805) (.wide [0,2,6] g29980) (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) stop))) (.wide [4,0] g598) (more (.wide [2,0] g11586) (.wide [4,0] g421) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45256) (.wide [2,0] g17243) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,3] g1719) (.wide [4,0] g1277) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [5,0] g45165) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [3,0] g598) (.wide [0,4] g373) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more (.wide [0,2] g9306) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,4] g373) (more (.wide [0,2] g1937) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3] g9982) (.wide [0,2,4] g8514) (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [2,0,1,4] g37434) (.wide [2,0] g8519) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [5,0] g45392) (.wide [3,0] g6246) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g110) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [5,0] g598) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [4,0] g598) (.wide [0,5] g373) stop)))) (.wide [2,0,1] g11095) (more (.wide [0,3] g9306) (.wide [4,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10273) (.wide [1,0,5] g10281) (more (.wide [4,0] g1340) (.wide [0,5] g133) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) (.wide [5,0] g1141) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [4,0] g8769) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g110) (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g1719) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [2,4,0] g11689) stop))) (.wide [0,5] g373) (more (.wide [3,0] g8769) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g110) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) stop))) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g17043) (more (.wide [4,0] g45436) (.wide [3,0] g46569) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g110) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more 
    (branch (more (.wide [0,5,3,2] g37869) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g22165) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [0,5] g9306) (.wide [6,0] g224) stop))) stop)))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1141) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) stop))) (more (.wide [0,4,1] g1740) (.wide [0,2,5] g29977) (more 
    (branch (more (.wide [0,5,3,2] g37562) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [2,4,0] g11689) stop))) (.wide [4,1,0] g2946) stop)))) (.wide [3,0] g421) (more (.wide [2,0] g8520) (.wide [3,0] g1340) stop))))) stop)))))) stop)))))))
theorem part407 : CertTree Residual [(6,true),(4,false),(5,true),(2,true),(0,false)] [1,3,7,8,9] :=
  
    (branch (more (.wide [4,0,3] g8181) (.wide [0,3,4] g8182) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g6907) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g2461) (.wide [0,4,2,1] g8217) (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [4,6,3,2,1,0] g8218) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,5,4,3] g3936) stop)) stop))) (.wide [0,5,3,2,1] g8219) (more (.wide [0,6] g6949) (.wide [5,0,4,3,2] g4072) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1097) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8097) stop)) (.wide [4,6,3,2,1,0] g8220) stop))) stop)))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [4,6,3,2,1,0] g8222) (more (.wide [1,0] g1224) (.wide [5,0] g853) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,3,2,0] g8221) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [6,0] g853) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) (more (.wide [6,0] g6232) (.wide [5,2,0,6] g8191) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8097) stop)) (.wide [4,6,3,2,1,0] g8223) (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1055) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,5,4] g3224) (more (.wide [0,3] g2461) (.wide [0,5,3,2] g8224) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g4012) (.wide [4,6,3,1,2,0] g8225) (more (.wide [0,7] g6969) (.wide [0,5,4,3,1,2] g1033) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g3224) (.wide [4,0] g652) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [1,0] g1661) (.wide [4,0] g1102) stop)))) (.wide [3,0] g853) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [3,0] g373) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,5] g2461) (.wide [8,0] g6232) stop)) (more (.wide [4,0] g373) (.wide [0,3] g305) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [2,0,3,5] g8226) (.wide [0,1] g6297) (more (.wide [5,2,1,0,6] g8227) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,7] g6969) (.wide [6,0,5,4,3] g3699) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more (.wide [5,2,1,0,6] g8228) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [3,0,4,6] g8226) (.wide [6,3,0,1,7] g8229) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,4] g2461) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [5,0,4,3,2] g3699) (more (.wide [3,0] g373) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [5,0] g652) (more (.wide [7,0] g6232) (.wide [4,6,3,1,0] g8231) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [4,0] g853) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8197) stop)))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [3,0,6,4] g8230) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,4] g2461) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [4,0] g652) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,6] g6907) (.wide [0,3,5,4] g3224) (more (.wide [0,3] g2461) (.wide [2,0,5,3] g8230) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g3224) (.wide [4,0] g652) (more 
    (branch (more (.wide [3,0,1,4,5] g6201) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [0,6,2,3] g8214) stop))) (.wide [4,0] g853) (more (.wide [6,0] g6211) (.wide [0,5] g8097) stop)))) (.wide [3,0] g1102) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g8204) (.wide [6,0] g652) stop)) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0] g853) stop))) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0] g853) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,4] g2461) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4,3,2] g635) (more (.wide [0,3] g2461) (.wide [3,5,2,0] g8232) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,8,0,4] g6926) (.wide [0,7,2,4] g8233) stop)) (more (.wide [0,4] g2461) (.wide [4,6,3,0] g8232) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [3,5,2,0] g8232) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5,4,3] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g8233) (.wide [6,0] g652) stop)) (.wide [0,2] g4012) (more (.wide [0,7,2,3] g6960) (.wide [5,0] g853) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g6926) (.wide [6,0] g652) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [5,0] g853) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part408 : CertTree Residual [(4,false),(5,true),(2,true),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [3,0] g6254) (.wide [0,2] g8099) (more (.wide [2,0] g1211) part407 (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [1,0,4,5] g8205) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0,4,3] g4073) (more (.wide [3,0] g3177) (.wide [0,5,3,2,1] g8238) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g4013) (.wide [6,0,1,2,4,3] g8239) (more (.wide [0,7] g6969) (.wide [0,5,4,2,1] g1082) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0,2,4,3] g8240) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g8182) (.wide [0,1] g6321) (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,6,2] g6953) (.wide [4,0] g853) (more (.wide [1,5,3,0] g8234) (.wide [0,2,6] g6337) (more (.prune 0 red562) 
    (branch (more (.wide [2,6,4,0] g8235) (.wide [0,3] g2448) (more (.wide [0,7] g6969) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0,4,3] g2761) (more (.wide [0,3,5] g1269) (.wide [0,3] g966) (more (.wide [0,3] g908) 
    (branch (more (.wide [6,0,2,7] g8197) (.wide [0,3] g2448) (more (.wide [0,7] g6969) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,3] g6953) (.wide [5,0] g853) (more (.wide [6,4,2,1,0] g8236) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [0,6,2] g6974) (.wide [4,0] g1102) (more 
    (branch (more (.wide [0,7,3,1] g6902) (.wide [5,0] g450) (more (.wide [0,4] g966) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g6230) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6808) (.wide [3,0,6,7] g8183) stop))) (more 
    (branch (more (.wide [3,0,6,7] g8183) (.wide [5,0] g450) (more (.wide [0,4] g966) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g3177) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g6968) (.wide [5,0] g853) (more (.wide [6,0,3,2,7] g8237) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g6223) (more (.wide [0,6,1] g6970) (.wide [4,0] g1102) (more 
    (branch (more (.wide [3,6,0,1] g8199) (.wide [5,0] g450) (more (.wide [0,4] g966) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6907) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0,3,2] g4073) (more (.wide [2,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more 
    (branch (more (.wide [2,6,4,0] g8241) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) (more (.wide [0,7,1] g6970) (.wide [5,0] g1102) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,2,4] g1269) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,4,1,3,2] g8242) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [5,0] g450) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,6,7] g8182) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,3,2,1] g1087) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [4,0] g853) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0,4,3] g4073) (more (.wide [3,0] g3177) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) stop))) (more (.wide [0,3,5] g1269) (.wide [0,3] g966) stop)))) (more 
    (branch (more (.wide [5,0,4,3] g4073) (.wide [4,0] g853) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [4,0] g450) stop)))) (.wide [3,0] g1102) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3177) (.wide [6,0] g6221) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [5,4,0,2] g4446) (.wide [5,0] g853) stop))) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,4,6] g1269) (.wide [2,0,4,6,5] g8244) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more 
    (branch (more (.wide [3,0,2,7] g6959) (.wide [5,0] g853) (more (.wide [1,6,4,0] g8234) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more (.wide [0,5,6] g8182) 
    (branch (more (.wide [0,4,6] g1269) (.wide [6,0,1,2,7] g8243) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3177) (.wide [6,0] g6221) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3177) (.wide [7,0] g6221) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [5,4,0,3] g4649) (.wide [5,0] g853) stop))) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,3,1] g1043) (more (.wide [3,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) stop))) (more (.wide [5,3,0] g1308) (.wide [0,3] g445) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g4029) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [1,0] g1727) (.wide [4,0] g652) (more (.wide [0,3,5,4] g8250) (.wide [4,0] g1102) stop)))) (.wide [3,0] g450) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,3,1] g1012) (more (.wide [3,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [1,0] g56) (.wide [0,3] g631) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [4,2,0] g1308) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,3,1] g994) (more (.wide [3,0] g4029) (.wide [5,0,1,3] g8247) (more (.wide [2,0] g35) (.wide [0,3] g631) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,5] g8182) 
    (branch (more (.wide [0,1,5,6] g8205) (.wide [5,0,1,2,6] g8245) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [5,3,0] g1308) 
    (branch (more (.wide [0,7] g6969) (.wide [5,4,0,3] g3405) (more (.wide [2,0] g6330) (.wide [0,4] g631) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6] g8246) (.wide [0,2] g3163) (more (.wide [0,2,6,5] g8204) (.wide [4,0] g652) (more (.wide [0,3] g631) (.wide [0,2,6] g6247) stop)))) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,6,2] g6975) (.wide [4,0] g1102) (more 
    (branch (more (.wide [0,7,3,1] g6948) (.wide [5,0] g652) (more 
    (branch (more (.wide [1,0,2,4,8] g6883) (.wide [6,0] g450) stop)) (.wide [0,3] g3163) stop))) (.wide [0,2,6] g6247) (more (.wide [5,1,0,3] g8247) 
    (branch (more (.wide [0,1,6,4,2] g8248) 
    (branch (more (.wide [0,8] g6907) (.wide [0,2] g575) stop)) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [4,3,0,2] g3405) (more (.wide [0,3,4] g3408) (.wide [0,3] g631) (more (.wide [5,3,0] g1308) (.wide [0,3] g445) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more 
    (branch (more (.wide [5,0,1,2,6] g8249) (.wide [0,1,2] g6345) (more (.wide [0,6,1] g6908) (.wide [4,0] g652) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g8183) (.wide [6,0] g450) stop)) (.wide [0,1,7] g6349) (more (.wide [0,7,1] g6908) (.wide [5,0] g652) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [4,2,0] g1308) (.wide [0,2] g445) (more (.wide [0,2,3] g3408) (.wide [0,2] g631) stop))))) stop)))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [6,0,5] g8181) (.wide [3,0,5] g8251) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more 
    (branch (more (.wide [6,0,1,3,2,7] g8263) (.wide [3,0] g245) (more (.wide [0,7,1] g6908) (.wide [5,0] g652) stop))) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [1,0] g1224) (.wide [3,0] g853) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,5,4] g765) (.wide [5,0] g853) stop))) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [6,0,5] g8181) (.wide [3,0,5] g8251) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [4,0] g450) (more (.wide [0,1] g1697) (.wide [4,0] g853) stop)))) (.wide [3,0] g652) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g6215) (.wide [3,1,0,5] g8252) (more (.wide [0,1] g1260) (.wide [4,0] g450) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,5] g8251) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [0,6] g6279) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,3,2] g601) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [0,5,3,2] g8262) (more (.wide [0,2] g1246) (.wide [4,0] g853) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g6215) 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1,7] g8261) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0] g853) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [0,4,3] g765) (.wide [4,0] g853) (more (.wide [1,0] g1727) (.wide [4,0] g652) stop)))) (.wide [3,0] g450) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,6] g6907) (.wide [0,2] g578) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g6221) (.wide [0,2] g6333) (more (.wide [0,2] g1222) (.wide [4,0] g853) stop)))) (.wide [1,0] g114) (more (.wide [5,0,4] g8181) (.wide [2,0,4] g8251) (more (.wide [5,0] g6808) (.wide [4,0] g416) stop))))) (more 
    (branch (more (.wide [2,0,4] g8251) 
    (branch (more (.wide [3,0,1,5] g8252) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0,3,7] g8253) (more (.wide [0,7] g6907) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [7,3,2,6,1,0] g8254) (.wide [0,3] g4012) (more (.wide [4,0,7,3] g6961) (.wide [5,0] g853) stop))) (.wide [5,0,1,2,6] g8243) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,6,7] g8184) (.wide [5,0] g450) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [6,0] g416) (.wide [5,0] g450) stop))) (.wide [4,0] g652) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [0,1] g1260) (.wide [5,0] g450) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2,3,7] g8229) (.wide [0,3] g4013) (more (.wide [4,0,7,3] g6961) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [4,0,2,6] g8255) (.wide [2,0] g6364) (more (.wide [0,7] g6949) (.wide [0,2] g7272) stop))) (more (.wide [0,6] g6907) (.wide [0,4,3] g601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,7] g8256) (.wide [0,1] g17) (more (.wide [7,2,6,0] g8206) (.wide [5,0] g652) stop))) (.wide [0,2] g4012) (more (.wide [5,0,1,2,6] g8228) (.wide [0,2] g4013) (more (.wide [3,0,6,2] g6961) (.wide [4,0] g853) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g8097) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [4,0,7,2] g6850) (.wide [5,0] g450) stop))) (.wide [0,1,6] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,2,1,3,7] g8257) (.wide [0,2] g2447) (more (.wide [0,7] g6949) (.wide [1,0] g837) stop))) (more (.wide [0,6,1] g6908) (.wide [4,0] g652) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,7] g8260) (.wide [0,2] g3163) (more (.wide [4,0,7,2] g6929) (.wide [5,0] g652) stop))) (.wide [0,1,2] g6307) (more (.wide [5,0,1,2,6] g8227) 
    (branch (more (.wide [6,0,1,2,3,7] g8258) (.wide [7,2,3,6,0,1] g8259) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) (more (.wide [0,6,1] g6950) (.wide [4,0] g853) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6969) (.wide [2,1,0] g930) stop)))))) stop)))))))
theorem part447 : CertTree Residual [(9,false),(1,false),(6,true),(2,true),(0,false)] [8,7,5,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,1,2,3] g8838) (.wide [6,4,0] g6414) (more (.wide [5,3,2,1,0] g8836) (.wide [0,5,3,2,1] g8837) (more (.wide [0,4,6] g6910) (.wide [0,5,3,2,1] g8835) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,5] g1258) (.wide [6,4,0] g6414) (more 
    (branch (more (.wide [0,6] g660) (.wide [0,2] g376) (more (.wide [7,5,0,1,2] g8792) (.wide [0,1] g7) stop))) (.wide [0,4] g1893) (more (.wide [0,6,4,1] g8791) (.wide [4,0] g1916) stop)))) (.wide [0,3,2] g6415) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [5,0] g1916) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1258) (.wide [7,5,0] g6414) (more (.wide [2,5,0,7] g8788) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [0,6] g316) (.wide [4,6,2,0,3] g8834) (more (.wide [7,0] g6629) (.wide [2,0] g195) stop))) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [3,0,5] g6952) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g853) (.wide [2,5,0,1,7] g8784) (more (.wide [6,0] g75) (.wide [4,6,2,0,3] g8833) stop))) (more (.wide [6,0] g6629) (.wide [1,4,0,6] g8786) (more (.wide [0,6] g6907) (.wide [0,4,6] g6910) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,3,2,1,0] g8826) (.wide [4,0] g1878) (more (.wide [5,3,2,1,0] g8825) (.wide [0,1] g332) (more (.wide [0,6] g6949) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) (more 
    (branch (more (.wide [5,0,2] g1955) (.wide [0,6,4,3] g8820) (more (.wide [7,5,0,1,2] g8824) (.wide [0,1] g7) stop))) (.wide [0,4] g1893) (more (.wide [6,4,0,1] g8823) (.wide [4,0] g1916) stop)))) (.wide [5,3,0] g6414) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [1,0] g869) (.wide [0,5,3,2] g8820) (more 
    (branch (more (.wide [5,0,2] g1920) (.wide [0,6,4,3] g8819) (more (.wide [2,0] g211) (.wide [5,0] g1916) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,4] g6415) (more (.wide [7,5,0,2] g8821) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0] g6629) (.wide [2,0] g212) stop))) (more (.wide [0,1] g313) (.wide [5,3,2,0] g8822) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,3,5] g6910) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g652) (.wide [2,5,0,1,7] g8817) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [6,0] g6629) (.wide [1,4,0,6] g8818) (more (.wide [0,6] g6949) (.wide [4,0,6] g6952) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,2,3] g8830) (.wide [0,4,3] g6415) (more (.wide [5,3,2,0,1] g8828) (.wide [0,5,3,2,1] g8829) (more (.wide [4,0,6] g6952) (.wide [0,5,3,2,1] g8827) stop)))) 
    (branch (more (.wide [5,3,2,1,0] g8832) (.wide [4,0] g1878) (more (.wide [5,3,2,1,0] g8831) (.wide [2,0] g334) (more (.wide [0,6] g6949) (.wide [2,0] g750) stop)))) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,5] g6907) (.wide [0,4] g571) stop))))) (more 
    (branch (more (.wide [0,4] g1258) (.wide [5,3,0] g6414) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,5] g660) (.wide [2,0] g403) (more (.wide [4,1,2,0,6] g6368) (.wide [0,1] g7) stop)))) (.wide [0,3] g1893) (more (.wide [3,0,1,5] g6804) (.wide [3,0] g1916) stop))))) (.wide [4,2,0] g6242) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [0,7] g6949) (.wide [3,0] g758) stop))) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) (more (.wide [2,0] g1285) (.wide [3,0] g666) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,4,3] g6415) (more (.wide [4,0,6] g6952) (.wide [0,2] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [1,0] g1310) (.wide [3,0] g666) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g1878) (more (.wide [0,6] g6949) (.wide [2,0] g758) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,5] g571) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [4,0] g1916) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1258) (.wide [6,4,0] g6414) (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) (more (.wide [4,0,2,6] g6680) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [6,4,3,0,1] g8815) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more (.wide [2,0] g371) (.wide [5,3,2,0] g8816) (more (.wide [6,0] g6629) (.wide [0,2] g202) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [5,0] g1878) (more (.wide [0,7] g6949) (.wide [5,0,2] g1920) stop))) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,1,0] g8815) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more (.wide [5,3,2,0] g8816) (.wide [0,4,3] g6415) (more (.wide [4,0,6] g6952) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [2,0] g371) (.wide [4,0] g1878) (more (.wide [0,6] g6949) (.wide [0,1] g733) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) stop))))) (more (.wide [0,4,2] g6973) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g1102) (.wide [4,0,1,2,6] g7956) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [1,0] g898) (.wide [4,6,3,1,0] g8813) stop))) (more (.wide [2,0] g1119) (.wide [0,2,5,3] g8814) stop)))) (more (.wide [5,0] g6629) (.wide [1,5,3,0] g7187) (more (.wide [0,5] g6907) (.wide [0,3,5] g6910) (more (.wide [0,5] g6949) (.wide [3,0,5] g6952) stop))))) stop))))))
theorem part448 : CertTree Residual [(1,false),(6,true),(2,true),(0,false)] [3,4,5,7,8,9] :=
  
    (branch (more (.wide [0,3] g6279) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [3,1,2,0] g8772) 
    (branch (more (.wide [0,5] g6949) (.wide [0,2] g7272) (more (.wide [0,4,2] g8773) (.wide [2,0] g6717) (more (.wide [0,2,4] g8774) (.wide [3,0] g1878) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,5,2,3] g8778) (.wide [0,4] g1880) (more (.wide [0,5,2,3] g8776) (.wide [5,3,0,2] g8777) (more (.wide [0,6] g6969) (.wide [5,2,3,0] g8775) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [5,0,2] g878) (more (.wide [2,0] g1141) (.wide [5,0,2] g1318) (more (.wide [2,0] g378) (.wide [0,4,2] g1945) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g7272) (more (.wide [0,5,3] g8773) (.wide [3,0] g6717) (more (.wide [0,3,5] g8774) (.wide [4,0] g1878) stop)))) (more (.wide [0,5,3] g6973) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [0,2] g1102) (.wide [5,0,1,2,7] g7956) stop))) (more (.wide [6,0] g6629) (.wide [1,6,4,0] g7187) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [5,0] g1916) stop))) (.wide [0,1] g189) (more (.wide [3,0] g6717) (.wide [5,0,2] g1318) (more (.prune 0 red298) (.wide [0,4] g1893) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,5,3] g8773) (.wide [2,0] g1141) (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,3] g1945) (more (.wide [5,0,2,7] g6680) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [7,0] g6629) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7] g6368) (.wide [0,1] g7) (more (.wide [4,0] g6717) (.wide [0,2] g405) stop))) (.wide [0,4] g1893) (more (.wide [4,0,1,6] g6804) (.wide [4,0] g1916) (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) stop)))) (.wide [5,3,0] g6242) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) 
    (branch (more (.wide [4,2,0] g7704) (.wide [5,2,0] g1927) (more (.wide [0,1] g1874) (.wide [5,0,1,2,7] g8779) stop))) (more (.wide [6,0] g6629) (.wide [4,0,1,6] g8780) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1577) (more (.wide [7,0] g6629) (.wide [2,7,5,0] g8781) stop))) (more (.wide [3,0] g6717) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,4] g1893) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,5,3] g8773) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g6979) (.wide [5,2,0] g1896) (more (.wide [7,0] g6629) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g8783) (.wide [0,2] g33) (more (.wide [4,0] g6717) (.wide [0,2] g388) stop))) (.wide [0,4] g1893) (more (.wide [1,6,4,0] g8782) (.wide [4,0] g1916) (more (.wide [4,0] g1878) (.wide [1,0] g525) stop)))) (.wide [0,3] g1880) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g8796) (.wide [0,3,2] g6409) (more (.wide [1,2,0,4] g8794) (.wide [1,2,0,4] g8795) (more (.wide [0,3,5] g6910) (.wide [1,2,0,4] g8793) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3,2] g6409) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) (more (.wide [6,4,0,1,2] g8792) (.wide [0,1] g7) (more (.wide [4,0,2] g1896) 
    (branch (more (.wide [0,7] g6969) (.wide [5,0,2,3] g2016) (more (.wide [0,3] g378) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,3] g1893) (more (.wide [0,5,3,1] g8791) (.wide [3,0] g1916) (more (.wide [0,3] g1880) (.wide [5,3,0] g6242) stop))))) (.wide [4,2,0] g6410) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,2] g1141) (.wide [1,5,3,0] g8787) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [4,0] g1916) (more (.wide [4,0,2] g1927) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1880) (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,6] g6969) (.wide [4,0,2] g1927) (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [0,2] g1125) (.wide [0,4] g1880) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1258) (.wide [0,4,3] g6409) (more (.wide [2,4,0,6] g8788) (.wide [4,0] g1916) (more (.wide [0,4] g1880) (.wide [6,4,0] g6242) stop)))) 
    (branch (more (.wide [0,5] g316) (.wide [3,5,2,0] g8789) (more (.wide [6,0] g6629) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [5,2,0] g1318) (.wide [1,5,3,0] g8790) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [5,2,0] g1318) (.wide [3,0] g6371) (more (.wide [2,0] g388) (.wide [0,4] g1880) stop)))) stop))))) (more (.wide [2,0,4] g6952) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g853) (.wide [2,4,0,1,6] g8784) (more (.wide [5,0] g75) (.wide [3,5,2,0] g8785) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [5,0] g6629) (.wide [1,3,0,5] g8786) (more (.wide [0,5] g6907) (.wide [0,3,5] g6910) (more (.wide [0,5] g6969) (.wide [0,5,3] g6973) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [5,0] g1916) (more (.wide [0,6] g571) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g8783) (.wide [0,2] g33) (more (.wide [0,6] g660) (.wide [0,2,3] g400) stop))) (.wide [0,4] g1893) (more (.wide [1,6,4,0] g8782) (.wide [4,0] g1916) (more (.wide [0,5] g1258) (.wide [0,4,3] g6409) stop)))) (.wide [0,3] g1880) (more 
    (branch (more (.wide [0,5,1,3] g8800) (.wide [0,4,3] g6409) (more (.wide [1,3,0,5] g8798) (.wide [0,5,3,1] g8799) (more (.wide [0,4,6] g6910) (.wide [0,5,3,1] g8797) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [0,5,3] g8805) (.wide [0,3] g6693) (more (.wide [0,5,3] g8808) (.wide [0,4] g1880) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1258) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g362) (more (.wide [2,6,4,0,1] g8807) (.wide [0,2] g39) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop)))) (.wide [0,3] g1893) (more (.wide [1,5,3,0] g8806) (.wide [3,0] g1916) (more (.wide [0,3] g1880) (.wide [5,3,0] g6242) stop))))) (.wide [2,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,4] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g1916) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g1556) (more (.wide [6,0] g6629) (.wide [2,6,4,0] g8803) (more (.wide [0,6] g6969) (.wide [0,6,4] g6973) stop)))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [5,3,4,0] g8804) (.wide [3,0] g6372) (more (.wide [1,0] g384) (.wide [0,4] g1880) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g316) (.wide [4,2,0] g1955) (more (.wide [6,0] g6629) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [4,0] g75) (.wide [0,1] g869) (more (.wide [0,5] g6280) (.prune 0 red232) (more (.wide [0,4,2] g8805) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [5,3,4,0] g8804) (.wide [3,0] g6372) (more (.wide [2,0] g392) (.wide [0,4] g1880) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,6] g8801) (more (.wide [5,0] g75) (.wide [4,2,0] g1920) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6629) (.wide [3,0,1,5] g8802) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6969) (.wide [0,5,3] g6973) stop))))) (more 
    (branch (more (.wide [0,5,3] g6973) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) (.wide [5,0,1,2,7] g7956) (more (.wide [6,0] g75) (.wide [4,6,2,0,3] g8809) stop))) (more (.wide [6,0] g6629) (.wide [1,6,4,0] g7187) (more (.wide [0,6] g6907) (.wide [0,4,6] g6910) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [5,0] g1916) (more (.wide [0,6] g571) (.wide [3,0] g673) stop))) (.wide [0,1] g189) (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [0,5] g660) (.wide [2,0] g908) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,2,7] g6680) (.wide [5,0] g1916) (more (.wide [0,6] g1258) (.wide [3,0] g222) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g202) (more (.wide [0,6] g316) (.wide [4,6,2,0,3] g8810) stop))) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7] g6368) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [3,0] g908) stop))) (.wide [0,4] g1893) (more (.wide [4,0,1,6] g6804) (.wide [4,0] g1916) (more (.wide [0,5] g1258) (.wide [2,0] g222) stop)))) (.wide [5,3,0] g6242) (more 
    (branch (more (.wide [0,5,1,2,3] g8812) (.wide [2,0] g222) (more (.wide [5,3,1,2,0] g8811) (.wide [2,0] g908) (more (.wide [0,4,6] g6910) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g6969) (.wide [0,2] g7275) (more (.wide [0,4,2] g8805) (.wide [0,2] g6693) (more (.wide [0,4,2] g8808) (.wide [0,3] g1880) (more (.wide [4,2,3,0] g8804) (.wide [2,0] g6372) stop))))) stop)))))) (more part447 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g316) (.wide [3,2,0,5] g1988) (more (.wide [7,0] g6629) (.wide [2,0] g195) stop))) (more (.wide [5,0] g75) (.wide [2,1,0] g1146) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g853) (.wide [2,5,0,1,7] g8784) (more (.wide [6,0] g75) (.wide [5,2,0,3] g1923) stop))) (more (.wide [6,0] g6629) (.wide [1,4,0,6] g8786) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) (more 
    (branch (more (.wide [5,0,2] g1955) (.wide [6,0,3] g1318) (more (.wide [7,5,0,1,2] g8824) (.wide [0,1] g7) stop))) (.wide [0,4] g1893) (more (.wide [6,4,0,1] g8823) (.wide [4,0] g1916) stop)))) (.wide [5,3,0] g6414) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [1,0] g869) (.wide [5,0,2] g1318) (more 
    (branch (more (.wide [5,0,2] g1920) (.wide [6,0,3] g878) (more (.wide [2,0] g211) (.wide [5,0] g1916) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,3] g1945) (more (.wide [7,5,0,2] g8821) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [7,0] g6629) (.wide [2,0] g212) stop))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,3,5] g6910) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g652) (.wide [2,5,0,1,7] g8817) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop))) (more (.wide [6,0] g6629) (.wide [1,4,0,6] g8818) (more (.wide [0,6] g6949) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,5] g6907) (.wide [0,4] g571) stop))))) (more 
    (branch (more (.wide [0,4] g1258) (.wide [5,3,0] g6414) (more (.wide [3,0] g1878) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,1,6] g1263) (.wide [1,3,0] g565) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more (.wide [2,6,4,0,1] g8783) (.wide [0,2] g33) stop)))) (.wide [0,3] g1893) (more (.wide [1,5,3,0] g8782) (.wide [3,0] g1916) stop))))) (.wide [0,2] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [0,7] g6949) (.wide [3,0] g757) stop))) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) (.wide [3,0,1] g1865) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) (more (.wide [0,2] g198) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [0,6] g6907) (.wide [0,4,6] g6910) (more (.wide [6,0] g6629) (.wide [2,6,4,0] g8781) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g8841) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more 
    (branch (more (.wide [3,0,1,6] g8842) (.wide [5,3,1,0] g1986) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [4,2,0] g1896) (more (.wide [6,0] g6629) (.wide [0,2] g199) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1878) (more (.wide [0,7] g6949) (.wide [5,0,2] g1920) stop))) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g8841) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [2,0,1] g564) (more (.wide [4,2,0] g1896) (.wide [4,2,0] g1987) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,5] g6280) (.prune 0 red232) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,6] g8779) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [1,0] g898) (.wide [3,0,1,6] g8839) stop))) (more 
    (branch (more (.wide [3,0,1,6] g8840) (.wide [5,3,1,0] g1926) (more (.wide [3,0,1,2] g2431) (.wide [5,3,0] g2014) stop))) (.wide [4,2,0] g1927) stop)))) (more (.wide [5,0] g6629) (.wide [3,0,1,5] g8780) (more (.wide [0,5] g6907) (.wide [0,3,5] g6910) (more (.wide [0,5] g6949) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part3485 : CertTree Residual [(7,true),(6,true),(4,true),(8,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4] g216) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2,4] g3337) (more 
    (branch (more (.wide [0,6] g6261) (.wide [3,5,0,2] g14869) (more (.wide [7,0] g37491) 
    (branch (more (.wide [7,0] g392) (.wide [8,0] g36948) stop)) stop))) (.wide [0,2] g12095) (more (.wide [6,0] g37157) (.wide [2,0] g1552) stop)))) (.wide [0,1,3,2] g3445) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6261) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) (more (.wide [6,0] g392) (.wide [6,0] g404) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,0] g7805) (.wide [2,0] g8097) (more (.wide [7,0,1] g37744) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) (more (.wide [6,0] g392) (.wide [6,0] g404) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,3] g12095) (more (.wide [6,0] g1281) (.wide [0,3,5] g3337) stop))) (.wide [6,0] g37157) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,2,1] g605) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9942) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,4] g9010) (more (.wide [0,2] g9942) (.wide [0,2,4,3] g9153) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [6,0] g392) (.wide [6,0] g404) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,6] g1282) (.wide [1,2,3,0,5] g28406) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,5] g1282) (.wide [2,4,0,1] g1426) (more (.wide [6,0] g37136) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [5,0] g404) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,6] g216) stop))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,6] g1282) (.wide [1,3,5,0] g4140) (more (.wide [7,0] g37136) (.wide [0,3] g9943) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1282) (.wide [2,3,1,0,5] g14923) (more (.wide [7,0,2,1] g37008) 
    (branch (more (.wide [7,0] g392) (.wide [8,0] g36948) stop)) stop))) (more (.wide [5,0] g7805) (.wide [2,0,4,3] g8125) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [6,0] g1281) (.wide [2,3,1,0,5] g28111) (more (.wide [7,0] g37157) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,5] g1282) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) (more (.wide [6,0] g392) (.wide [6,0] g404) stop))) (more (.wide [6,0,1] g37289) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [3,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7] g1282) (.wide [0,6,4,8,3,2,1] g38046) stop)) (more (.wide [6,0] g7805) 
    (branch (more (.wide [0,7] g1282) (.wide [0,7] g216) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6] g1282) (.wide [3,7,4,5,0,1] g37241) stop))) (more (.wide [0,6] g37390) (.wide [0,6,2,3,4] g37549) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,6] g6261) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9938) (more (.wide [0,6] g1282) (.wide [1,0] g1468) stop))) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6261) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) (more (.wide [0,6] g216) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9939) (more (.wide [0,6] g1282) 
    (branch (more (.wide [0,8] g37390) (.wide [0,7] g6261) stop)) stop))) (more (.wide [5,0] g7805) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6261) (.wide [0,6,4,8,3,1,2] g38048) stop)) (.wide [0,1] g9808) (more (.wide [6,0] g1281) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,6] g6261) (.wide [3,7,4,5,0,1] g38047) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [7,0] g7805) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) (.wide [0,7,3,4,5] g37549) stop))) (more (.wide [0,5] g216) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [6,0] g1281) 
    (branch (more (.wide [0,8] g37390) (.wide [0,7] g6261) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [0,7] g37390) (.wide [7,3,2,0,5] g37394) stop))) (more (.wide [0,5] g1282) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop))) stop)))) (more (.wide [4,0] g404) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [0,6] g37390) (.wide [0,5] g6261) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9935) (more (.wide [0,6] g1282) (.wide [1,0] g1468) stop))) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [6,0] g1281) (.wide [7,2,0] g37298) stop))) (.wide [6,1,0] g37335) (more (.wide [6,1,0] g37289) 
    (branch (more (.wide [0,7] g36937) (.wide [7,2,0,1] g38042) (more (.wide [0,7] g37390) (.wide [0,2,7] g37412) stop))) (more (.wide [0,5] g216) (.wide [0,4] g267) stop)))) (.wide [5,0] g37024) (more (.wide [4,0] g392) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3486 : CertTree Residual [(6,true),(4,true),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,1] g472) (.wide [0,3,1] g1291) (more (.wide [1,0] g22214) (.wide [3,1,0] g6868) (more (.wide [4,0] g36948) (.wide [3,1,0] g487) stop)))))) (.prune 0 red364) (more (.wide [0,1] g679) part3485 (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1281) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,4,3,2,1] g14827) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [3,0,1] g11605) (more (.wide [6,0] g37491) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [7,2,1,3,4,5,0] g38045) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [5,0] g37157) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [0,4] g670) (.wide [5,0,3] g4153) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more 
    (branch (more (.wide [5,0,3] g4153) (.wide [5,0,3] g2945) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [0,4] g6717) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more (.wide [6,0,4] g4153) (.wide [6,0,4] g2945) (more (.wide [6,0] g858) (.wide [6,0] g859) stop))) (.wide [6,0] g36941) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [5,0] g7805) (.wide [3,0] g2632) (more (.wide [2,0,3,4] g28358) (.wide [5,0] g858) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g21924) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g11586) (more (.wide [5,0] g1281) (.wide [3,0] g1368) (more (.wide [2,0,4,3] g4151) (.wide [5,0] g859) stop)))) (.wide [5,0] g37157) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0,3] g4153) (.wide [5,0,3] g2945) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,3] g14779) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [5,0] g37136) (.wide [0,2] g9928) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0,2] g8560) (.wide [4,0,2] g8637) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0,3] g8560) (.wide [5,0,3] g8637) (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [0,4] g6717) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g21698) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [5,0] g37136) 
    (branch (more (.wide [2,0] g12095) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0,3] g8560) (.wide [5,0,3] g8637) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [2,0,1] g2762) (more (.wide [5,0] g37136) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0,1] g9086) (.wide [0,2] g1340) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,1] g1227) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g404) (.wide [0,2] g1275) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [0,3] g1340) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) (.wide [0,4] g334) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0] g1549) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [3,0,1] g2740) (more (.wide [6,0] g37136) (.wide [0,3] g9929) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0,4] g1130) (.wide [0,3] g1340) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) (.wide [5,0] g36941) (more (.wide [0,2] g1585) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g14745) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [3,0,1,2] g14744) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [0,5,4,2,1,3,7] g38044) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g8974) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0] g37136) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [3,0,2,1] g14749) (more (.wide [6,0] g37157) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [1,5,0] g4172) (.wide [0,3] g6246) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0] g1285) (more (.wide [0,4] g1282) 
    (branch (more (.wide [0,4] g670) (.wide [5,0,1] g4036) (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [5,0] g392) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0,4] g12920) (.wide [0,4] g6246) (more (.wide [6,0] g858) (.wide [6,0] g859) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g9611) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38034) (more (.wide [0,4] g37390) (.wide [1,0] g21547) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,4,2,1,0,5] g38049) (.wide [6,0] g1285) (more (.wide [0,6] g1282) (.wide [0,4,7,3,2,1] g38025) stop))) (more (.wide [0,2] g8973) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [1,0,2,6,3] g37811) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,3,1,0,4] g37275) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [6,3,1,0,4] g37234) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [0,5] g37390) (.wide [0,2,5,1] g37550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0,4,3] g4918) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,4] g1130) (.wide [0,3,6] g36955) stop)))) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [0,2] g129) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [0,6] g6717) (more (.wide [0,6] g6261) (.wide [0,4] g6451) stop))) (.wide [0,1] g6212) (more (.wide [0,4,3] g647) (.wide [5,0] g667) (more (.wide [0,5] g216) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [5,0] g1285) (more (.wide [0,5] g1282) 
    (branch (more (.wide [0,5] g670) (.wide [6,0,1] g4036) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,1] g9086) (.wide [0,3,6] g36955) stop)))) (.wide [4,0] g858) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,4] g670) (.wide [5,0,1] g4084) (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,6] g37390) (.wide [0,5] g6261) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,2,5] g37781) (.wide [0,6] g6717) (more (.wide [0,6] g6261) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [0,3] g129) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [6,0] g858) (more (.wide [6,0] g7805) (.wide [0,1] g9860) stop))) (more (.wide [1,4,3,0,6] g37738) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [4,2,0,5] g9077) (.wide [6,0] g858) (more (.wide [6,0] g7805) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [0,6] g37390) (.wide [0,6,2,3] g37413) stop)))) (more (.wide [0,3,2] g647) (.wide [4,0] g667) (more (.wide [0,4] g216) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [0,3] g129) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [0,6] g37390) (.wide [2,0,6,3] g37406) stop)))) (more 
    (branch (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [1,5,0] g4172) (.wide [0,3,6] g36955) stop)))) (.wide [4,0] g1285) (more (.wide [0,4] g1282) 
    (branch (more (.wide [0,4] g670) (.wide [5,0,1] g4036) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [4,0,1] g349) (.wide [0,2,5] g36955) stop))))) (.wide [0,3] g334) (more (.wide [3,0] g404) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0,4,3] g4485) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,3] g983) (.wide [0,3] g147) stop)))) (.wide [4,0] g859) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,4] g670) (.wide [5,0,3] g983) (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,6] g37390) (.wide [0,5] g6261) stop)))) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [3,2,0] g1396) stop)))) (.wide [5,1,0] g37335) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [0,6] g37390) (.wide [0,2,6] g37412) stop)))) (more (.wide [0,3,2] g634) (.wide [4,0] g667) (more (.wide [0,4] g216) (.wide [0,3] g267) stop))))) (.wide [4,0] g37024) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [4,0,2] g983) (.wide [0,2] g147) stop))))) (.wide [4,0] g36941) (more (.wide [3,0] g392) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part2776 : CertTree Residual [(5,false),(2,true),(7,true),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [4,0,3,1] g17292) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,5] g10526) (more (.wide [6,0] g28364) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,6,5] g28542) (.wide [0,7] g1296) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g1296) stop)) (.wide [6,0] g1200) stop))) (.wide [0,4] g7833) stop)))) (.wide [3,1,0] g7913) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,4,5] g7946) (.wide [6,0] g1220) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g7827) (more (.wide [2,0,6,4,3] g16626) (.wide [0,6] g1296) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g28348) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g7827) (more (.wide [0,4,5,2] g7953) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [3,0,2] g11151) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g11964) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [6,0] g1583) (.wide [0,6] g1595) stop))) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g1583) (.wide [4,2,0] g7882) (more (.wide [4,2,0] g7837) (.wide [5,0] g1220) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) stop)))) stop))))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g7827) (more (.wide [2,0,4] g7855) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [4,2,0] g7807) stop)))) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [2,5,0] g4257) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) stop)))) (.wide [4,0] g1220) (more (.wide [4,0] g1583) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [2,5,0] g4257) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,0,3,1] g17290) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [0,5] g28055) (.wide [4,1,0] g3261) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,5] g28297) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g530) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [6,0,3,2] g5307) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [3,1,0,6,4,5] g28543) stop)) stop))) stop)))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g7827) (more (.wide [0,6] g9943) (.wide [0,5,3] g7803) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [2,0] g7825) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g7827) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g11964) (.wide [6,2,0] g28071) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more (.wide [3,0] g551) (.wide [5,0] g1220) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [2,0] g530) (.wide [5,0] g28003) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g1583) (.wide [0,2,1] g1058) (more (.wide [3,0] g551) (.wide [5,0] g1220) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [0,7] g28100) (.wide [3,1,0,5] g17279) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g7827) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0,5] g11964) (.wide [3,6,0] g1863) stop))) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g530) (.wide [6,0] g28003) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) (.wide [0,3] g7833) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,0,1] g3334) (.wide [2,5,0] g1863) stop)))) (.wide [4,0] g1200) (more (.wide [0,4] g1595) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g7827) (more (.wide [2,0,4,3] g8036) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [4,2,0] g7806) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) 
    (branch (more (.wide [4,0] g1191) (.wide [1,6,0] g14511) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more (.wide [2,0] g551) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,5] g28297) (.wide [0,4,2,1] g28541) (more (.wide [0,4,1,2] g1478) (.wide [4,2,1,0] g3670) (more (.wide [0,4,1,2] g1481) (.wide [4,2,1,0] g1483) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g11154) (.wide [0,4] g10526) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [5,0] g28364) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5] g17279) (.wide [0,2,3,5] g17287) (more 
    (branch (more (.wide [7,0,5,4] g14750) (.wide [7,0,6] g11151) stop)) (.wide [0,6] g1296) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2,3,5] g17287) (more (.wide [5,0] g7813) (.wide [6,0,5] g11151) stop))) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [6,0,4,3] g14750) (.wide [6,0,5] g11151) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [5,0] g28194) (.wide [3,0] g17243) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [6,0,5] g11151) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [1,5,0,3] g4708) (.wide [5,0,4] g11151) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [0,2,3] g1497) (.wide [5,0] g1220) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28194) (.wide [5,0] g17243) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g7827) (more (.wide [5,3,2,0] g5301) (.wide [0,5] g1296) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g28348) (.wide [0,3] g7833) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,3,0,1] g1428) (.wide [5,0,4] g11151) stop)))) (.wide [4,0] g1200) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) (.wide [5,3,2,0] g5313) (more (.wide [6,0] g28194) (.wide [4,0] g7825) (more (.wide [6,0,2] g28072) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g7827) (more (.wide [5,0,3,4] g11154) (.wide [0,5] g10526) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [4,0] g17243) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [2,5,0,3] g4140) (.wide [5,0,4] g11151) stop)))) (.wide [4,0] g1220) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g1220) (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) stop))) stop)))) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g7827) (more (.wide [2,0,5] g7855) (.wide [0,6] g10526) stop))) (.wide [4,1,0] g7835) (more (.wide [3,0] g309) (.wide [5,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g28194) (.wide [3,0] g7825) (more (.wide [2,0,5] g28070) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g7827) (more (.wide [4,2,0,1] g308) (.wide [0,6] g1296) stop))) (.wide [3,1,0] g275) (more (.wide [0,6] g28348) (.wide [0,4] g7833) (more (.wide [3,1,0] g310) (.wide [5,0] g1200) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [0,1] g1229) (.wide [3,0,2] g11964) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [0,1] g426) (more 
    (branch (more (.wide [4,2,1,3,0] g28544) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [5,2,0] g7882) (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) stop))) stop)))) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g7827) (more (.wide [0,6] g9943) (.wide [0,3] g8040) stop))) (.wide [4,1,0] g7835) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (.wide [2,0] g7813) (more (.wide [0,4] g28297) (.wide [1,0] g6245) (more (.wide [1,0,4] g28013) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0,2] g28539) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [4,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [6,0,5] g11151) stop))) (.wide [0,2,3,4] g23025) (more (.wide [0,5] g1659) 
    (branch (more (.wide [6,0,1] g3261) 
    (branch (more (.wide [0,5] g22083) (.wide [7,0,6,1] g10706) stop)) (more (.wide [4,0] g21924) (.wide [6,0,4] g28539) stop))) (more (.wide [3,0,6,2] g28506) (.wide [0,5] g1296) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2,3,4] g23025) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [0,4] g22029) (.wide [2,0] g471) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [5,0,4] g11151) stop)))) (.wide [3,0,1] g7835) (more (.wide [0,4] g1595) 
    (branch (more (.wide [5,1,0] g2216) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,5] g7893) (more (.wide [0,4] g22083) (.wide [6,1,2,0] g2175) stop))) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [3,0] g21924) (.wide [5,0,3] g28539) stop)))) (more 
    (branch (more (.wide [5,0,3] g28539) 
    (branch (more (.wide [4,6,0,1] g28540) (.wide [6,1,5,0] g17292) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) (more 
    (branch (more (.wide [6,1,5,0] g10706) (.wide [0,5] g7818) (more (.wide [0,7] g28018) (.wide [0,3,4,5] g23025) stop))) (.wide [5,0,4] g11151) (more (.wide [6,0] g28003) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1200) stop))))) (.wide [0,2] g7833) stop)))))) (.wide [0,1] g7798) (more (.wide [3,0] g28011) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [1,0] g236) (.wide [4,0] g28003) (more (.wide [0,3] g1566) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [6,2,0] g28071) (more (.wide [2,4,6,0] g28149) (.wide [2,0] g7804) (more (.wide [6,2,0] g28072) (.wide [0,2] g1119) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,3] g4018) (.wide [4,1,0] g7835) (more (.wide [3,0] g101) (.wide [5,0] g1220) (more (.wide [5,0] g1583) (.wide [6,2,0] g28072) stop)))) stop))))) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g7809) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [6,0,5,1] g10706) (more (.wide [7,0] g28194) (.wide [5,0] g7825) stop))) (more (.wide [1,3,0] g1788) (.wide [5,0,4] g11964) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) 
    (branch (more (.wide [6,0,4] g3565) (.wide [1,6,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,6,2,3] g22134) (.wide [7,0,1,2] g16990) stop)) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g17243) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g7827) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g28348) (.wide [0,2] g7833) (more (.wide [0,1] g121) (.wide [3,0] g1200) (more (.wide [0,3] g1595) 
    (branch (more (.wide [2,0] g1280) (.wide [1,4,0] g3664) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,1,0] g2216) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,0] g28194) (.wide [4,0] g7825) (more (.wide [0,3] g34) (.wide [5,1,2,0] g2175) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g424) (.wide [2,0] g471) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,5] g7827) stop))) (.wide [4,2,0] g7806) (more (.wide [0,6] g28055) (.wide [3,0] g864) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g28018) (.wide [2,0] g526) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g424) (.wide [2,5,0,1] g4253) (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) (more (.wide [0,6] g28055) (.wide [3,0] g864) stop)))) (.prune 0 red232) (more (.wide [0,2] g34) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,6] g28297) (.wide [3,0] g6250) (more (.wide [3,0,6] g28015) (.wide [3,0,6] g28016) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g7825) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g7827) (more (.wide [3,0,6] g28016) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [3,0] g864) stop)))) (.wide [2,0] g1126) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g7827) (more (.wide [0,2] g6243) (.wide [0,4] g10526) (more (.wide [0,4] g9943) 
    (branch (more (.wide [3,5,0] g1868) (.wide [3,5,0] g3539) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1,4] g17289) (.wide [4,0,1] g7913) stop)))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28100) 
    (branch (more (.wide [3,5,0] g1868) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,7,2] g28149) (.wide [0,3,2,5] g17279) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g1296) stop)) (.wide [6,0,1,2] g16990) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g17243) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g1220) (more (.wide [3,0] g1583) 
    (branch (more (.wide [2,4,0] g1868) (.wide [2,4,0] g3539) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0,2] g28072) (.wide [2,0,3] g968) (more (.wide [6,0] g28194) (.wide [4,0] g7825) (more (.wide [2,0,3] g969) (.wide [5,0,4,1] g10706) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g425) (.wide [2,5,0] g1863) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,5] g7827) stop))) (.wide [2,0] g7808) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g28018) (.wide [1,0] g297) stop))))) (.wide [0,2] g7809) stop)))))) stop)))))))
theorem part1252 : CertTree Residual [(9,true),(8,false),(4,true),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g6510) (.wrap [7,0] g3973) stop)) (more (.wide [7,0] g13584) (.wide [6,0,1,7,3,4,2] g15640) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [7,0] g108) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,6] g113) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,2,8,4,5,3] g15641) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6,7] g15643) (.wide [0,1] g124) stop)) (.wide [0,6] g113) (more (.wide [6,0,1,7,3,4,2] g15642) (.wide [6,0] g108) stop))) (.wide [5,0,2,1] g15470) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g13607) (.wide [0,2,3] g1403) (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,5] g1583) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1585) (.wide [1,0] g10523) stop)) (.wide [0,4] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,5] g1403) (more (.wide [0,2] g6505) (.wide [6,0] g108) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,4,3] g1765) (more (.prune 0 red430) (.wide [0,5] g113) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,3] g15425) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [7,0] g13584) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g13933) (.wide [0,5,6] g1403) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) (.wide [0,5,4] g1765) stop))) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1585) stop)) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop)) (.wide [0,4,5] g1403) stop))) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,2] g15425) stop)))) (.wide [4,0,1] g15465) stop))))) (.wide [3,0] g7804) (more (.wide [0,4] g13579) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop)))) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,2] g1916) (.wide [5,0,2] g7689) (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) stop)))) (more (.wide [5,0] g13584) (.wide [1,4,0] g345) stop))))) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [5,0,2] g7706) (.wide [0,5,2] g7707) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [0,6] g116) stop))) (more (.wide [0,2] g2482) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [6,0,3] g7706) (.wide [2,0] g8522) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g13607) (.wide [1,0] g10629) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop)))) (.wide [2,0] g1585) (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) stop))))) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g7804) (more (.wide [0,5] g13667) (.wide [3,2,0] g9766) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))))) (.wide [2,1,0] g9839) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g156) 
    (branch (more (.wide [7,0,3,2] g13767) (.wide [0,4] g9602) (more (.wide [3,0,2] g3343) (.wide [0,6] g580) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop)) (.wide [6,0] g7804) stop))) (.wide [0,5] g580) (more (.wide [6,0,1] g13606) (.wide [0,3] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,6] g14807) (.wide [2,0,5] g1520) (more (.wide [0,2] g1693) (.wide [5,0] g108) stop)))) (.wide [1,0] g1278) (more (.wide [0,5] g13602) (.wide [2,0,3] g9767) (more (.wide [0,1] g1527) 
    (branch (more (.wide [6,0] g13572) (.wide [3,0] g9935) (more (.wide [2,0,6] g13782) (.wide [2,0,6] g14807) (more (.wide [2,0] g1549) (.wide [5,0] g1556) stop)))) (more (.prune 0 red430) (.wide [0,4] g113) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9935) (.wide [5,0] g7804) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop)))) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [0,4] g412) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g13623) (.wide [3,0,4] g9768) (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g6510) (more (.wide [2,3,0,7] g15332) (.wide [2,0] g286) stop))) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [6,0] g13584) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,4,0] g9766) (more (.wide [7,3,1,0] g13802) (.wide [6,2,3,0] g15438) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [6,0,2] g14213) (.wide [5,2,0] g4346) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) (more (.wide [7,3,1,0] g15281) (.wide [0,6] g412) stop))) (more (.wide [6,0] g13575) (.wide [4,3,0] g9766) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop)) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [6,3,0] g4346) stop))) (.wide [0,5,1] g345) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g13623) (.wide [2,0,3] g9768) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [3,0,4] g9767) (more (.wide [0,1] g1260) (.wide [5,2,0] g5454) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,3,0] g9766) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [3,0] g9935) (.wide [5,0] g7804) stop)))) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [0,4] g580) stop))))) stop)))))) (.wide [0,1] g1196) (more (.wide [1,0,3] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) (more (.wide [7,0,2,3] g13933) (.wide [6,2,0] g8134) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [6,2,0] g8134) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g580) (more (.wide [7,0,2,3] g13932) (.wide [7,0,2,3] g13933) stop))) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,4] g13680) (.wide [7,0,2,1] g15470) stop)) (.wide [0,1] g9808) (more (.wide [7,0,3,2] g13802) (.wide [6,0,1] g1431) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,8,4] g15264) (.wide [0,7] g116) stop)) (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,2] g15425) stop)) (.wide [6,0,1] g15465) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g580) (.wide [5,0] g656) stop)))) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [4,0] g108) stop))))) (.wide [0,1,2] g131) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,7] g580) stop)) stop))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13584) (.wide [5,7,0,1,8,2,3] g15644) stop)) (more (.wide [0,3,2] g12108) (.wide [6,0] g1556) stop))) (more (.wide [0,2] g8963) (.wide [0,5] g116) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [4,6,0,1,7,2] g15429) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop)) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [0,1] g1539) stop))) (.wide [5,0] g1556) stop)))) (more (.wide [1,0] g6321) (.wide [5,0] g13623) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [5,0] g7804) (more (.wide [0,2,1] g10517) (.wide [5,2,0] g8773) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) (.wide [0,2] g129) (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [6,0] g13584) (.wide [0,3] g130) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6451) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [6,0] g7804) (more (.wide [0,6] g580) (.wide [6,0] g656) stop))) (.wide [0,3] g309) (more (.wide [0,3] g130) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,3] g1541) (.wide [0,6] g580) (more (.wide [0,3] g2531) (.wide [2,4,3,0] g10894) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6451) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g580) (.wide [5,0] g656) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,7] g15514) stop)) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [5,0] g1556) stop)))) (more (.wide [0,1] g10523) (.wide [0,4] g116) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6451) (more (.wide [0,3,2,1] g14418) (.wide [6,0,2,1] g15470) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,3] g129) (more (.wide [0,2,1] g3386) (.wide [5,0,1] g1431) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [0,3,2,1] g14434) (.wide [0,6] g116) stop))) (more (.wide [0,6] g13667) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) stop)) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [6,0,2] g15425) stop))) (.wide [5,0,1] g15465) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13579) (.wide [0,2] g309) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [0,3] g129) (more (.wide [1,0] g10249) (.wide [5,0,1] g15484) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,2] g2482) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [7,0,2] g13801) (.wide [0,2] g2202) stop))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [6,0,3] g4346) (.wide [6,0,2] g2267) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [2,5,0] g539) stop)))) (more (.wide [0,1] g1206) (.wide [4,0] g1556) stop))))) (more (.prune 0 red430) (.wide [0,3] g113) stop)))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6239) (.wrap [7,0] g4007) stop)) (more (.wide [7,0] g13572) (.wide [4,6,3,2,1,7,0] g15646) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [7,0] g7804) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,6] g1711) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,2,8,5,7,4,3] g15647) (.wide [7,0] g7804) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 19 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,6] g1711) (more (.wide [4,6,3,2,1,7,0] g15423) (.wide [6,0] g7804) stop))) (.wide [0,5,1,2] g289) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [6,0] g7804) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) (.wide [0,5] g1711) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [7,4,3,0,2,1] g15471) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [5,0] g7804) (more (.wide [0,6] g13579) (.wide [5,2,1,0] g1531) stop)))) (.wide [2,0] g460) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [7,4,5,0,8,1,2] g15645) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g133) stop)) (.wide [7,1,0,6,3,4] g15433) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [2,0] g9924) (.wide [6,0] g7804) stop))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more (.prune 0 red166) (.wide [0,5] g1711) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [0,6] g412) stop))) (more 
    (branch (more (.wide [0,6] g412) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) stop)) (.wide [6,0] g7804) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [0,4] g133) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) stop)) (.wide [0,4] g6330) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [3,0] g460) stop)))) (.wide [0,4,1] g345) stop))))) (.wide [3,0] g108) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g135) (more (.wide [5,0,2] g8773) (.wide [0,3] g133) (more 
    (branch (more (.wide [6,3,1,0] g15447) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [2,0] g1916) stop))) (.wide [3,0] g460) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [5,0,2] g8773) (more (.wide [2,0] g7830) (.wide [5,0,2] g8134) (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g15465) stop))))) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [5,2,0] g2267) (.wide [0,5,2] g2499) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) (more (.wide [3,0] g1636) (.wide [0,6] g412) stop))) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [6,3,0] g2267) (.wide [2,0] g8543) stop))) (.wide [0,3] g135) (more (.wide [0,6] g13602) (.wide [0,3] g6330) (more (.wide [5,2,0] g1990) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9946) (.wide [6,0] g7804) stop))) (.wide [0,1] g8843) (more (.wide [2,0] g1636) (.wide [0,5] g412) stop)))) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) stop))))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))))) (.wide [2,0] g111) stop)))))))
theorem part901 : CertTree Residual [(6,false),(9,true),(3,true),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more (.wide [6,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,8,2,3] g12703) (.wide [6,0,3,2,8] g12034) stop)) (.wide [0,1] g9882) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,3] g551) (more (.wide [0,5] g9956) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0,5,4,3] g8367) (.wide [2,5,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1404) stop))))) (.wide [0,2] g130) (more (.wide [4,0] g9944) (.wide [0,1] g270) (more (.wide [4,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [0,4] g6451) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)))) (.wide [4,0,1] g12909) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [3,0] g1595) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,5] g9960) (.wide [3,1,0] g553) (more (.wide [5,0] g9944) (.wide [0,2] g893) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,5] g12906) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [3,0] g221) (more (.wide [0,2,1,4] g8156) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,7] g9960) (.wide [5,3,0,1,7] g12034) (more (.wide [7,0] g9944) (.wide [0,4] g893) stop))) stop)))) stop))))) (more (.wide [0,2] g207) (.wide [3,0] g1598) stop)))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [5,0] g9944) (.wide [0,2,3] g1135) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g1132) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [2,4,0] g6619) (.wide [2,4,0] g6620) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g1132) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0,2,4] g9029) (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [4,6,0,2,3] g10007) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,4,3,5] g12707) (.wide [2,0] g8971) stop)) (.wide [6,0,1] g12909) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [6,0] g10041) 
    (branch (more (.wide [5,7,0,3,4] g10007) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) stop)) stop))) (more (.wide [0,4] g207) (.wide [5,0] g1598) stop)))) (.wide [3,0,1] g553) (more (.wide [5,0] g9923) 
    (branch (more 
    (branch (more (.wide [7,1,3,4,5,0] g10467) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [6,0] g1598) stop))) (.wide [6,0] g10041) (more (.wide [6,0,1,2,3] g12309) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) (more 
    (branch (more (.wide [1,3,6,0,5] g11314) (.wide [0,6] g210) stop)) (.wide [0,5] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g12996) (.wide [0,6] g210) stop)) (.wide [5,0,3,2,7] g12034) (more (.wide [7,0,2,3,4] g11662) 
    (branch (more (.wide [0,1,5,4,3,8] g12742) (.wide [1,3,4,5,6,0] g7311) stop)) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g2110) stop))))) (.wide [0,2] g551) (more (.wide [0,4] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [3,2,4,0] g8322) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,3] g3229) (more (.wide [3,1,5,0,4] g8332) (.wide [3,1,5,0,4] g8328) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g8329) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g1308) stop))) (.wide [2,4,0,1] g10726) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [3,0] g1404) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [5,0] g10041) (.wide [2,3,0] g6622) (more (.wide [0,3] g207) (.wide [4,0] g1598) stop))))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) (more (.wide [2,0] g8956) (.wide [4,0] g1595) stop))))) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.wide [2,3,0] g6621) 
    (branch (more (.wide [6,0] g9944) (.wide [2,0] g1383) (more (.wide [0,3] g180) (.wide [3,4,0,1] g12997) (more (.wide [3,0] g8956) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g7263) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [2,0,4] g1422) (more (.wide [0,4] g207) (.wide [5,0] g1598) stop)))) (.wide [2,3,0] g6622) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,4] g207) (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g2452) (.wide [0,5] g10008) (more 
    (branch (more (.wide [3,4,0,1] g3819) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,2] g6259) (more (.wide [0,4] g207) (.wide [5,0] g1598) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g207) (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [3,4,0] g6621) (.wide [0,2] g7830) (more 
    (branch (more (.wide [4,5,0,1] g7263) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g7837) stop))) (.wide [0,2] g7827) stop)))) (.wide [1,4,0] g12907) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [3,0] g2109) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [0,6] g10008) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [5,0] g1596) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g10041) 
    (branch (more (.wide [4,6,0,3] g10006) (.wide [0,6] g10008) (more (.wide [0,2] g1371) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g7805) (.wide [0,5,2,1] g10726) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))) stop)))) (more (.wide [0,3] g207) (.wide [4,0] g1598) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,3,5] g1422) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [0,4,6] g1308) stop)) stop))) (more (.wide [1,0] g238) (.wide [5,0] g1596) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g748) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [6,0] g1596) stop))) (.wide [0,1] g6297) (more (.wide [2,0] g6259) (.wide [0,4] g6451) (more (.prune 0 red100) 
    (branch (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) (more (.wide [6,1,0] g12909) (.wide [1,0] g9852) stop))) stop)))) 
    (branch (more (.wide [4,6,0,3] g10006) (.wide [0,6] g10008) (more (.wide [0,2,4] g1422) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) (more 
    (branch (more (.wide [6,4,0] g748) (.wide [0,6,3] g6619) stop)) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop))) (.wide [5,0,1] g12910) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8235) stop)) stop))) (more (.wide [0,2] g9310) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [3,5,0,2] g10006) 
    (branch (more (.wide [6,0,3] g9954) (.wide [0,6] g9956) (more (.wide [2,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g9310) (.wide [0,5] g207) (more (.wide [2,0,3] g7838) (.wide [2,4,0,7] g10668) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6451) (more (.wide [3,4,7,2,0] g12708) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1595) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [5,0,1,2] g12310) (.wide [0,5] g10008) (more 
    (branch (more (.wide [6,1,3,4,0] g10721) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) (.wide [5,0] g1598) stop)))) (.wide [5,0] g10041) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [2,4,0,5] g12994) (.wide [2,0] g9306) stop)) (.wide [0,5] g210) stop))) (.wide [0,4] g207) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g11381) 
    (branch (more (.wide [0,1,4,3,7] g11501) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g230) stop)) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,5,0] g12857) (.wide [0,6,2] g6619) stop)) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6,2] g6620) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g130) (.wide [1,0] g554) stop)) (.wide [5,0] g230) stop))) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,3] g2110) stop)))))) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g360) stop)) stop))) (more (.wide [0,4] g207) (.wide [5,0] g1598) stop)))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more 
    (branch (more (.wide [5,3,6,0,1] g12995) (.wide [0,6] g210) stop)) (.wide [0,2] g7827) stop))) (.wide [1,5,0] g12907) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g2109) stop))))) (more (.wide [0,4] g9951) (.wide [0,2] g1132) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [2,6,0,4] g10037) 
    (branch (more (.wide [3,0,7] g9947) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,2,8,0] g10763) (.wide [4,2,8,0] g10766) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g6451) stop)) (.wide [6,0,1] g12910) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [0,6] g9956) (more (.wide [2,6,1,0] g10126) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g8230) stop))) stop)))) (more (.wide [0,2] g8955) (.wide [4,0] g1595) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,4] g12906) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9959) stop)))))) (more (.wide [0,3] g9979) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g6356) (.wide [4,0,1] g552) (more (.wide [6,0] g9944) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9956) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,6] g9960) (.wide [4,1,0] g553) (more (.wide [6,0] g9944) (.wide [6,0,3,2] g12685) (more (.wide [3,0] g7013) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0,3,2] g12685) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,3,0,1,5] g12032) (.wide [0,5] g551) (more (.wide [0,4,3,5,2,1] g8406) (.wide [6,0] g1404) stop))) (.wide [0,2] g3168) (more (.wide [3,0] g9232) (.wide [5,0] g1596) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [4,0] g1598) stop))))) (.wide [4,0] g10041) (more (.wide [1,0] g6321) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [0,7] g9960) (.wide [5,1,0] g553) (more (.wide [7,0] g9944) (.wide [2,0,4] g9329) stop))) stop)))) (.wide [0,3] g207) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop))) (.wide [4,0] g550) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,3] g4084) stop)) (more (.wide [7,0] g9944) (.wide [4,0] g6930) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [8,5,3,2,1,6,0] g12993) (.wide [0,6] g210) stop)) (.wide [5,0] g550) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5] g6356) (.wide [8,5,3,2,1,6,0] g12992) stop)) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g1132) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) stop)) (more (.wide [0,4,2,3] g11342) (.wide [0,5] g130) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [0,7] g9960) (.wide [5,1,0] g553) (more (.wide [7,0] g9944) (.wide [0,7,4,2] g10806) stop))) (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) stop)))) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [6,0] g9944) (.wide [0,3] g660) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g9959) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop)))))) (.wide [0,2] g1597) stop)))))))
theorem part829 : CertTree Residual [(1,true),(7,false),(3,true),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [4,1,0] g9927) (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,5] g9959) (.wide [2,0] g1411) (more (.wide [3,0] g10461) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g9933) (.wide [4,2,0] g1453) (more (.wide [2,0,6,3] g12082) (.wide [4,2,6,0] g1545) stop))) (.wide [1,0] g1196) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [6,0] g1234) (more (.wide [6,0] g1378) (.wide [4,2,6,0] g1545) stop))) (.wide [1,5,0] g1546) stop)))) (.wide [4,0] g1552) stop))))) 
    (branch (more (.wide [0,3] g8522) (.wide [4,0] g1540) (more (.wide [3,0] g7005) (.wide [5,2,0] g11085) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more (.wide [0,5,2] g1379) (.wide [0,5,2] g1380) stop)))) (.wide [0,3] g9777) stop))))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [1,0] g236) (.wide [4,0] g1378) (more (.wide [0,5] g9951) (.wide [3,0] g6717) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g101) (.wide [5,0] g1221) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g8522) (.wide [6,0] g1540) (more (.wide [5,0] g7005) (.wide [7,4,0] g11085) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9577) (.wide [5,0] g1548) (more (.wide [2,0,1] g256) (.wide [2,0,5] g1825) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g9777) (.wide [4,0] g1552) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [2,0,4] g7257) (.wide [2,0,1] g115) (more (.wide [0,6] g9930) (.wide [3,0] g1370) stop)))) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g10461) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g9959) (.wide [3,0] g1411) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g8522) (.wide [5,0] g1540) (more (.wide [4,0] g7005) (.wide [6,3,0] g11085) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g1221) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) (.wide [0,3] g9956) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,5] g10764) (.wide [2,0] g1938) (more (.wide [3,0] g6456) (.wide [5,2,0] g9967) (more (.wide [0,2] g1880) (.wide [5,2,0] g9968) stop))))) (.wide [0,3] g1361) (more (.wide [4,1,0] g9957) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,5] g9951) (.wide [3,0] g6717) (more 
    (branch (more (.wide [1,6,3,0] g9977) (.wide [0,3] g1893) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [6,3,0] g9968) stop)))) (.wide [3,0] g6456) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1880) (more (.wide [0,6] g9937) (.wide [0,2,5] g1355) (more (.wide [2,0] g9606) (.wide [3,0,5,2] g2388) stop)))) stop))))) (more (.wide [3,0] g1221) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g10461) (.wide [5,0] g1548) (more (.wide [0,6] g9959) (.wide [0,5,2] g2433) (more (.wide [0,5] g2310) (.wide [3,0] g1938) stop)))) (.wide [0,4,1] g1546) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g7005) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9960) (.wide [6,3,1,0] g9978) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g9975) (.wide [0,3] g1893) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [1,0] g525) stop)))) (.wide [0,2] g1880) stop))))) stop)))))) (.wide [0,3] g9979) (more (.wide [0,3] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1211) (more (.wide [3,4,2,0] g10698) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,8] g9937) (.wide [4,0,3,2] g3712) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g6717) stop)) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,0,2] g1308) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g6717) (more (.wide [3,4,2,0] g10698) (.wide [5,0] g1378) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1221) (more (.wide [0,7] g9937) (.wide [0,2,1] g383) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,5,2,0] g8475) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g6717) (more (.wide [4,5,3,0] g10698) (.wide [6,0] g1378) stop))) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,2] g388) (more (.wide [3,0] g1211) (.wide [6,0] g1234) stop))) (.wide [0,1] g384) (more 
    (branch (more (.wide [7,4,3,6,0,1] g12080) (.wide [6,0] g1234) (more (.wide [6,0] g1378) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [3,0] g1211) (more (.wide [4,5,3,0] g10698) (.wide [3,5,2,0] g8475) stop))) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,1] g406) (more 
    (branch (more (.wide [1,6,0,3,7,4] g12081) (.wide [6,0] g1234) (more (.wide [6,0] g1378) (.wide [1,0] g94) stop))) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [6,3,4,2,5,1,0] g12076) (more (.wide [0,4,2,3] g11451) 
    (branch (more (.wide [0,5,2,3,7] g11969) (.wide [6,0] g1378) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g1221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g12077) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6,3,4,8] g11969) (.wide [7,0] g1378) stop)) (more 
    (branch (more (.wide [7,0] g1378) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6,3,4,8] g11969) (.wide [4,6,2,0,3] g12077) stop)) stop))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1378) (.wide [1,0] g94) stop)) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,3,1,4,0] g12078) (more (.wide [0,5] g9951) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g12079) (.wide [0,6] g1361) (more (.wide [6,0] g1221) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop)) stop))) (.wide [5,0] g1378) (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1378) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,6] g1361) stop))) (.wide [5,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more (.wide [5,0] g6456) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g1826) stop)) (more (.wide [0,5,3,4] g11451) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g6966) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g1361) (more (.wide [6,0] g1378) (.wide [0,3] g9606) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0,2] g9648) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [0,5,3] g9619) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5,3] g9623) (.wide [3,5,0] g9614) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [6,0] g1234) stop))) (.wide [0,1] g432) (more (.wide [4,0] g6456) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,4,2] g9616) (.wide [0,4,2] g9619) (more 
    (branch (more (.wide [6,0] g1378) (.wide [0,3] g9606) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) stop)) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,0] g9614) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) stop)) (.wide [0,1] g419) (more (.wide [5,0] g6456) (.wide [0,3] g9604) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [5,0] g6717) (.wide [0,3] g9612) stop))) (.wide [5,0] g1234) (more (.wide [5,0] g1378) (.wide [0,2] g9606) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6456) (.wide [0,3] g9604) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [5,0,3] g9648) stop))) (more (.wide [0,4,2] g9623) (.wide [2,4,0] g9614) stop)))) stop))))) (.wide [0,2] g9777) stop)))))) (more (.wide [1,0] g6297) (.wide [3,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [7,4,5,0,2] g10935) (.wide [0,6,1] g3343) (more (.wide [4,7,2,6,1,0] g12086) (.wide [0,1] g419) stop))) (.wide [0,5] g1361) (more (.wide [3,6,1,5,0] g12083) (.wide [5,0] g1234) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g9959) (.wide [0,6,2] g3477) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,0] g1540) (more (.wide [5,0] g7005) (.wide [7,4,5,0,2] g11502) stop))) (more 
    (branch (more (.wide [1,2,0,7,4] g11947) (.wide [0,6,2] g3477) (more (.wide [2,0] g454) (.wide [6,0] g1234) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g4018) (more (.wide [0,5,2,1] g10071) (.wide [0,2] g4029) stop))))) (.wide [0,1,4] g10083) (more (.wide [0,2] g9777) (.wide [3,0] g1552) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [0,2] g4013) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0] g10461) (.wide [6,0] g1548) (more (.wide [0,7] g9959) (.wide [3,6,2,0] g4499) stop))) (.wide [2,5,0] g1379) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [7,0] g1548) stop)) (.wide [3,6,2,0] g4499) (more (.wide [5,0] g6717) (.wide [0,4] g4029) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [5,0] g7830) (.wide [0,6] g2310) stop))) (more (.wide [4,0] g6717) (.wide [0,3] g4029) (more 
    (branch (more (.wide [5,0] g10461) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [3,6,0] g1379) stop))) (.wide [0,5,1] g2141) stop)))) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more 
    (branch (more (.wide [0,4] g9577) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2,5,7] g10848) (.wide [2,0] g528) (more (.wide [7,4,5,0,1,2] g12084) (.wide [0,2] g530) stop))) (.wide [3,0] g4018) (more (.wide [2,0,6,3] g10059) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [3,6,0] g1380) (more (.wide [7,4,5,0,1,2] g12085) (.wide [0,1,5] g6966) stop))) (.wide [4,0] g6456) (more (.wide [0,6] g9951) (.wide [4,0] g6717) stop)))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) (more (.wide [0,1] g472) (.wide [2,5,0] g1380) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [2,0,6,3] g10059) (more (.wide [4,0] g7005) (.wide [0,6] g9959) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [4,0] g10461) (.wide [5,0] g1548) (more (.wide [0,6] g9959) (.wide [2,5,0] g2318) stop)))) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g1540) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [4,7,3,0] g10050) (more (.wide [0,7] g9930) (.wide [2,6,0] g3337) stop))) stop)))) (more (.wide [3,0] g6456) (.wide [2,0] g4018) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,3] g4029) (more 
    (branch (more (.wide [5,0] g10461) (.wide [6,0] g1548) (more (.wide [0,6] g1549) (.wide [6,0] g1541) stop))) (.wide [2,5,0] g2318) (more (.wide [0,2] g462) (.wide [5,0] g1234) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [0,3] g4013) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,4] g4029) (more 
    (branch (more (.wide [6,0] g10461) (.wide [7,0] g1548) stop)) (.wide [2,0] g480) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [2,0] g141) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,7] g9951) (.wide [5,0] g6717) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g463) stop)))) (more (.wide [3,0] g7830) (.wide [0,4] g2310) (more 
    (branch (more (.wide [0,4] g9577) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [7,0,3,1,4] g10052) (.wide [6,0] g1234) stop))) (.wide [0,3] g4013) (more (.wide [2,0,6,3] g10051) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0] g141) (.wide [5,0] g1378) (more (.wide [0,6] g9951) (.wide [4,0] g6717) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [0,4,1] g10042) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6] g1549) (more 
    (branch (more (.wide [0,6] g9577) (.wide [7,0] g1548) stop)) (.wide [4,7,3,0,1,2] g10045) stop))) (more (.wide [4,0] g7830) (.wide [0,5] g2310) (more (.wide [2,0] g371) (.wide [1,0,2,6,3] g10046) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,5] g9577) (.wide [6,0] g1548) (more (.wide [4,7,3,0,2] g10047) (.wide [4,0] g4018) stop))) (.wide [3,6,0,5,1] g12083) stop)))) (more (.wide [3,0] g7005) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [0,2,1,5] g10049) stop))))) stop)))))) (.wide [3,0] g10084) stop)))))))
theorem part1538 : CertTree Residual [(6,true),(2,false),(5,true),(0,false)] [1,4,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more (.wide [5,0,4,2] g17270) (.wide [0,2] g8040) (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [5,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,5,2] g17086) (.wide [0,2] g1112) stop))))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,4,1] g7838) (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3177) (.wide [2,0,6,5] g17269) (more (.wide [0,2] g1262) (.wide [0,2,5] g7863) (more (.wide [0,2] g908) 
    (branch (more (.wide [5,0,2,1] g1590) (.wide [0,7,4] g17086) (more (.wide [4,7,0] g17120) (.wide [6,0,1,2,3] g7983) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,6,0] g17120) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,6,4] g17270) stop))) (more (.wide [4,0,1] g1587) (.wide [0,6,3] g17086) stop)))) stop))))) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,3] g654) (more (.wide [6,0,5,3] g17270) (.wide [0,3] g8040) (more (.wide [5,2,0] g7882) (.wide [0,3] g1112) stop)))) (.wide [5,0,2] g17206) (more (.wide [2,5,0] g17093) (.wide [0,1,4] g7844) (more (.wide [4,1,0] g7829) 
    (branch (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) (more (.wide [0,2] g1307) (.wide [5,2,0] g7882) (more (.wide [4,0] g133) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [0,3] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g1760) (.wide [0,3] g862) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [2,0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,3] g654) (more (.wide [6,0,3] g17206) (.wide [0,3] g862) (more (.wide [6,0,5,3] g17270) (.wide [0,3] g8040) stop)))) (.wide [0,5,2] g17086) (more (.wide [2,5,0] g17120) (.wide [4,1,0] g7835) stop))))) stop)))))) (.wide [0,3] g16958) (more (.wide [1,0] g1743) (.wide [3,0] g17056) (more (.wide [0,3] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7805) 
    (branch (more (.wide [0,6,3,2] g17273) (.wide [0,1,5] g7844) (more (.wide [4,0,2] g1917) (.wide [4,0,2] g4426) (more (.wide [5,1,0] g7829) 
    (branch (more (.wide [0,2] g1307) (.wide [6,2,0] g7882) (more (.wide [2,0] g4029) (.wide [6,2,0,1] g7904) stop))) stop)))) (more (.wide [0,4] g7809) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [0,5] g1760) (.wide [0,3] g868) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2,6] g7852) (.wide [0,6] g7827) (more (.wide [0,6] g9981) (.wide [0,3] g7814) stop))) (.wide [5,1,0] g7835) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop)))) stop))))) (.wide [3,0] g7815) (more (.wide [0,2] g2531) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1747) (.wide [6,1,2,5,4,0] g17271) (more (.wide [2,4,0] g12514) (.wide [0,4] g1760) (more (.wide [0,2,4] g12795) (.wide [4,0] g1597) stop)))) (more (.wide [5,2,1,0] g17272) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,2] g4049) (more (.wide [0,7,2] g17133) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g17171) (more (.wide [4,0] g1597) 
    (branch (more (.wide [3,5,0] g12514) (.wide [0,5] g1760) (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [0,8,3] g17133) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) stop)) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,2] g4029) stop))) (.wide [0,2,5] g7821) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,5,2] g17274) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1747) (.wide [7,1,2,6,5,0,4] g17275) (more (.wide [0,5,2,3] g12844) (.wide [5,0] g1597) stop))) (more (.wide [6,3,2,1,0] g17276) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [5,0,2,7,4,3] g17005) (.wide [2,0] g7804) (more (.wide [0,3,2,5] g5224) (.wide [0,2] g1119) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7809) 
    (branch (more (.wide [5,0,2,3] g1904) (.wide [0,3,2,5] g5224) (more (.wide [2,7,4,3,0] g17277) (.wide [6,1,0] g7835) stop))) stop)))) (.wide [0,4] g7805) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,0,1,2] g1856) (.wide [4,0] g1597) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,8,5,4,3] g17012) (.wide [2,0] g7808) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g17243) (.wide [6,0] g7826) stop))) (.wide [0,5] g7809) (more (.wide [6,3,2,1,0] g17170) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,6] g1747) (.terminal (nth Residual.r5 13 rfl)) stop)) stop))) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [1,0] g1144) (.wide [5,0,1] g7829) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g17133) (.wide [0,2] g4029) (more (.wide [0,5] g1760) (.wide [0,2] g4049) stop))) (.wide [0,5] g7827) (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [0,5] g9981) 
    (branch (more (.wide [0,5] g1747) (.wide [6,0,1] g7913) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [6,2,0,8,5,4] g17278) (.wide [0,3,2,7] g17279) stop)) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more (.wide [8,1,0,7,6,2,5] g17275) (.wide [0,7] g7827) stop)) (.wide [2,0] g7808) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7809) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,7] g7827) stop)) (.wide [2,0,3] g1018) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,0,2] g1778) (.wide [0,4] g1760) stop)))) stop))))) stop)))))) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [0,4,2] g12514) (.wide [0,5] g7830) (more 
    (branch (more (.wide [5,3,0] g1778) (.wide [0,3,5] g1838) (more 
    (branch (more (.wide [7,0] g7815) (.wide [4,0] g1262) stop)) (.wide [6,0,1] g7835) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [2,6,3,0] g17136) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) (.wide [0,5] g7833) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [5,3,0] g1917) (.wide [5,3,0] g1895) stop))) (more (.wide [4,2,0] g1778) (.wide [0,2,4] g1838) stop)))) 
    (branch (more (.wide [2,6,3,0] g17136) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,5] g2531) (.wide [0,7] g17091) stop))) (more (.wide [0,1] g1101) (.wide [0,5] g7809) (more (.wide [4,0] g133) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,5] g7862) (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [0,3,2] g1588) (.wide [3,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,1,0,6,5,2] g17271) (.wide [0,6] g7830) (more (.wide [3,4,0,7,1] g17282) (.wide [0,6] g7833) stop))) (.wide [2,0] g7804) (more (.wide [6,0,3,2] g17283) (.wide [0,2] g1119) stop)))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [1,0] g313) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7809) 
    (branch (more (.wide [2,6,3,0] g17284) (.wide [5,1,0] g7835) (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,4,3] g1588) (.wide [6,0,3,2] g17283) stop)))) stop))))) (.wide [0,3] g7805) (more (.wide [0,4,1] g17115) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,2] g15043) (.wide [3,0,6,2] g17280) (more (.wide [7,2,3,6,0,4] g17281) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g305) stop)) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4,3] g1588) (.wide [4,0] g1597) stop)))) (more (.wide [0,3] g2531) (.wide [0,5] g17091) (more (.wide [5,2,1,0] g17268) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,1,2] g17167) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1747) (.wide [7,1,2,6,5,0,4] g17285) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) (more (.wide [0,4] g2531) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [4,2,7,0,5,1] g17011) (.wide [2,0] g7808) (more (.wide [0,5] g572) (.wide [0,2,3] g664) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g2531) (.wide [0,6,1] g7838) stop))) stop)))) (.wide [0,4] g7809) (more (.wide [0,3,2] g1588) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,5,1] g1858) (.wide [2,0,4,3] g1076) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop)))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [7,0] g17042) (.wide [6,0] g7825) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) stop)))) (more (.wide [1,0] g1144) (.wide [4,0,1] g7829) (more (.wide [5,0] g17119) (.wide [0,4] g7827) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [2,0] g631) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop)))) (.wide [4,0] g7815) (more (.wide [0,3] g2531) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1747) (.wide [7,1,2,6,5,0] g17271) (more (.wide [3,0] g1391) (.wide [0,5] g1760) stop))) (more (.wide [2,0] g3162) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) (more (.wide [1,0] g651) (.wide [5,0] g7815) (more (.wide [0,4] g2531) (.wide [2,0,4] g12795) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more 
    (branch (more (.wide [5,0,3] g1905) (.wide [3,0] g1307) (more (.wide [3,5,1,0] g12844) (.wide [0,3] g1241) stop))) (.wide [0,5] g7827) (more (.wide [2,0,4] g12795) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,4] g2531) (.wide [0,6] g17091) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [2,0,3] g987) (.wide [5,0,2] g7882) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5224) (.wide [3,1,4,0] g986) (more (.wide [7,0] g17119) (.wide [0,6] g7827) stop))) (.wide [2,0,3] g987) (more (.wide [0,4,1] g1858) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,1,0] g5223) (more (.wide [0,5] g2531) 
    (branch (more (.wide [8,5,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g7825) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) (.wide [3,0,1] g1865) (more (.wide [0,5] g2531) 
    (branch (more (.wide [2,0] g3197) (.wide [8,0] g17119) stop)) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,4] g154) stop)) (.wide [0,6] g7827) (more (.wide [7,1,0,6,5,2] g17271) (.wide [0,6] g7830) stop))) (.wide [2,0] g7808) stop)))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [0,6,2,4] g7839) stop))) (more (.wide [0,4] g2531) (.wide [0,5,1] g7838) stop)))) (more (.wide [0,4] g7805) (.wide [1,0] g297) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))))) (.wide [0,3] g7809) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,2] g15043) 
    (branch (more (.wide [0,6] g178) (.wrap [0,6] g4463) stop)) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,1,4,3,7] g17286) stop)) (.wide [0,3,2,6] g17279) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [5,1,0] g1898) (more (.wide [0,3,2,6] g17279) (.wide [0,3,2,6] g17287) stop))) (.wide [0,4] g1760) stop)))) (more (.wide [0,3] g2531) (.wide [0,5] g17091) (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part674 : CertTree Residual [(8,false),(1,true),(3,true),(0,false)] [7,6,5,4,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g10032) (.wide [0,1] g419) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,2,3,4] g3898) 
    (branch (more (.wide [0,6] g9935) (.wide [0,6] g9936) (more (.wide [0,7] g9937) (.wide [5,0,2,3,4] g3949) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0,1,2,3] g10030) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,0,1,2,3] g10031) (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,4] g10015) stop)))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) 
    (branch (more (.wide [6,0] g9958) (.wide [0,7] g9959) (more (.wide [0,7] g9960) (.wide [7,5,0,1,3,4] g10033) stop))) (more 
    (branch (more (.wide [7,5,0,1,3,4] g10034) (.wide [0,1,3,4,5] g3908) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [0,2,3,4] g3898) stop)))) stop))))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g584) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [1,0,3,4] g3819) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [4,0,3,2] g3848) (.wide [2,4,0,6,1] g10028) stop)))) (.wide [0,1] g537) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more 
    (branch (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more (.wide [0,6,4] g10015) 
    (branch (more (.wide [6,0] g9958) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [7,5,0,1,3] g10029) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,7] g9930) (.wide [0,3] g584) (more (.wide [6,0] g9928) (.wide [6,0] g9929) stop))) stop)))) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [4,0,3,2] g3848) (more (.wide [1,0] g260) (.wide [0,3,4] g3818) stop)))) stop))))) (.wide [0,2] g3168) (more (.wide [0,4,2,1] g10027) (.wide [0,2] g3177) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g3162) (.wide [0,2,4] g10013) stop)))))) (.wide [0,1,3] g10035) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [0,6] g9935) (.wide [0,6] g9936) (more (.wide [0,4] g110) (.wide [0,5] g3162) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,2,3] g3620) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g3162) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [1,0,3,4] g3622) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more 
    (branch (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more 
    (branch (more (.wide [6,0] g9945) (.wide [6,0] g9946) (more (.wide [5,2,0,4] g3623) (.wide [0,5] g3168) stop))) (.wide [0,4,6] g10013) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [5,2,0,4] g3623) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) stop)))) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,3] g110) (.wide [0,4] g3162) (more (.wide [1,0] g384) (.wide [0,3,4] g3620) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop)))) (more (.wide [5,0] g9944) (.wide [0,5,3,2] g10019) (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [0,5,3] g10015) stop))))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g9937) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [0,6] g9960) (.wide [6,4,0,1,3] g10020) (more (.wide [6,0] g9944) (.wide [0,2,6,4] g10021) stop)))) (more 
    (branch (more (.wide [6,4,0,1,3] g10022) (.wide [0,1,3,4] g3622) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,3] g107) (.wide [0,4] g3168) stop)))) (.wide [0,2,3] g3620) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g10024) (.wide [2,0] g493) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,2,3,4] g3782) (.wide [2,0] g138) stop)))) (.wide [0,3] g3168) (more (.wide [2,0,3,5] g10023) (.wide [0,3] g3177) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,3] g3162) (.wide [0,3,5] g10013) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g10025) (.wide [0,1,2] g805) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,6] g9935) (.wide [0,6] g9936) (more (.wide [0,7] g9937) (.wide [5,0,2,4] g3767) stop))) stop)))) (.wide [2,0] g120) (more (.wide [5,0] g9944) (.wide [2,0] g663) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g3162) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9944) (.wide [2,0,3,5] g10023) (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [0,5,3] g10015) stop))))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g9937) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g9981) (.wide [6,0] g9982) (more (.wide [5,2,0,4] g3767) (.wide [5,2,0,4] g3768) stop))) (more (.wide [6,0] g9944) (.wide [0,6,4,2] g10026) stop)))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g9930) (.wide [2,0] g454) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [5,3,0,2] g10016) (.wide [0,3] g3177) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,3] g3162) (.wide [0,3,5] g10013) stop))))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g3162) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g9937) (.wide [3,0,2] g3474) (more (.wide [0,2] g378) (.wide [0,3] g3162) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g655) (.wide [0,4] g3177) (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [2,3,0,4] g3570) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [2,3,0,4] g3570) (more (.wide [1,0] g56) (.wide [0,4] g3162) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2,1] g771) (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,6] g9935) (.wide [0,6] g9936) (more (.wide [0,7] g9937) (.wide [0,3,4,1] g772) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [2,0] g455) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,6] g9935) (.wide [0,6] g9936) (more (.wide [0,7] g9937) (.wide [0,3,1] g328) stop))) stop)))) (.wide [0,3] g3163) (more (.wide [2,0,5,3] g10017) (.wide [0,3] g3177) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,3] g3162) (.wide [0,3,5] g10013) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more 
    (branch (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more (.wide [0,6,4] g10015) 
    (branch (more (.wide [6,0] g9958) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [2,4,0] g777) stop))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [4,0,3,2] g3609) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [0,4] g9960) (.prune 0 red298) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g9937) (.wide [0,1] g406) (more 
    (branch (more (.wide [6,4,0,2] g10018) (.wide [0,4] g3177) (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [3,0,1] g246) (.wide [0,4] g3163) stop)))) (.wide [0,3] g3162) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [0,3,1] g10009) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,2,3,1,0] g10010) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,6] g9935) (.wide [0,6] g9936) (more (.wide [4,2,1,0] g720) (.wide [0,5] g3162) stop))) stop)))) (more (.wide [2,0] g327) (.wide [5,3,1,2,0] g10011) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [0,3,2] g719) (.wide [6,2,1,0,4] g10012) stop)))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more 
    (branch (more (.wide [5,0] g9938) (.wide [5,0] g9939) (more 
    (branch (more (.wide [6,0] g9945) (.wide [6,0] g9946) (more (.wide [2,4,0] g748) (.wide [0,5] g3168) stop))) (.wide [0,4,6] g10013) (more (.wide [3,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,3,2] g719) (.wide [0,4] g3162) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) (more (.wide [4,0] g9944) (.wide [0,2,1,4] g10014) (more (.wide [3,0] g9958) (.wide [0,4] g9959) (more (.wide [0,4] g9937) (.wide [0,4,2] g10015) stop)))))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,4] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,4] g3177) stop)))) (.wide [0,1,2] g438) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [6,4,0,2] g10036) (.wide [0,4] g3177) stop)))) (.wide [0,3] g3168) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9988) (.wide [0,6] g9989) (more (.wide [0,2,1] g653) (.wide [0,5] g3177) stop))) (.wide [0,2] g551) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,2] g130) (.wide [0,4] g3168) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g9981) (.wide [6,0] g9982) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,6,4,2] g10037) stop)))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.prune 0 red430) (.wide [0,3] g3163) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1,2] g10040) (.wide [0,1] g419) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0,6] g10039) (.wide [0,2] g373) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1] g537) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [0,3] g3168) (more (.wide [0,5,3,1] g10038) (.wide [0,3] g3177) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))))) (.wide [0,2] g3162) stop)))))) stop)))))))
theorem part1397 : CertTree Residual [(7,false),(2,true),(5,false),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g16022) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,5,0] g16229) (.wide [3,5,0] g16230) (more 
    (branch (more (.wide [6,0,4,2] g16231) (.wide [0,4,2,6] g16232) (more (.wide [0,3,4,2] g9143) 
    (branch (more (.wide [7,0] g16025) (.wide [0,5,1,3,4] g9145) (more (.wide [0,1,4,5,3] g9147) 
    (branch (more (.wide [0,8] g16027) (.wide [0,6,2,4,5,1] g9148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [6,0] g8971) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g16028) (.wide [5,0] g8973) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [6,0] g8971) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more (.wide [0,2] g8958) 
    (branch (more (.wide [0,2,3,4] g12496) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8962) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,2] g1219) (.wide [0,5] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [0,5,3] g8987) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g15965) (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [1,3,0] g8964) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,6] g16027) (.wide [2,4,1,0] g8966) (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [0,2] g1219) (.wide [0,4,2] g8987) stop)))) stop))))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [0,2,3] g1225) (.wide [6,0] g8962) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g8971) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [7,0] g15958) (more (.wide [7,0] g16026) (.wide [5,0] g8971) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [1,0] g136) (more (.wide [5,7,0,1] g16233) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,5,0] g8985) (more (.wide [5,0,3] g8970) (.wide [5,0] g8971) stop))) (.wide [0,4,2] g8961) stop)))) 
    (branch (more (.wide [5,0,3,2] g4573) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [6,0] g8971) stop)) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [5,0] g8962) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,0] g16229) (.wide [2,4,0] g8985) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,3,0] g8972) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [2,0] g8974) (more 
    (branch (more (.wide [3,5,0] g16229) (.wide [3,5,0] g16230) (more (.wide [4,0,1] g3136) (.wide [0,1,5] g15963) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15954) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [2,3,0,5] g16234) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,6] g16027) (.wide [4,0,1,2,3] g9202) (more 
    (branch (more (.wide [5,7,0] g16229) (.wide [5,7,0] g16230) (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [2,0] g7808) stop)) (.wide [7,0,1] g15964) stop))) (.wide [6,0] g15957) (more (.wide [5,0,2,1] g1401) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) stop)))) stop))))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [3,0] g1390) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [4,0] g113) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [5,0] g8962) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g16165) (.wide [5,7,1,0] g16233) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [4,6,0] g16229) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [4,0] g1390) (.wide [0,6] g1395) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (more (.wide [0,3] g16024) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,4,0] g16229) (.wide [2,4,0] g16230) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g8986) (more (.wide [2,5,1,0] g15992) (.wide [0,3,2] g9032) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [6,0] g16025) (.wide [3,1,4,0] g9034) (more (.wide [0,5] g528) (.wide [0,4] g8958) (more (.wide [4,1,3,0] g9035) 
    (branch (more (.wide [6,0] g129) (.wide [5,0] g8967) (more (.wide [0,7] g16027) (.wide [4,2,5,0,1] g9036) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g8971) (more (.wide [2,4,0,1] g1076) (.wide [2,5,0] g8987) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g16028) (.wide [4,0] g8973) (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,5,0] g8987) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [5,0] g8974) (more (.wide [0,6] g528) (.wide [2,0,4,6] g5102) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [4,0] g8967) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15960) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,5,0] g16014) (.wide [3,0] g8962) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,6] g16021) (.wide [4,0] g8974) (more (.wide [0,5] g528) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0,5,3,4,2] g16227) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,8] g16027) (.wide [5,3,7,2,6,1,0] g16228) stop)) stop))) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,5] g8958) (.wide [2,0] g155) (more (.wide [7,0] g16022) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [4,2,0] g695) (more (.wide [0,7] g16021) (.wide [5,0] g8974) stop))) (more (.wide [0,6] g16028) (.wide [4,0] g8973) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [6,0] g16026) (.wide [4,0] g8971) (more (.wide [3,0] g657) (.wide [6,0] g15958) stop)))) (.wide [4,1,0] g1403) (more (.wide [0,1,4] g1396) 
    (branch (more (.wide [0,5] g528) (.wide [5,2,0,1] g1398) (more (.wide [0,6] g16021) (.wide [4,0] g8974) (more (.wide [3,0] g654) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16028) (.wide [3,0] g8973) (more (.wide [0,2] g666) (.wide [0,5] g15959) stop))))) (.wide [0,3] g1404) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g1393) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [5,0] g417) (.wide [4,0] g8986) (more (.wide [4,0,2,3] g9205) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g15965) (more (.wide [3,5,0] g16229) (.wide [3,5,0] g16230) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [4,0] g16025) (.wide [0,1] g6235) (more (.wide [0,3] g528) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g1404) 
    (branch (more (.wide [2,0] g1391) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,6,0] g16015) (.wide [4,0] g8962) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g16021) (.wide [5,0] g8974) (more (.wide [0,6] g528) (.wide [4,0] g305) stop))) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,6,0,1] g15996) (.wide [4,2,0] g8951) (more (.wide [5,0] g417) (.wide [4,0] g8986) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,0] g16084) (.wide [3,5,0] g16230) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [0,4] g15959) (more (.wide [0,4] g16028) (.wide [2,0] g8973) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g8963) (more 
    (branch (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) (more 
    (branch (more (.wide [7,0,5,2] g16231) (.wide [2,0,5,3] g8959) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g1369) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [3,0] g8974) (more 
    (branch (more (.wide [4,6,0] g16229) (.wide [2,4,0] g8985) (more (.wide [5,0,1] g3136) (.wide [0,1,6] g15963) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [4,6,0,1] g16233) (.wide [4,0] g8962) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [4,0] g8962) (.wide [4,6,0] g16230) (more (.wide [3,0] g6248) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,1] g7799) (.wide [4,6,0] g16229) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g417) (.wide [3,0] g8986) stop))))) 
    (branch (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [4,0] g8962) (more (.wide [5,1,0] g3136) 
    (branch (more (.wide [0,7] g16021) (.wide [5,0] g8974) (more (.wide [0,6] g528) (.wide [5,3,1,0] g8988) stop))) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [5,0] g417) (.wide [4,0] g8986) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [3,5,0] g16229) (.wide [3,5,0] g16230) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g16165) (.wide [4,6,1,0] g16233) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [3,5,0] g16229) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [3,0,5] g1392) (.wide [0,5] g1395) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g129) (.wide [2,0] g8967) stop)))))) stop)))))))
theorem part1167 : CertTree Residual [(7,true),(6,false),(4,true),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [5,0,2,1] g14661) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [0,5] g245) 
    (branch (more (.wide [8,0] g13595) (.wide [7,0] g34) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8,3] g13749) (.wide [2,0,5,7,4,3] g14732) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g40) (.wide [2,0,5,7,4,3] g14732) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0,2,8,3] g13749) stop)) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g13607) (.wide [4,0,1] g1385) (more (.wide [0,3,2,1] g13410) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g13873) (.wide [2,4,0,5,1] g1801) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g40) (.wide [3,2,4,6,0] g3606) (more (.wide [7,0] g13575) (.wide [0,3,4,6] g14690) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,0,4] g13873) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [5,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g13667) (.wide [4,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,3] g14616) (more (.wide [6,0] g34) 
    (branch (more (.wide [0,3] g9613) (.wide [8,0,2,5] g13873) stop)) stop))) 
    (branch (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,3] g9613) (.wide [7,2,4,5,0] g14731) stop)) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3,6] g14660) (.wide [0,2,7,3,6] g14641) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g40) (.wide [0,2,7,3,6] g14641) (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,7,3,6] g14660) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0] g738) (more (.wide [5,0] g9302) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,3] g8040) (more (.wide [0,4] g13579) (.wide [3,0] g284) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g14626) (.wide [2,5,0,1] g1073) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g40) (.wide [2,5,1,0] g962) (more (.wide [6,0] g13575) (.wide [2,0,5] g7451) (more (.wide [5,0] g738) (.wide [0,3,5] g3770) stop)))) (.wide [1,4,0] g969) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g3163) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [6,0] g738) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g13607) (.wide [0,3,5] g3770) (more (.wide [6,3,0,4] g14733) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,3] g1112) stop)))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,4] g8040) (more (.wide [0,5] g13667) (.wide [4,0,2] g9065) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g13975) (.wide [5,4,1,0,2] g9200) (more (.wide [0,3,4,2] g12721) (.wide [0,6] g862) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g40) 
    (branch (more (.wide [6,0] g1390) (.wide [0,6,5] g9196) stop)) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0,2,7] g13975) (more (.wide [4,7,3,0] g14255) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [0,5,4] g9196) (.wide [0,6] g862) stop))) (.wide [0,5] g1112) stop)))) (.wide [2,0] g8973) stop))))) (.wide [2,1,0] g10589) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [4,0] g1390) (.wide [0,4,3] g9196) (more (.wide [4,0] g3163) (.wide [6,3,0,4] g13977) (more (.wide [0,4] g245) 
    (branch (more (.wide [0,7,1,2] g13659) (.wide [4,2,0,7] g13975) (more (.wide [0,3,6] g3495) (.wide [0,3,6] g3496) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,2,5] g3495) (.wide [0,2,5] g3496) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [6,3,0] g14616) (more (.wide [5,0] g3163) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [5,0] g13599) (.wide [4,0] g40) (more (.wide [3,0] g3163) (.wide [5,2,0,3] g13977) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [4,3,1,2,0] g11093) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [6,0,4] g9065) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) (more (.wide [6,0] g13643) (.wide [3,0] g8971) (more (.wide [0,2,1] g6033) (.wide [0,5] g862) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g40) 
    (branch (more (.wide [5,0] g3163) (.wide [5,4,0,2] g10600) (more (.wide [5,0] g1390) (.wide [0,5,4] g9196) stop))) (more (.wide [6,0] g13575) (.wide [5,0,3] g9065) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [6,0] g13599) 
    (branch (more (.wide [5,0] g3163) (.wide [5,4,0,2] g9201) (more (.wide [5,0] g1390) (.wide [0,6,2] g741) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8973) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,6] g13667) (.wide [5,0,3] g9065) (more (.wide [4,3,0,2] g10586) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g3163) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3,4,2] g12695) (more (.wide [0,3] g2184) (.wide [6,0] g1413) stop))) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [4,0] g1390) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [1,0] g1212) (more (.wide [3,1,0] g13617) (.wide [1,0] g6218) (more (.wide [3,0] g13584) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g40) (.wide [2,0,4] g776) (more (.wide [5,0] g13575) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g6239) (.wide [6,2,0,1] g14661) stop))) (more (.wide [6,0] g13572) (.wide [5,1,0] g14647) stop)))) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [4,3,0] g2341) (.wide [4,3,0] g2342) (more (.prune 0 red166) (.wide [0,5] g1651) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [0,5] g1651) (more (.wide [1,6,0] g14235) (.wide [0,5] g8040) (more (.wide [0,5,2] g741) (.wide [0,5] g862) stop)))) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g3163) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g6220) 
    (branch (more (.wide [3,7,2,0] g14252) (.wide [6,0] g1413) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [0,6,1] g14235) (.wide [5,0] g1413) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,5] g8040) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g378) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more (.wide [3,2,0] g2341) (.wide [3,2,0] g2342) (more (.prune 0 red166) (.wide [0,4] g1651) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g40) (.wide [3,0,5] g776) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) (.wide [4,0] g738) (more (.wide [3,0] g9302) (.wide [2,0] g224) (more 
    (branch (more (.wide [4,3,0] g743) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop))) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [6,0] g13572) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,0,2,1] g14661) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [6,0] g738) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop))) (more (.wide [0,6] g13667) (.wide [5,0,1] g14647) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) stop)))) (.wide [0,4] g8040) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more (.wide [3,2,0] g743) (.wide [0,4] g862) stop))))) (.wide [0,3] g1112) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part651 : CertTree Residual [(7,false),(9,true),(3,false),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [0,6] g9804) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [5,1,0] g9873) (.wide [7,0,1] g9835) stop))) (more (.wide [4,0] g224) (.wide [6,0] g9818) stop)))) (.wide [3,0,1] g719) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,2] g373) (more (.wide [0,4] g9800) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9814) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [2,1,0] g9886) (.wide [1,6,0] g9858) stop)))) (more (.wide [0,1] g472) (.wide [0,5] g9812) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) (.wide [3,0] g1141) (more (.wide [0,5] g9795) (.wide [0,4] g6276) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,5] g9918) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [4,0] g1119) (.wide [3,0,2] g1142) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g537) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more (.wide [0,6] g9796) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,3] g373) (more (.wide [0,5] g9800) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [0,5] g9799) (.wide [2,0] g6246) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,5] g9800) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,5] g9803) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [5,0] g9797) (.wide [0,2] g6264) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [0,6] g9804) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [5,1,0] g9873) (.wide [7,0,1] g9835) stop))) (more (.wide [4,0] g224) (.wide [6,0] g9818) stop)))) (.wide [3,0] g110) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [3,0] g1119) (.wide [2,0] g1141) (more (.wide [0,4] g9795) (.wide [0,3] g6276) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,4] g9918) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9802) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [4,0,1] g9849) (.wide [4,0,1] g9850) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) stop)))))) (.wide [0,3] g9816) stop)))))))
theorem part1471 : CertTree Residual [(2,false),(9,false),(5,false),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop)))))) (.wide [1,0] g9833) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,4] g16021) (.wide [3,0] g6250) (more (.wide [3,0,1] g1359) 
    (branch (more (.wide [5,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [2,4,0,1] g5245) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [6,1,0] g15966) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g10892) (.wide [2,4,0,1] g5257) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0,1] g5261) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0,5] g16443) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1358) (more (.wide [0,3] g13) (.wide [0,4] g9938) (more (.wide [0,1,3,6] g16827) (.wide [3,1,6,0] g16088) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) stop)))) (.wide [0,5] g15961) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g16024) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g16025) (.wide [0,3] g9778) (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,1,0] g1837) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [0,2] g13) (.wide [0,3] g9938) (more (.wide [4,0] g1280) (.wide [2,0,5] g16443) (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,5] g34) (.wide [3,0,6,1] g16087) (more (.wide [2,6,0] g16014) (.wide [4,0] g9770) (more (.wide [0,2] g656) (.wide [5,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g15972) (.wide [5,0] g864) (more (.wide [2,6,1,0] g15992) (.wide [0,4] g9769) (more (.wide [5,0] g424) (.wide [0,2] g453) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1430) (.wide [2,4,0,1] g5431) (more (.wide [0,1] g1260) (.wide [0,4,1] g494) (more (.wide [1,0] g679) (.wide [0,5] g15961) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [2,4,0] g5446) (.wide [0,1] g41) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [5,0] g16025) (.wide [0,3] g9778) (more (.wide [4,0,2] g1835) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [6,1,0] g15965) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1358) (more (.wide [2,5,0] g15977) (.wide [0,3] g9938) (more (.wide [4,0] g1280) (.wide [0,1] g1727) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g34) (.wide [2,0,6] g15970) (more (.wide [2,0] g1165) (.wide [4,0] g9770) (more (.wide [2,0] g580) (.wide [5,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [5,0] g864) (more (.wide [2,6,1,0] g15991) (.wide [0,4] g9769) (more (.wide [5,0] g424) (.wide [2,0] g452) stop)))) (.wide [5,1,0] g15966) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [3,0] g9777) (more (.wide [2,0,5] g16467) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9938) (more (.wide [5,0] g1280) (.wide [3,0,1,2] g1995) (more (.wide [0,1,3,6] g16909) (.wide [3,1,6,0] g16100) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g16099) (.wide [1,0] g95) (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [4,0] g15958) stop)))))) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [4,0] g9777) (more (.wide [3,2,0,6] g16915) (.wide [6,0] g15960) stop)))) (.wide [4,0,1] g1832) (more (.wide [4,0,1] g1828) 
    (branch (more (.wide [5,1,2,0] g1829) (.wide [5,1,2,0] g1830) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [6,0] g16025) (.wide [0,4] g9778) (more (.wide [3,0] g1711) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,0,2] g1825) (more (.wide [6,0] g16022) (.wide [0,4] g9775) (more (.wide [3,2,0,6] g16832) (.wide [0,6] g15961) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5] g16024) (.wide [3,0] g9777) (more (.wide [2,1,0] g3459) (.wide [5,0] g15960) stop))))) (.wide [1,0] g1696) (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16258) (.wide [0,2] g9771) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [5,1,2,0] g5041) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [4,0] g9777) stop)))) (.wide [4,0,1] g1837) (more (.wide [1,4,0] g109) 
    (branch (more (.wide [5,1,2,0] g5037) (.wide [5,1,2,0] g8081) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [5,0] g16026) (.wide [4,0] g6444) stop))))) (.wide [3,0] g1126) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g16008) (.wide [1,0] g837) (more (.wide [5,1,0,2] g5028) (.wide [2,0] g79) (more (.wide [6,0] g16025) (.wide [0,4] g9778) stop)))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [5,0,2] g3792) (more (.wide [6,0] g16022) (.wide [0,4] g9775) stop)))) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,1] g892) (.wide [5,0,2] g5423) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [0,5] g16024) (.wide [3,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6,3] g16008) (.wide [0,2,6] g15972) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g16025) (.wide [0,4] g9778) stop)))) (more (.wide [0,5,2] g16003) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) (.wide [5,0,2,1] g1824) (more (.wide [6,0] g16022) (.wide [0,4] g9775) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [3,0] g9776) stop))))) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1821) (more (.wide [0,6,3] g16003) (.wide [0,2,6] g15970) (more (.wide [6,0] g16023) (.wide [4,0] g9776) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g1822) (.wide [5,0,1,2] g1823) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g783) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,5] g16021) (.wide [4,0] g6250) stop))))) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))))) (.wide [2,0] g9770) stop)))))) stop)))))))
theorem part1016 : CertTree Residual [(2,true),(8,false),(4,false),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6261) (.wide [4,1,0] g13147) (more (.wide [1,0] g9861) (.wide [4,1,0] g13148) (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [0,2] g9932) (.wide [4,0,2,1] g13364) (more (.wide [1,0] g9844) (.wide [1,0,4] g13151) stop)))))) (.prune 0 red100) (more (.wide [2,0] g7805) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6261) (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0,2] g13163) (more (.wide [0,1] g175) (.wide [4,0,1,2] g4075) (more (.wide [3,0] g1638) (.wide [5,0] g13015) (more (.wide [2,3,0] g1245) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [0,6] g6717) stop))) (.wide [0,5] g630) (more (.wide [0,6] g13032) (.wide [3,1,4,0] g10733) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g13472) (.wide [4,0,1,2] g4082) (more (.wide [5,0] g13029) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [0,5] g13009) (more (.wide [0,4] g630) (.wide [0,4] g334) stop))))) (.wide [3,0,1] g4084) (more (.wide [0,3] g1282) (.wide [0,4] g13006) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [4,0,2] g8637) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,3] g13169) (.wide [6,0,3] g13170) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [0,6] g6717) stop))) (.wide [0,5] g630) (more (.wide [0,6] g13032) (.wide [3,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [0,1] g671) (.wide [4,0,2] g8560) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [4,0] g13027) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [4,1,0,2] g8745) (.wide [2,0] g8507) (more (.wide [0,3] g1548) (.wide [5,0] g13008) (more (.wide [1,0,3] g2342) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13169) (.wide [5,0,2] g13170) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [1,0] g56) (.wide [0,4] g630) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4,1] g13109) (.wide [6,0,3] g13169) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g392) (.wide [3,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,2] g8770) (more (.wide [0,2] g1258) (.wide [4,0,2,1] g4095) (more (.wide [1,0] g1292) (.wide [0,5] g13007) (more (.wide [3,0] g249) (.wide [4,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,5] g13028) (.wide [2,0,5] g13173) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [5,0] g13008) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more (.wide [5,0] g392) (.wide [4,0] g249) (more (.wide [0,6] g13032) (.wide [3,1,4,0] g10544) stop)))) stop))))) (more (.wide [2,0] g1638) (.wide [4,0] g13015) (more 
    (branch (more (.wide [0,3] g1598) (.wide [5,0] g13013) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [5,0,1] g349) (.wide [4,2,0] g1752) stop)))) (.wide [0,4] g334) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4,2] g208) (.wide [1,6,0] g13044) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g404) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [2,0,3] g1276) (.wide [0,4] g630) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4,1] g13109) (.wide [6,0,3] g13172) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g392) (.wide [3,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g9158) (.wide [0,2] g8956) (more (.wide [5,0] g13027) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,6,0] g13176) (.wide [6,0,3] g13177) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [3,0] g50) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,3,0] g8972) (more (.wide [5,0] g392) (.wide [4,0] g249) stop)))) stop))))) (.wide [3,0,1] g9190) (more (.wide [3,0,1] g9086) 
    (branch (more (.wide [4,1,2,0] g9116) (.wide [4,1,2,0] g13477) (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [4,0] g13029) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [0,4] g13009) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))))) (.wide [2,0] g858) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0,2] g13365) (.wide [0,1] g6212) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6] g13028) (.wide [6,0,3,2] g13404) (more (.wide [3,4,2,0] g3191) 
    (branch (more (.wide [0,7] g13032) (.wide [5,0,7,4] g13249) (more (.wide [6,0] g392) (.wide [5,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1690) (.wide [5,0,2,1] g4042) (more (.wide [6,0] g13025) (.wide [5,1,0] g6868) (more (.wide [4,0] g249) (.wide [5,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [0,6] g13032) (.wide [4,0,6,3] g13249) (more (.wide [5,0] g392) (.wide [4,0] g249) (more (.wide [4,2,1,0] g3192) (.wide [0,5] g630) stop)))) stop))))) (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2] g4030) (more (.wide [6,0] g13026) (.wide [6,0,3,2] g13470) (more (.wide [0,4,2,3] g2765) 
    (branch (more (.wide [0,7] g13032) (.wide [5,0,7,4] g13249) (more (.wide [5,3,2,1,0] g3182) (.wide [0,6] g630) stop))) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g7191) (.wide [5,0,1,2] g4035) (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [0,5] g630) (.wide [0,5] g334) stop)))) (.wide [4,0,1] g4036) (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [4,0,2] g13107) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [4,0] g13012) (more 
    (branch (more (.wide [4,0] g1285) (.wide [0,5] g13009) (more 
    (branch (more (.wide [4,0,6,2] g13460) (.wide [6,0] g13014) (more (.wide [2,5,1,0] g1303) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,3] g9775) stop)))) (.wide [0,1,3] g2342) (more (.wide [1,4,0] g1142) 
    (branch (more (.wide [2,5,1,0] g1301) (.wide [5,0,1,2] g1302) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [0,5] g6261) stop)))) (more (.wide [5,0] g13029) (.wide [0,4] g6717) stop))))) (.wide [0,3] g630) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [6,0] g13008) (more (.wide [2,5,1,0] g1300) (.wide [0,2] g130) (more (.wide [0,6] g13028) (.wide [3,0] g9776) stop)))) (more (.wide [0,3,1] g2654) (.wide [5,0] g13014) (more 
    (branch (more (.wide [4,0,6,2] g13444) (.wide [0,6] g13007) (more (.wide [0,2] g130) (.wide [4,2,0] g1752) (more (.wide [6,0] g13025) (.wide [0,3] g9773) stop)))) (.wide [0,1,3] g1686) (more (.wide [5,0] g13027) (.wide [0,2] g9775) stop))))) (.wide [2,0] g50) (more (.wide [3,0] g392) (.wide [2,0] g249) (more (.wide [0,4] g13032) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part964 : CertTree Residual [(8,false),(5,true),(4,false),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,4] g13009) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) (more (.wide [4,0] g13029) (.wide [3,2,0] g6966) (more (.wide [2,0] g357) (.wide [0,2,3] g1036) stop)))))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g13015) (more (.wide [3,0] g8506) (.wide [2,0,3] g1190) (more (.wide [4,0] g13026) (.wide [0,2,3] g6816) (more (.wide [3,0] g551) (.wide [3,2,0] g559) stop)))))) (more 
    (branch (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [5,1,2,0] g13369) (.wide [0,1] g9808) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,6] g13032) (.wide [2,3,1,0] g13371) (more (.wide [5,0] g551) (.wide [3,0] g1222) (more (.wide [0,3] g1277) (.wide [4,0] g357) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [4,0,1] g13366) 
    (branch (more (.wide [5,1,2,0] g13367) (.wide [5,1,2,0] g13368) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13011) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [0,1] g1753) (more (.wide [5,1,0] g13036) (.wide [0,3] g1194) (more (.wide [5,1,0,2] g13362) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more (.wide [2,0,3] g1190) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [0,4] g493) (.wide [3,0,1,4] g5248) (more (.wide [5,0] g13026) (.wide [2,0] g9574) (more (.wide [4,0] g551) (.wide [4,3,0] g559) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g13363) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [2,0] g9577) (more (.wide [3,0] g357) (.wide [0,3,4] g1036) stop))))) (.wide [2,0,3] g1193) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [3,0] g49) (more (.wide [0,3] g224) (.wide [4,0] g357) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,5] g13032) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [3,0] g357) (more (.wide [4,0] g551) (.wide [2,0] g49) (more (.wide [2,0] g1582) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13365) (.wide [0,1] g6212) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,5] g493) (.wide [4,0,1,5] g4044) (more (.wide [6,0] g13026) (.wide [0,4,5] g6816) (more (.wide [5,0] g551) (.wide [5,4,0] g559) stop)))) (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [5,0,2] g13107) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [0,4] g493) (.wide [3,0,1,4] g4099) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more (.wide [4,0] g551) (.wide [4,3,0] g559) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g9142) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [1,0] g8949) (more (.wide [3,0] g357) (.wide [0,3,4] g1036) stop))))) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [0,2] g9932) (.wide [5,0,2,1] g13364) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0] g13029) (.wide [2,0] g9777) (more (.wide [5,4,0,1] g1197) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,6] g13009) stop)))) (.wide [3,0] g357) (more (.wide [4,0] g551) (.wide [2,0] g50) (more (.wide [2,0] g1584) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13031) 
    (branch (more (.wide [1,4,0] g13150) 
    (branch (more (.wide [0,2] g6222) (.wide [5,0,1,2] g13358) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [0,5] g493) (.wide [4,0,1,5] g4099) (more (.wide [5,0] g551) (.wide [5,4,0] g559) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g360) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13359) (.wide [5,0,1,2] g13360) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13361) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g13032) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [5,0] g1191) (.wide [0,1] g1753) (more (.wide [6,1,0] g13036) (.wide [0,4] g1194) stop)))) (more (.wide [3,0,4] g1190) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,2] g9611) (more (.wide [0,5] g493) (.wide [4,0,1,5] g5248) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g13363) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [2,0,3] g9768) stop)))) (.wide [3,0,4] g1193) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)))) (.wide [2,1,0] g1668) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13012) (more (.wide [3,0] g551) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,3,0,1] g1197) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,5] g13009) (more (.wide [0,3] g360) (.wide [3,0,4] g1193) (more (.wide [5,0] g13029) (.wide [4,3,0] g6966) stop))))) (.wide [2,0] g357) stop)))))) stop)))))))
theorem part629 : CertTree Residual [(6,false),(8,true),(3,false),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,0] g9637) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [5,2,1,3,0] g891) (.wide [0,5] g857) stop)))) stop))))) (.wide [0,2] g530) (more (.wide [4,0] g9798) (.wide [0,2] g6445) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g864) (.wide [0,2] g141) stop)))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9811) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,3,0] g730) (.wide [2,3,0] g183) stop))))) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g135) (.wide [0,4] g857) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,5] g9801) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [4,2,3,0] g886) 
    (branch (more (.wide [5,0] g9637) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) (more (.wide [0,5,3] g887) (.wide [0,5] g864) stop)))) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [4,2,1,0] g888) (.wide [0,4] g857) (more (.wide [1,0] g384) (.wide [0,4] g864) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [5,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [4,1,0] g889) (.wide [2,0] g401) stop))))) (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [0,4] g9795) (.wide [3,0] g6272) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [0,3] g9800) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [4,0,1] g9824) (.wide [4,0,1] g9825) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9814) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g530) (more (.wide [5,0] g9798) (.wide [0,3] g6445) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))))) (.wide [0,3] g864) (more (.wide [1,0] g56) (.wide [0,3] g857) stop)))))) stop)))))))
theorem part868 : CertTree Residual [(5,true),(8,true),(3,true),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,4] g9930) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,3] g1575) (more (.wide [3,0] g1246) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,4] g10008) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,3] g1579) (more (.wide [0,3] g1578) (.wide [0,2] g181) stop)))))) (.wide [1,0] g157) (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,3] g231) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3] g181) stop))))) (.wide [0,2] g6456) (more (.wide [0,2] g6249) 
    (branch (more (.wide [3,0,1] g7742) (.wide [3,0,1] g6597) (more (.wide [0,5] g9930) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [0,4] g1575) (more (.wide [4,0] g1246) (.wide [0,3] g148) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8515) (.wide [1,0] g9827) (more (.wide [4,1,0] g12678) (.wide [0,3] g231) (more (.wide [5,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,4,0,1] g12733) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4] g8515) (.wide [0,5,2,1] g12694) (more (.wide [5,1,0,2] g12695) (.wide [0,4] g231) (more (.wide [6,3,0] g10343) (.wide [6,3,0] g11085) stop)))) (more (.wide [0,3] g148) 
    (branch (more (.wide [0,4] g8515) (.wide [0,5] g1575) (more (.wide [4,0,1] g884) (.wide [4,0,1] g160) (more (.wide [0,6] g9930) (.wide [0,4] g880) stop)))) (more 
    (branch (more (.wide [4,0,1] g169) (.wide [0,1] g24) (more (.wide [0,4] g231) (.wide [0,5] g1579) (more (.wide [0,4] g881) (.wide [0,4] g882) stop)))) (.wide [0,3] g181) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,0,4] g1576) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,5] g9937) (.wide [4,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g231) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3] g181) stop))))) (.wide [0,4] g10008) (more (.wide [0,2] g1878) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8515) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [0,3] g231) (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [3,0,4] g12709) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,5] g1578) (.wide [0,4] g181) stop)))) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more (.wide [2,4,1,0] g12734) (.wide [0,2] g7833) stop))))) (.wide [3,1,0] g12676) (more (.wide [0,4] g9959) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [1,3,0] g12735) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0,5] g12709) (.wide [2,4,1,0] g12691) stop))))) stop)))))) (.wide [2,0] g2098) (more (.wide [2,0] g1208) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12719) (.wide [0,1,4,2] g12736) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))))) (.wide [3,0,1] g5858) (more (.wide [3,0,4] g12709) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12718) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g231) (.wide [0,5] g1579) (more (.wide [4,0,1] g2974) (.wide [4,0,1] g11065) stop)))) (.wide [0,5] g10008) (more (.wide [0,3] g1878) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))))) stop)))))))
theorem part563 : CertTree Residual [(9,true),(5,false),(3,false),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9855) (.wide [4,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,3] g6243) (more (.wide [4,0] g192) (.wide [0,4] g193) stop))))) (more (.wide [0,1] g59) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,0,1] g9835) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [0,2] g6330) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9855) (.wide [4,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,3] g6243) (more (.wide [4,0] g192) (.wide [0,4] g193) stop))))) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [2,0] g6228) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9855) (.wide [3,0,1] g9864) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9813) (more (.wide [0,4] g9799) (.wide [0,2] g6243) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9838) (.wide [4,0,1] g9846) (more (.wide [0,4] g9809) (.wide [0,4] g9810) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) stop)))))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))))
theorem part511 : CertTree Residual [(1,false),(8,true),(2,true),(0,false)] [3,4,5,6,7,9] :=
  
    (branch (more (.wide [0,3] g6279) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,4] g6969) (.wide [3,0] g932) stop)))))) stop)))))))

end Kazazi.PrefixTen
