import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4843 : CertTree Residual [(3,true),(2,true),(1,true),(9,true),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r28 25 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.terminal (nth Residual.r28 26 rfl)) stop)) (.wide [6,0,1,2,3,4,5] g29470) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [7,6,5,4,3,2,0] g28996) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [2,0,3,4,5,6,7] g28997) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [0,9] g45092) (.wide [2,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.terminal (nth Residual.r28 27 rfl)) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g354) stop)) (.wide [0,1,6,5,4,3,2] g23572) (more (.wide [1,0,6,5,4,3,2] g23408) 
    (branch (more (.wrap [0,9] g45091) (.wrap [2,0,9] g45093) stop)) stop))) (.wide [1,0,2,3,4,5] g22995) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g40) (.wide [2,0,3,4,5,6] g22145) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.terminal (nth Residual.r28 28 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1,7,6,5,4,3] g22148) stop)) (.wide [2,0,3,4,5,6] g22149) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [3,0,4,5,6,7] g22145) stop)) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,3,4,5,6] g22149) (.wide [2,0,3,4,5,6] g22145) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) stop)) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) (.wide [0,6,5,4,3,2,1] g29344) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,1,0,3,4,5,6] g18792) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more (.wide [0,6,5,4,3,2] g20394) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [7,6,5,4,3,1,0] g28878) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,2,6,5,4,3] g18519) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [1,0,4,3,5,6,7] g28877) stop)) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [0,3,7,6,5,4] g18519) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [2,0,6,5,4,3] g20956) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,6,5,4,3] g18826) (.wide [0,1] g84) (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,3] g78) stop)) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [6,0,2,3,4,5] g22476) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more (.wide [1,0,2,6,5,4,3] g45097) (.wide [2,0] g108) stop))) (.wide [2,1,3,4,5,0] g18191) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,6,5,4] g45096) (.wide [3,0] g108) stop)) 
    (branch (more (.wide [0,2,4,3,5,6,7] g18384) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1,3,4,5] g18963) 
    (branch (more (.wide [0,1,3,2,4,5,6] g22278) 
    (branch (more (.wide [0,2] g99) (.terminal (nth Residual.r28 29 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,3] g113) stop)) (.wide [6,1,2,0,3,4,5] g45095) stop))) stop)))) (.wide [0,4,3,2,1] g18097) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) (.terminal (nth Residual.r28 30 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wrap [3,0] g38242) stop)) (.wide [0,6,5,4,3,2,1] g30049) stop))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wrap [0,3] g10931) stop)) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) stop)) stop))) (more (.wide [2,0] g1282) (.wide [0,5,4,3,2] g17483) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r28 31 rfl)) stop)) (more (.wide [2,0] g530) (.wide [0,6,5,4,3,1,2] g29416) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [7,6,5,4,2,0] g17486) stop)) 
    (branch (more (.wide [3,0] g530) (.wide [2,0,3,4,5,6,7] g28896) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g79) stop)) stop))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g113) stop)) (.wide [0,1,6,5,4,3] g17491) (more (.wide [1,0,6,5,4,3,2] g23372) 
    (branch (more (.wide [0,3] g493) (.wrap [2,0,9] g45093) stop)) stop))) (.wide [2,0,3,4,5] g17492) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,3] g180) (.wrap [0,2] g10931) stop)) (more (.wide [3,0] g1282) (.wide [0,6,5,4,3] g17483) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0,4,5,6] g17492) (.wide [0,6,5,4,3] g17483) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [0,6,5,4,3] g17483) stop))) 
    (branch (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) (.wide [3,0,4,5,6] g17492) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4,3] g17491) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g1282) (.wide [0,6,5,4,3] g17483) stop))) (.wide [2,0] g1248) (more 
    (branch (more (.wide [3,0,4,5,6] g17492) (.wide [0,6,5,4,3] g17483) (more (.wide [2,0] g167) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [3,0] g2612) stop))) (more (.wide [2,0,3,4,5] g17492) (.wide [0,5,4,3,2] g17483) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [6,2,0,3,4,5] g22170) (.wide [3,0] g2612) stop))) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g99) (.wrap [2,0] g38242) stop)) (more (.wide [3,0] g1248) (.wide [1,0] g313) stop))) (.wide [2,0] g1282) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.terminal (nth Residual.r29 0 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wrap [3,0] g38242) stop)) (.wide [0,6,5,4,3,2,1] g45098) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wrap [0,3] g10931) stop)) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [2,1,0,3,4,5] g22996) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.terminal (nth Residual.r29 1 rfl)) stop)) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,7,5,4,0,2,1] g15603) (.wide [0,2,3,4] g4030) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) stop)) 
    (branch (more (.wide [6,7,5,4,0,2,1] g15206) (.wide [0,3,4] g3180) stop)) (more (.wide [3,0,4,5,6] g15723) 
    (branch (more (.wrap [0,9] g45091) (.wide [2,0] g890) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) stop)) (.prune 0 red496) (more (.wide [1,3,0,4,5,6] g15530) 
    (branch (more (.wide [7,2,0,4,5,6] g15126) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [7,1,0,2,4,5,6] g45099) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) stop)) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4,3] g16293) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [2,1,4,0,5,6,7] g15542) (.wide [0,3,4] g4036) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,4,5,6] g14900) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) stop)) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [1,6,5,4,3,0] g14966) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [2,0,7,6,5,4] g15125) (.wide [3,0] g359) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [2,0,3,4,5] g15723) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) (.wrap [0,2] g10931) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [1,0] g332) stop)) (.wide [0,6,5,4,3,1] g21950) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more 
    (branch (more (.wide [0,2,4] g2945) (.wrap [3,0] g4017) stop)) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g2945) stop)) stop))) (more (.wide [2,0] g1306) (.wide [0,5,4,3,2] g14833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wrap [0,2] g10931) stop)) (more (.wide [0,1] g439) (.wide [1,0,4,3,5,6] g21949) stop))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [3,4,1,0,7,6,5] g15578) (.wide [0,2,4] g4153) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g359) stop)) (more (.wide [3,0,6,5,4] g15725) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) stop)) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,6,5,4,3] g14833) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1306) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g395) (.wrap [2,0] g4017) stop)) (more (.wide [3,0] g1306) (.wide [0,6,5,4,3] g14833) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop)) (.wide [2,0] g374) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) stop)) (.wide [0,1,6,5,4,3] g16652) (more (.wide [2,0] g374) (.wide [0,6,5,4,3] g14833) stop))) (.wide [2,0,5,4,3] g15725) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1306) stop)) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [0,6,5,4,3] g14833) stop))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,5,4,3] g15725) 
    (branch (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,1,4,3,5,6] g21949) (.wide [1,6,5,4,3,0] g21950) stop))) (more 
    (branch (more (.wide [3,0,1,4,5,6] g21945) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) (.wide [0,5,4,3,2] g14833) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1191) stop))) 
    (branch (more (.wide [6,2,0,3,4,5] g15131) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [1,0] g554) stop))) (.wide [2,0] g1306) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) stop)) (.wide [0,2,1] g483) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,2,3,6,5,4] g14665) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [6,0,1,3,4,5] g15372) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g15593) (.wide [0,1,6,5,4,3] g17784) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [0,5,4,3,2] g15719) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [1,3,4,0] g4044) stop)) (.wide [0,2,3] g1758) (more (.wide [3,1,0,6,5,4] g15593) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) (more (.wide [0,5,4,3,2] g15719) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more (.wide [0,1,4,3,5,6] g19969) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) (.wide [7,6,5,4,1,0,2] g28677) stop)) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wrap [9,0] g45100) (.wide [0,3,4,2] g4179) stop)) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) stop)) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,2,4,7,6,5] g28680) stop)) (.wide [6,0,3,1,4,5] g28676) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,2,5,4,3] g14452) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4] g1289) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2,3] g1289) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g40) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [3,0,6,5,4] g16830) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g1234) stop)) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) stop)) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [0,3,6,5,4] g14452) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g999) (.wide [4,2,1,0,5,6,7] g28675) stop)) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [0,1] g439) (.wide [1,0,4,3,5,6] g20932) stop))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,3,6,5,4] g14452) stop))) (.wide [2,0] g1234) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,1,0,2,5,6,7] g28672) stop)) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [7,0,4,2,5,6] g14732) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,3,6,5,4] g14452) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) stop)) (.wide [6,0,3,1,4,5] g28674) stop))) (more (.wide [0,1] g313) (.wide [2,0,5,4,3] g16830) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,5,1] g15633) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) stop)) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,2] g530) stop)) (.wide [0,3] g1361) (more (.wide [6,2,1,3,0,4,5] g45101) (.wide [3,0] g1234) stop))) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [3,0,6,5,4] g16754) stop))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [3,0,6,5,4] g16754) stop))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [6,0,3,1,4,5] g22414) stop))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [0,2,3,6,5,4] g15096) stop))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) stop))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [2,0,5,4,3] g16754) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [5,6,4,3,0,1,2] g14898) 
    (branch (more (.wrap [9,0] g45094) (.wrap [2,0,9] g45108) stop)) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [9,0] g45100) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [2,0] g1719) (more (.wide [0,3,2,4,5,1] g45107) (.wide [2,0] g1262) stop)))) (.wide [0,1,4,3,2] g14411) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [3,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g1719) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [6,2,3,0,4,5] g45105) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [2,0] g493) stop)) (.wide [3,0] g1719) (more (.wide [2,0,3,6,5,4] g45106) (.wide [3,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,1,2] g805) stop)) (.wide [2,0] g120) (more (.wide [2,0,3,6,5,4] g15176) (.wide [2,0] g663) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g1262) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0,3,6,5,4] g15176) (.wide [2,0,3,6,5,4] g45106) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) stop)) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [6,2,3,0,4,5] g45103) (.wide [3,0] g1262) stop))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [3,1,0,4,7,6,5] g15179) (.wide [0,2,1] g771) stop)) (more (.wide [3,2,6,5,4,0] g14707) (.wide [2,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,3] g1390) (more (.wide [2,0,4,3,5,6] g45104) (.wide [3,0] g1262) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g1262) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wrap [2,0] g38242) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2,1,3,4] g15713) 
    (branch (more (.wide [0,1,3,2,4,5] g17693) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r29 2 rfl)) stop)) (more (.wide [2,0] g327) (.wide [6,2,3,0,1,4,5] g23573) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g1719) stop)) 
    (branch (more (.wide [3,0] g327) (.wide [2,0,3,5,4,6,7] g22175) stop)) (more (.prune 0 red430) (.wide [0,3] g1390) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,2] g78) stop)) (.wide [0,3] g1390) (more (.wide [1,0,3,2,6,5,4] g18529) (.wide [3,0] g1719) stop))) (.wide [0,2,1,5,4,3] g45102) stop)))) stop))))) (.wide [0,3,2,1] g14350) stop))))))
theorem part4844 : CertTree Residual [(4,false),(2,true),(1,true),(9,true),(0,false)] [3,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wrap [8,0,6,4,3,2,1] g45109) stop)) (more (.wide [2,0] g300) (.wide [6,0,1,2,3,4,5] g45110) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,2,7,6,5,4,3] g28972) stop)) 
    (branch (more (.wide [3,0] g300) (.wide [2,0,3,4,5,6,7] g45111) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g354) stop)) (.wide [0,1,6,5,4,3,2] g27405) (more (.wide [6,0,1,2,3,4,5] g45112) 
    (branch (more (.wide [0,3] g286) (.wrap [2,0,9] g45093) stop)) stop))) (.wide [0,5,4,3,2,1] g22999) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) (.wide [0,6,5,4,3,2,1] g33335) stop))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,1,0,7,6,5,4] g45113) (.wide [0,2,3] g519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,5] g7051) (.wide [0,3] g466) stop)) (more (.wide [0,6,5,4,3,2] g20140) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [2,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [5,3,0] g7088) (.wide [0,3] g672) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,2,0] g7088) (.wide [6,0,2,3,4,5] g25168) stop))) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [4,2,0] g7088) (.wide [0,2] g672) (more (.wide [0,2,4] g7095) (.wide [0,2] g662) stop))) stop)))) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r29 3 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.terminal (nth Residual.r29 4 rfl)) stop)) (.wide [0,6,5,4,2,3,1] g45114) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.terminal (nth Residual.r29 5 rfl)) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [2,0] g39) (.wide [1,0,2,3,4,5] g23000) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g1306) (.wide [4,2,5,6,0] g13727) stop))) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g180) (.terminal (nth Residual.r29 6 rfl)) stop)) (more (.wide [3,0] g39) (.wide [0,6,5,4,2,3] g21970) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,6,5,4,2,3] g21970) (.wide [4,2,5,6,0] g13727) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [2,0] g1306) stop))) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [4,0] g14) (.wide [3,0] g1690) stop)) (more (.wide [0,6,5,4,2,3] g19995) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [7,6,5,3,4,1,0] g28698) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1378) (.wide [4,2,5,6,0] g13718) stop))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g39) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g1378) stop)) stop))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [3,0] g39) (.wide [2,0,6,5,4,3] g20935) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,3] g1361) stop)) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g39) (.wide [0,3] g1759) stop)) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g39) (.wide [6,0,2,3,4,5] g22416) stop))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more (.wide [1,0,2,6,5,4,3] g45117) (.wide [2,0] g1719) stop))) (.wide [0,1,5,4,3] g13723) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,6,5,4] g45116) (.wide [3,0] g1719) stop)) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) stop)) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [0,2,3,1,4,5] g18923) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.terminal (nth Residual.r29 7 rfl)) stop)) (more (.wide [3,0] g14) (.wide [6,1,2,0,3,4,5] g45115) stop))) stop)))) (.wide [2,0,3,4] g13724) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g467) (.wrap [6,2,3,1,0,8] g45118) stop)) (more (.wide [3,0] g530) (.wide [0,6,5,4,2,1,3] g33997) stop))) (more (.wide [3,0] g7083) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,1,4] g7101) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g662) stop)) stop))) (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g7104) (.wide [4,0,5,6] g13710) stop))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g1326) (more (.wide [0,1] g1217) (.wide [4,0,5,6] g13724) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4] g13723) (.wide [4,0] g7104) (more (.wide [3,0] g530) (.wide [2,0] g319) stop))) stop)))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g7088) stop))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g7045) stop))) (more (.wide [3,0,4,5] g13724) (.wide [3,0,4,5] g13710) stop)))) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,1,4] g7101) (.wide [4,1,2,5,6,0] g13734) stop))) (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)))) 
    (branch (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g467) (.wide [4,2,1,5,6,0] g13736) stop))) (more 
    (branch (more (.wide [4,2,1,5,6,0] g13737) (.wide [0,1,6,5,4] g13723) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.wide [3,0,4,5] g13724) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [3,0] g285) (more (.wide [4,0] g7104) (.wide [4,0,5,6] g13710) stop))) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,4,5] g13724) (.wide [3,0,4,5] g13710) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g6989) (.wide [3,0] g285) stop))) (.wide [3,0] g7104) (more (.wide [2,0] g615) (.wide [2,0] g880) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [3,0] g7083) 
    (branch (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g395) 
    (branch (more (.wide [5,2,0] g7088) (.wide [3,0] g1306) stop)) stop))) (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)))) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0] g286) (more (.wide [4,0] g7104) (.wide [4,0,5,6] g13710) stop))) 
    (branch (more (.wide [2,3,0] g3287) (.wide [2,3,0] g3176) (more (.wide [0,1] g1217) (.wide [4,0,5,6] g13724) stop))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [1,0,6,5,4] g13723) (.wide [4,0] g7104) stop))) stop)))) 
    (branch (more (.wide [0,2] g1234) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [5,0] g6989) (.wide [5,0,1,6,7,2,3] g13722) stop)) (.wide [4,0] g7104) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g7095) (more (.wide [3,0] g336) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [4,0] g7083) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))) (more (.wide [3,0,4,5] g13724) (.wide [3,0,4,5] g13710) (more (.wide [2,0] g374) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g6989) (.wide [4,0,1,5,6,2] g13720) stop))) (.wide [3,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,2] g7088) stop)) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1194) stop)) (more (.wide [0,3] g678) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g1252) (.wide [0,2] g663) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [3,0] g6989) (more (.wide [0,2] g359) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) stop))) (more (.wide [3,0] g7045) (.wide [0,2] g476) (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)))) 
    (branch (more (.wide [0,2] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g359) (.wide [0,3] g375) stop))) (more 
    (branch (more (.wide [3,0,1] g3321) (.wide [3,0,1] g13446) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))) (.wide [0,2] g1251) (more (.wide [0,1] g1217) (.wide [3,0,4,5] g13724) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g13723) (.wide [3,0] g7104) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop))) (.wide [0,2] g1252) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g7104) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0] g466) (more (.wide [4,0] g7104) (.wide [4,0,5,6] g13710) stop))) (.wide [3,0] g6989) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [5,2,3,6,7,0] g13719) stop)) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [3,0] g7045) (.wide [1,0] g1206) (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)))) (.wide [2,0] g7083) (more 
    (branch (more (.wide [3,0,4,5] g13724) (.wide [3,0,4,5] g13710) (more (.wide [2,0] g376) 
    (branch (more (.wide [0,3,2] g1264) (.wide [4,0] g6989) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,2] g300) stop)) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) stop)) stop))) (.wide [0,2] g966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g6989) (.wide [5,0,1,6,7,3,2] g13716) stop)) 
    (branch (more (.wide [0,4] g1282) (.wide [5,1,0,6,7,3,2] g13711) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1282) (.wide [4,0] g6989) stop))) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g1289) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0] g667) stop)) 
    (branch (more (.wide [5,1,0,6,7,3] g13719) (.wide [4,0] g1285) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g6989) (.wide [4,0,1,5,6,2] g13717) (more (.wide [4,0] g7083) (.wide [3,0] g667) stop))) 
    (branch (more (.wide [0,3] g1282) (.wide [4,1,0,5,6,2] g13714) (more (.wide [0,1] g1206) (.wide [3,0] g1285) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [4,0,5,6,2] g13718) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6989) (.wide [1,0] g1229) (more (.wide [4,0] g7083) (.wide [3,0] g667) stop))) (.wide [3,0] g7045) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [4,0,5,6,2] g13727) (.wide [4,0] g7045) stop))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))) (.wide [2,0,1] g1288) (more (.wide [0,2] g1282) (.wide [3,0] g6989) stop)))) (more (.wide [2,0,3,4] g13724) (.wide [2,0,3,4] g13710) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [3,6,5,4,0] g17514) (.wide [4,0] g6989) stop))) (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) stop)) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [3,6,5,4,0] g17514) (.wide [4,0] g6989) stop))) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) stop))) 
    (branch (more (.wide [3,6,5,4,0] g17514) 
    (branch (more (.wide [4,0] g327) (.wide [3,0] g164) stop)) (more (.wide [0,1] g1206) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6989) (.wide [1,0] g1229) (more (.wide [4,0] g7083) (.wide [2,0] g662) stop))) (.wide [3,0] g7045) stop)))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [4,0] g7045) stop))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [2,5,4,3,0] g17514) (.wide [3,0] g6989) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wrap [3,6,5,2,0,8] g45119) stop)) (more (.wide [3,0] g327) (.wide [0,2,3,6,5,4,1] g26216) stop))) (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [4,1,0] g7065) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) stop)) stop))) (more (.wide [3,0] g7083) (.wide [1,0] g1217) stop)))) (.wide [2,0] g7104) stop))))) stop))))))
theorem part4845 : CertTree Residual [(4,true),(2,true),(1,true),(9,true),(0,false)] [3,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wrap [6,4,8,0,1,2,3] g45120) stop)) (more (.wide [2,0] g300) (.wide [6,0,1,2,4,3,5] g29455) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,2,7,6,5,4,3] g45121) stop)) 
    (branch (more (.wide [3,0] g300) (.wide [2,0,3,5,4,6,7] g28966) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g354) stop)) (.wide [0,1,6,5,4,3,2] g45122) (more (.wide [6,0,1,2,4,3,5] g23396) 
    (branch (more (.wide [0,3] g286) (.wrap [2,0,9] g45093) stop)) stop))) (.wide [0,5,4,3,2,1] g45123) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) (.wide [0,6,5,4,3,2,1] g45124) stop))) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [7,1,0,3,5,4,6] g18780) (.wide [0,2,3] g519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,5] g2032) (.wide [0,3] g466) stop)) (more (.wide [0,6,5,4,3,2] g45125) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3,5] g2583) (.wide [0,3] g672) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4] g2583) (.wide [6,0,2,4,3,5] g45126) stop))) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,4] g2583) (.wide [0,2] g672) (more (.wide [0,2,3] g2589) (.wide [0,2] g662) stop))) stop)))) (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) 
    (branch (more (.wide [0,1,3,4,5] g4051) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g837) stop)) (.wide [0,6,5,4,1,3,2] g29222) stop))) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g4047) (.wrap [8,0,6,1,5,4,3] g45127) stop)) (.wide [0,2,3,4] g3194) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,7,5,0,3,2,1] g12641) (.wide [5,0,4,3,2] g4047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g4050) stop)) 
    (branch (more (.wide [0,6,5,7,1,2,3] g45128) (.wide [0,3,4,5] g3194) stop)) (more (.wide [0,6,5,4] g12729) 
    (branch (more (.wrap [0,9] g45091) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4051) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g3194) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [6,7,5,0,3,2] g12111) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g319) 
    (branch (more (.wide [3,1,5,0,6,7] g12587) (.wide [0,2,3,4,5] g7330) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g4052) (.wide [3,1,4,5,0,6,7] g28983) stop)) (.wide [0,3,4] g2476) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0,4,3,2] g4052) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [3,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g319) (.wide [3,0,1,5,6,7] g11738) stop)) (.wide [2,0] g1326) (more (.wide [0,1] g1217) (.wide [0,6,5,4] g12729) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4] g12665) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [0,2] g144) 
    (branch (more (.wide [1,3,0,7,6,5] g12581) (.wide [0,3,4,5] g2884) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [1,0] g1206) (more (.wide [0,2,3,4] g2884) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) stop)) (.wide [0,1] g1727) (more 
    (branch (more (.wide [6,7,5,1,3,0] g12556) (.wide [0,2] g574) stop)) (.wide [0,6,5,4] g12729) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [2,4,0,5,6,1] g12613) (.wide [0,2,3,4] g2884) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0,3,2] g11928) (.wide [0,4,3,1] g514) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g3200) stop)) (.prune 0 red430) (more (.wide [0,1,2,6,5,4] g12271) 
    (branch (more (.wide [2,3,7,6,5,0] g11612) (.wide [0,1] g1727) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,5] g2583) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) stop)) 
    (branch (more (.wide [2,0,7,6,5] g12110) (.wide [2,0] g574) stop)) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0,5] g2583) stop)) (.wide [0,3,4] g2476) stop))) (more (.wide [0,5,4,3] g12729) 
    (branch (more (.wide [0,3,2,4,1,5,6] g22000) 
    (branch (more (.wide [1,0] g1260) (.wrap [9,0,7,6,2,4] g45129) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,3] g354) stop)) (.wide [0,2] g1194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [3,0,7,6,5] g11613) (.wide [2,1,0] g1790) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,2,0,4,5] g11948) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0,6,5,4] g11613) (.wide [0,3,4] g2476) stop))) (more (.wide [1,3,0,4,5] g12518) 
    (branch (more (.wide [2,0,6,5,4] g11613) (.wide [6,2,0,4,5] g11948) (more (.wide [0,2,6,5,4] g12112) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g4056) (.wide [0,4] g862) stop)) (.wide [0,3,1] g603) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,4,2] g4056) stop)) stop))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) stop)) (.wide [0,3,1] g769) stop))) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) (more (.wide [0,2] g180) 
    (branch (more (.wide [2,5,0,6,7,1] g12613) (.wide [0,2,4,5] g4055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) stop)) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,5] g3205) stop)) (more (.wide [0,6,5,4] g12729) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,4,0,5,6] g12518) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4055) (.wide [5,2,4,0] g4056) stop)) (.wide [0,1] g837) (more (.wide [6,0,2,4,5] g11948) (.wide [1,3,0] g769) stop))) (.wide [0,2] g862) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [3,0] g284) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) stop))) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4,1] g769) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,4,3] g12729) (.wide [0,2] g862) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,2] g319) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [0,4] g1908) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [2,0,6,5,4] g12110) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) stop))) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g37915) (.wrap [3,0] g4017) stop)) (.wide [0,3,4] g3207) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g1719) (.wide [1,0,2,4] g824) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4061) stop)) (.prune 0 red496) (more (.wide [2,1,4,0,5,6] g12531) 
    (branch (more (.wide [3,2,5,0,6,7] g12113) (.wide [1,0] g1697) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1,3,4] g4061) 
    (branch (more (.wide [0,2,5] g2583) (.wide [3,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4059) (.wide [2,0,3] g1740) stop)) (.wide [0,1] g837) (more (.wide [0,2,6,5,4] g11613) (.wide [0,6,5,4,2] g11610) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) stop)) (.wide [2,0] g1306) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wide [2,4,0,5,1,6,7] g18697) (.wide [2,0,3] g1763) stop)) stop))) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,7,5,0,1,3,2] g11468) (.wide [0,4] g267) stop)) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [0,3,2,1] g828) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [0,3,4] g3207) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [0,5,4,3] g12729) 
    (branch (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) stop)) (.wide [2,0] g1239) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more (.wide [0,1,4,5,6] g11499) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3207) (.wide [1,0] g1217) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4059) (.wide [0,3] g167) stop)) (.wide [1,0] g1697) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g4059) stop)) stop))) (more 
    (branch (more (.wide [1,2,6,5,4,0] g11455) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) stop)) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [6,7,5,0,2,1,3] g12535) (.wide [0,4,1,3] g770) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4,3] g358) stop)) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [0,6,5,7,2,1,3] g45130) (.wide [0,4,3] g358) stop)) (.wide [0,2,3] g947) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,5] g4065) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [2,3,0,4] g4065) (.wide [0,3] g868) stop))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g4063) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) stop)) (.wide [0,6,5,4] g12729) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [1,2,4,0,5,6] g12538) (.wide [0,2,3,4] g4063) (more (.wide [0,2] g164) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,1] g798) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,4] g868) stop)) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) stop)) (more (.wide [0,2] g165) (.wide [3,0] g79) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) (.wide [6,0,2,4,5] g12397) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g12665) (.wide [1,0] g837) (more 
    (branch (more (.wide [2,1,6,5,4,0] g11474) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1529) stop)) (more (.prune 0 red364) (.wide [0,3] g78) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,6,5,0,1] g11289) (.wide [0,2] g300) stop)) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) (.wide [2,0] g79) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) stop)) (.wide [4,0,3] g4066) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [4,0,3] g4066) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) (.wide [0,2] g302) (more (.wide [2,0] g881) 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) stop)) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,2] g875) 
    (branch (more (.wide [1,4,0,5,6] g12518) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [3,0,2] g4066) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,1,0,5,6] g11262) (.wide [0,4,1,2] g289) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,2,1,0] g1531) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,7,5,0,2,1,3] g11701) (.wide [0,4] g412) stop)) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop)) (.wide [0,3,1] g345) stop))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,4] g412) (.wide [2,0,5] g2032) stop)) (.wide [0,3,2] g331) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) stop))) (.wide [0,2] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,2,1,0,4,5] g11306) (.wide [0,3,2] g301) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,2,5] g2032) (.wide [2,4,0] g539) stop)) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0,1,2,3] g11401) (.wide [2,0] g286) stop)) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,1,0,5,6] g11343) (.wide [0,4,1,2] g320) stop)) (.wide [2,0] g120) (more (.wide [2,0,6,5,4] g12110) (.wide [0,3] g580) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) (.wide [0,2] g412) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,6,5,4] g11613) (.wide [0,3] g412) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,0] g108) (more (.wide [0,1,3,4,5] g11499) 
    (branch (more (.wide [0,2,6,5,4] g12112) (.wide [3,0] g1556) (more (.wide [0,1] g1229) (.wide [6,2,0,4,5] g11948) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [6,2,0,1,4,5] g11872) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [7,3,0,2,5,6] g12114) (.wide [0,4] g580) stop)) (more (.wide [2,6,5,4,0] g11610) (.wide [0,3] g412) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop)) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g412) (.wide [1,0] g1206) stop)) (.wide [0,3] g580) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,3] g273) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [0,2] g413) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [0,3] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,3] g657) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g273) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [0,3] g657) stop))) (.wide [1,0] g157) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) stop))))) stop))))))
theorem part4846 : CertTree Residual [(5,false),(2,true),(1,true),(9,true),(0,false)] [4,3,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,2] g467) (.wrap [8,0,6,3,5,2,1] g45132) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wrap [3,0] g39036) stop)) (.wide [0,6,5,4,2,1,3] g33988) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) stop)) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g573) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wrap [3,0] g13728) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,7,6,5,3,4] g45133) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,2,4,5] g7937) (.wide [0,2] g662) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,1] g17) stop)) (.wide [0,1] g837) (more (.wide [6,0,1,3,4,2,5] g23332) 
    (branch (more (.wrap [0,9] g45091) (.wrap [2,0,9] g45093) stop)) stop))) (.wide [3,1,0,4,5] g17220) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [0,2,4] g7843) 
    (branch (more (.wide [0,3] g395) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g837) stop)) (.wide [0,6,5,4,1,3,2] g31936) stop))) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g7843) (more (.wide [0,2] g395) 
    (branch (more (.wide [3,5,1,0,7,6] g12634) (.wide [0,2,3,4,5] g7967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g7937) stop)) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5] g7843) stop)) (more (.wide [4,0,5,6] g12734) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g7843) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) stop)) stop))) stop)))) (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g7917) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,5] g7863) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g7914) (.wide [1,0] g1206) (more (.wide [0,2,4] g7863) 
    (branch (more (.wide [0,3,5] g7816) (.wide [0,3] g966) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g966) (.wide [0,2] g574) stop)) (.wide [0,1] g1727) (more (.wide [0,2] g1262) (.wide [4,0,5,6] g12734) stop))) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [0,2,4] g7816) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g467) (.wrap [5,6,2,3,1,0,8] g45134) stop)) (more (.wide [3,0] g530) (.wide [0,6,5,4,2,1,3] g45135) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g662) stop)) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g17223) stop)))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wrap [4,5,6,3,0,1,8] g45136) stop)) (.wide [0,2,4] g7841) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,5,2,1,0,7,6] g12630) (.wide [0,3,2,1] g828) stop)) stop))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,5] g7851) stop)) (.prune 0 red496) (more (.wide [3,4,1,0,6,5] g12559) 
    (branch (more (.wide [4,5,2,0,7,6] g12126) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [4,5,2,1,0,7,6] g45137) (.wide [0,3,1] g798) stop)) stop))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [3,0] g530) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,5] g7861) stop)) stop))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4] g12667) (.wide [1,0] g837) (more (.wide [3,0] g530) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,2,4] g7862) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g893) stop)) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [0,2,4] g7862) (more (.wide [3,0] g530) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,2,7,6] g11932) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g412) (.wide [1,0] g1206) stop)) (.wide [0,2] g580) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,4,1,0,6,5] g12021) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)) stop))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [5,2,0,7,6] g12125) (.wide [0,3] g580) stop)) (more (.wide [3,0] g1191) (.wide [0,2] g412) stop))) (more (.wide [3,0,4,5] g12734) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g1191) (.wide [0,2] g413) stop))) (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g7805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,5] g7816) stop)) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g7815) stop)) (more (.wide [0,2] g461) (.wide [0,6,5,4] g11124) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7815) (.wide [1,0] g313) stop)) (.wide [0,4] g7805) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [0,2] g573) (.wide [0,2] g574) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4] g7841) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g7805) (more 
    (branch (more (.wide [3,0,5] g7841) (.wide [3,0,5] g7843) stop)) (.wide [0,2] g573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g7805) stop)) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6,5,4] g11124) (more 
    (branch (more (.wide [2,3,0,5] g7851) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [0,5,4,1,2,7,6] g11119) stop)) (.wide [0,1] g17) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g7861) (.wide [5,0] g7815) stop)) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5] g7863) stop)) (.wide [0,4,3,1,6,5] g11122) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g7862) (.wide [3,0,5] g7863) stop)) 
    (branch (more (.wide [3,0,2] g798) (.wide [5,0] g7815) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [1,0] g733) (.wide [0,5,4,3] g11124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,4] g7872) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [5,0] g7815) (.wide [2,0,5] g7816) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [1,0] g852) (.wide [0,3] g7805) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g395) (.wrap [3,6,8,0,1,2] g45131) stop)) (more (.wide [3,0] g300) (.wide [0,6,5,4,2,3,1] g34132) stop))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g79) stop)) stop))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) stop)) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) stop)) stop))) (.wide [2,0] g273) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g7805) stop)) stop))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,5] g7872) stop)) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g7805) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [4,0,2,6,5] g12125) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g7813) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g7805) stop)) stop))) (more (.wide [2,0] g302) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [0,1] g313) (.wide [3,0] g273) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,4] g7805) (more (.wide [3,0] g300) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [0,4] g7805) (.wide [0,6,5,4] g11124) stop))) (.wide [3,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g300) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5,2,3,7,6] g12634) stop)) (.wide [0,2] g1390) (more (.wide [3,0] g302) (.wide [2,0] g1262) stop))) (.wide [0,1,5,4,3] g12667) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) stop)) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [4,0,1] g358) (.wide [5,0] g7815) stop)) (more (.wide [0,3] g284) (.wide [4,0] g7813) stop))) (more (.wide [2,0] g273) (.wide [0,5,4,3] g11124) stop)))) (.wide [2,0,3,4] g12734) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g7815) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g7805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7862) (.wide [2,0,5] g7863) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,6,5,4] g11124) stop))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g7805) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g837) stop)) (.wide [0,2] g862) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,2,4] g8041) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,5] g7863) stop)) stop))) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) stop)))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more (.wide [4,0,1,5,6] g17224) (.wide [0,4] g7818) stop))) (.wide [0,5,4,3] g11124) (more (.wide [3,0,4,5] g12734) 
    (branch (more (.wide [0,1,5,4,6] g17223) (.wide [4,0,1,5,6] g17220) (more (.wide [3,0] g1361) (.wide [2,0] g1239) stop))) stop)))) (.wide [1,0] g112) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g217) (.wide [0,3] g218) stop))) stop)))) 
    (branch (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [4,0] g7813) (.wide [3,0] g678) (more (.wide [0,4] g7805) (.wide [0,6,5,4] g11124) stop))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,1] g1217) (.wide [3,0,4,5] g12734) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g7862) (.wide [4,1,0,5,6] g17220) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [1,0] g1738) (.wide [1,0,5,4,6] g17223) stop))) (.prune 0 red232) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6,2] g17229) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [3,0] g678) stop))) (.wide [0,3] g7805) (more (.wide [1,0,5,4,3] g12667) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g7818) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6,5,4] g11124) (more (.wide [3,0] g167) (.wide [4,0,2,6,5] g12125) stop))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g7805) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [0,3] g221) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [0,3] g108) (.wide [2,0] g581) stop))) (more (.wide [0,2] g1719) (.wide [3,0,4,5] g12734) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) stop)) (.wide [0,2] g868) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) stop)))) (.wide [2,0] g7815) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g17224) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0] g395) stop))) (.wide [0,5,4,3] g11124) (more (.wide [3,0,4,5] g12734) 
    (branch (more (.wide [0,1,5,4,6] g17223) (.wide [4,0,1,5,6] g17220) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) stop))) (more (.wide [2,0] g167) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g7805) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,4,0,5] g8063) (.wide [3,2,4,0] g824) stop)) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [2,4,0,5] g8063) (.wide [5,0] g7813) stop)) stop))) (more (.wide [0,2] g165) (.wide [0,2] g221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [3,0] g7813) stop)))) (more (.wide [2,0,3,4] g12734) 
    (branch (more (.wide [0,2] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [4,0] g7813) stop))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g881) (.wide [0,3] g882) stop))) (.wide [2,0] g1759) (more (.wide [0,1,4,3,5] g17223) (.wide [3,0,1,4,5] g17220) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g17224) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1,4] g7817) (.wide [3,0,1] g1235) stop))) (more (.wide [3,0] g7815) (.wide [0,2] g882) stop)))) (.wide [0,4,3,2] g11124) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [3,6,5,4,0] g11626) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g7851) stop)) stop))) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [2,5,4,3,0] g11626) (.wide [2,0] g423) (more 
    (branch (more (.wide [6,3,1,4,0,5] g33209) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [2,0] g966) stop))) (.wide [3,0] g7813) stop)))) (more 
    (branch (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g7815) stop)) (more (.wide [1,0] g449) (.wide [4,0] g7813) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7841) (.wide [2,0,5] g7843) stop)) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [2,0] g1262) stop))) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))) 
    (branch (more (.wide [2,5,4,3,0] g11626) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) stop)) (more (.wide [2,0,3] g769) (.wide [4,0] g7813) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1784) (.wide [2,0] g1234) stop)) (.wide [2,0,1] g1785) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) stop))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [0,1,3,5] g7861) stop)) (.wide [2,0,4] g7862) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) (.wide [1,3,0] g511) stop)) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [3,6,5,4,0] g11626) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g580) stop)) stop))) (more (.wide [3,0] g7815) (.wide [1,0] g313) stop)))) (.wide [0,2] g7805) stop))))) stop))))))
theorem part4847 : CertTree Residual [(5,true),(2,true),(1,true),(9,true),(0,false)] [4,3,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g395) 
    (branch (more (.wide [5,2,1,0,7,6] g12636) (.wide [5,0,4,3,2] g4072) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) stop)) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5,4] g3224) stop)) (more (.wide [4,0,5,6] g12726) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,1,6,5,4] g12561) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) stop)) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [5,0,4,3] g4073) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [4,0,3,2] g4073) (.wide [3,0] g853) stop))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,3,2] g4073) (more (.wide [0,2,4] g1269) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g652) stop)) (.wide [3,0] g450) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) stop))) (.wide [0,2,1] g734) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [4,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,5] g1269) stop)) 
    (branch (more (.wide [0,3] g452) (.wide [4,0] g1248) stop)) (more (.wide [0,2] g461) (.wide [0,6,5,4,3] g10923) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) stop)) (.wide [3,0] g1282) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more 
    (branch (more (.wide [3,0,5] g3234) (.wide [3,0,4] g2224) stop)) (.wide [0,2] g573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) stop)) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6,5,4,3] g10923) (more 
    (branch (more (.wide [2,3,0,5] g4088) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,2,4] g706) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g4086) (.wide [0,4,5,1,2,7,6] g10918) stop)) (.wide [0,1] g17) (more (.wide [2,0,4] g4078) (.wide [2,0,3] g2387) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4087) (.wide [4,0] g1248) stop)) (more 
    (branch (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) stop)) (.wide [0,3,4,1,6,5] g10921) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4078) (.wide [3,0,4] g2387) stop)) 
    (branch (more (.wide [3,0,2] g798) (.wide [4,0] g1248) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [1,0] g733) (.wide [0,5,4,3,2] g10923) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,5] g1269) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g139) (.wide [6,0,1,2,4,5] g11919) stop))) (more 
    (branch (more (.wide [5,6,4,2,1,0] g11973) (.wide [0,1,6,5,4,2] g11979) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [0,5,4,3,1] g12010) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [0,2,6,5,4] g12164) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1] g892) (.wide [5,6,4,2,0] g12136) stop))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [5,6,4,2,0,1] g12274) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [6,0,2,1,4,5] g12404) stop))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,5] g12636) (.wide [0,2] g1390) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [0,1,5,4,3] g12663) (more (.wide [1,0,5,4,3] g12561) 
    (branch (more (.wide [0,1,4,2,5,6] g12579) (.wide [5,6,4,2,0,1] g12585) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [2,0] g194) (.wide [0,2] g195) stop)))) (.wide [2,0,3,4] g12726) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4074) (.wide [0,2] g868) stop)) (.wide [1,3,4,0] g3227) (more (.wide [0,2,3,4] g4075) 
    (branch (more (.wrap [0,9] g45138) (.wide [5,0,2,3] g4074) stop)) stop))) (.wide [0,2,3] g3229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,3] g4077) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [6,7,5,2,0,4,3] g12216) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4,5] g4075) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more 
    (branch (more (.wide [2,0] g581) (.wrap [0,3] g38259) stop)) (.wide [4,0,5,6] g12726) stop))) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,2,1,0,6,5] g12636) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,4,5,3] g4077) stop)) (.wide [0,2,3,4] g4075) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) stop))) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [1,4,5,0] g3227) stop)) (.wide [0,3,4] g3229) (more (.wide [5,6,4,0,2,1] g12274) 
    (branch (more (.wide [1,0] g1725) (.wrap [0,2] g38259) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [2,0,4] g1269) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) stop)) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,5] g706) stop)) (.prune 0 red232) stop))) (more (.wide [3,0,4,5] g12726) 
    (branch (more (.wide [0,1,5,4,6] g14090) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) stop)) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) stop)) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) (.wrap [2,9,0] g45140) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [6,7,5,0,3] g12136) (.wide [2,0] g1556) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) stop)) (.prune 0 red232) stop))) (more (.wide [0,1,5,4,3] g12561) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,4,3,5,1,6,7] g45139) (.wide [2,0,5] g4078) stop)) (more (.wide [5,6,4,0,2] g12136) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) stop)) (.wide [4,0,5,6] g12726) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,4] g14) stop)) (.wide [0,3,1] g321) (more (.wide [5,6,4,0,2,1] g12585) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4082) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g1239) (.wide [6,0,2,4,5] g12378) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more 
    (branch (more (.wide [4,0] g1211) (.wide [3,0] g318) (more (.wide [0,2] g667) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,1] g1217) (.wide [3,0,4,5] g12726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) stop)) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,1] g2046) stop)) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) stop))) (.wide [0,1] g332) (more (.wide [1,0,5,4,3] g12663) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [4,1,0] g2043) (.wide [4,1,0] g2046) stop)) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,4,5] g4085) stop)) (.wide [0,3,4] g4084) (more (.wide [2,1,4,0,5,6] g12579) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [1,0,3,4] g4085) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,3,0] g2189) stop)) (more (.wide [5,6,4,2,0] g12136) (.wide [0,2,6,5,4] g12164) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g4084) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5] g3234) stop)) (more (.wide [1,0,6,5,4] g12561) (.wide [0,2] g574) stop))) (.wide [3,0,4,5] g12726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,2,3] g4084) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g452) stop)) (.wide [0,2,1,3] g751) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,4] g539) stop)) (.wide [0,1,3,4] g4085) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) (.wide [0,2,3] g4084) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,0,1] g2164) stop)) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) stop))) (more (.wide [0,2] g164) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g11919) 
    (branch (more (.wide [0,1,6,5,7,3,2] g45143) (.wrap [2,0,9] g45144) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,4] g39) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) stop)) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [1,5,4,3,0] g12010) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [0,1,5,4,6,2] g14054) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,0,1] g2160) stop)) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) stop)) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) stop)) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [2,0,6,5,4] g12164) (.wide [2,0] g574) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,4] g39) stop)) (.wide [3,0] g359) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [2,0,3,4] g12726) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,5,2,0,1] g45142) (.wide [2,0] g1234) stop)) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) (.wide [0,2] g1194) (more (.wide [0,1,4,3,5] g14090) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0,6,4,2] g45141) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,2] g39) (more (.wide [3,0] g1211) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1,4] g1230) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,4] g2632) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,0,5] g4088) stop)) stop))) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [3,0,5] g706) stop)) (.wide [0,1] g65) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,1,4] g491) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3234) (.wide [0,4] g374) stop)) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) stop))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,4] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g4086) (.wide [0,4] g374) stop)) (.wide [2,0,1] g1785) (more (.wide [2,0,4] g4078) (.wide [0,3] g376) stop))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [0,1,3,5] g4087) stop)) (.wide [2,0,4] g4078) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) stop)) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1,2] g96) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) stop))))))
theorem part4848 : CertTree Residual [(6,false),(2,true),(1,true),(9,true),(0,false)] [5,4,3,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) 
    (branch (more (.wide [5,1,3,4,0] g8674) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g837) stop)) (.wide [4,2,1,0,5,6] g21683) stop))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8557) (.wrap [0,3] g10931) stop)) (.wide [0,3,4,2] g8671) (more (.wide [0,1,3,4] g8665) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3,2] g8557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [1,0] g332) (more (.wide [0,5,4,6] g12716) 
    (branch (more (.wrap [0,9] g45091) (.wide [2,0] g1285) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,3,4,1] g8674) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g8671) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,4,5,3,2,6,7] g45146) (.wide [1,0] g1697) stop)) stop))) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [2,1,0] g127) stop)) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) stop)) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0,3] g8662) (more 
    (branch (more (.wide [2,0] g657) (.wide [7,0,5,3,6] g21685) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8547) (.wide [0,4,3,5,1,7,6] g45145) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [6,0,4,2,5] g21685) stop))) (.wide [0,5,4,3,1] g21682) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g136) stop)) (more (.wide [0,2,4] g8550) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g8637) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) stop)) (more (.wide [0,2] g1719) (.wide [0,5,4,6] g12716) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g8550) (.wide [0,2] g868) stop)) (.wide [1,3,4,0] g8659) (more (.wide [0,2,4] g8637) 
    (branch (more (.wide [0,3] g1719) (.wide [0,3,5] g8550) stop)) stop))) (.wide [3,0,2] g8662) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g8637) (more (.wide [0,2] g1719) (.wide [0,2,4] g8550) stop))) stop)))) (more (.wide [2,0] g8515) (.wide [0,2,4,3] g10621) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4] g8709) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,5] g8553) stop)) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g8709) (.wide [3,0] g652) stop)) (.wide [0,2,1] g734) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2,3] g8709) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8547) (.wide [2,0,3] g2387) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,6,5,4,2] g11052) stop))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1361) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) (.wide [3,4,0,1,6,5] g12431) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g12617) (.wide [0,1,6,5,4] g13420) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [0,4,3,5] g12716) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,3,5] g8521) stop)) (.wide [0,2,4] g8560) (more (.wide [3,4,1,0,6,5] g12617) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4] g8709) (more (.wide [3,0] g78) (.wide [2,0] g359) stop))) (more (.wide [0,4,3,5] g12716) 
    (branch (more (.wide [3,0] g1361) (.wide [0,2] g1194) (more (.wide [0,1,5,4,6] g14092) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,2] g39) (more (.wide [2,0] g359) (.wide [2,0] g362) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g8709) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g78) (.wide [5,2,0] g8547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) (.wide [0,1,2] g96) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [4,1,3,0] g8614) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g8515) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [2,0,5] g8550) stop)) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0,5] g8550) stop)) (.wide [0,4,6,5] g10621) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g8529) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g8507) (.wide [1,0] g554) stop)) (.wide [4,0] g8515) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g8543) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g8515) stop)) stop))) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) stop))) (.wide [1,0] g332) (more (.wide [0,4,3,5] g12716) 
    (branch (more 
    (branch (more (.wide [3,0,5] g8560) (.wide [3,0,5] g8637) stop)) (.wide [2,0] g1285) (more (.wide [0,2] g1282) (.wide [1,6,5,4,0] g21682) stop))) (more (.wide [0,1] g379) (.wide [0,3,5,4] g10621) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0,3,1] g8614) (more (.wide [1,0] g143) (.wide [1,0,4] g8529) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g8610) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [4,0] g8543) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g2189) (.wide [2,0,5] g8550) stop)) (.wide [1,0] g1697) (more (.wide [2,6,5,4,0] g11052) (.wide [6,2,4,0,5] g21685) stop))) (more (.wide [1,0] g351) (.wide [3,0] g8515) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g837) stop)) (.wide [2,0] g853) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,4,2] g8651) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) stop)) stop))) (more (.wide [3,0] g8515) (.wide [0,3,5,4] g10621) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g395) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g837) stop)) (.wide [0,6,5,4,1,2] g21679) stop))) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,5,4,6] g12716) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1194) stop)) stop))) (.wide [2,0] g374) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g318) (.wide [4,0] g8507) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g8515) stop)) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g14092) stop)))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g8515) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g8543) stop)) (.wide [4,0,2] g8547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [4,0] g8507) stop))) (more (.wide [0,4,3,5] g12716) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,5,4] g10621) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [4,0] g8543) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [6,2,4,0,5] g25904) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [1,0] g554) stop))) (.wide [3,0] g8515) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g8521) (.wide [2,0] g108) stop)) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [0,4,6,5] g10621) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,4] g8529) (.wide [5,6,4,3,1,0] g11798) stop))) (more (.wide [3,0] g8515) (.wide [0,3,5,4] g10621) stop)))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g8506) stop)) (.wide [4,0] g8515) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8546) (.wide [0,5] g8506) stop)) (.wide [2,0,4] g8550) (more (.wide [4,2,0] g8547) 
    (branch (more (.wide [0,1,3,5] g8553) (.wide [5,3,0,1] g8557) stop)) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,0,4] g8550) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,4] g8506) stop))) (.wide [0,3,5,4] g10621) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,4] g1326) (.wide [5,3,1,0] g8546) stop)) (more (.wide [0,3] g1529) (.wide [4,2,0] g8547) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,4] g8506) stop))) (.wide [3,0] g8515) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,5] g8560) stop)) (more (.wide [0,3] g1529) (.wide [0,1] g869) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g8507) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g8515) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8560) (.wide [2,0,5] g8637) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,4,6,5] g10621) stop))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g8515) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) (.terminal (nth Residual.r29 8 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1,7,6,5,3,2] g21687) stop)) (.wide [0,6,5,4,2,1] g21684) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0] g108) stop)) (.wide [0,4,6,5] g10621) stop))) (.wide [0,2] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) (.wrap [0,2] g10931) stop)) (more (.wide [2,0] g1282) (.wide [0,6,5,4,2] g11052) stop))) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) stop)) stop))) (more (.wide [3,0] g8515) (.wide [0,3,5,4] g10621) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) stop)) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g8560) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) stop)) (.wide [0,1,6,5,4,2] g21674) (more (.wide [0,3] g461) (.wide [0,1] g351) stop))) (.wide [0,5,4,3,1] g21675) stop)))) (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [0,4,6,5] g10621) stop))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g8515) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,5] g8506) stop)) (.wide [2,0] g1719) (more (.wide [3,0] g453) (.wide [2,0] g1262) stop))) (.wide [0,1,5,4,3] g13420) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,0] g1719) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) stop)) (.wide [0,4] g8506) stop))) (.wide [0,3,5,4] g10621) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [5,1,0,2,3,6,7] g21686) stop)) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) stop)))) (.wide [0,3,2,4] g12716) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [0,4,6,5] g10621) stop))) (.wide [3,0] g8543) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g8515) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) stop))) stop)))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [4,0,2,3] g8743) (.wide [0,2] g868) stop))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g8515) (more (.wide [3,0] g1390) (.wide [4,0,2,3] g8743) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g8746) (.wide [5,2,1,0,6,7] g21683) stop)) (.wide [0,2] g14) (more (.wide [0,3,2,4] g8745) (.wide [0,2] g327) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) stop)) (.wide [0,6,5,4,1] g21682) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8515) (.wide [0,3,5,4] g10621) stop)))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2,4] g12716) 
    (branch (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [0,1,4,3,5] g14092) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g853) (.wide [4,0,1,2,5,6] g21683) stop))) (more 
    (branch (more (.wide [2,6,5,4,1,0] g21679) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [3,0] g221) stop))) (.wide [1,5,4,3,0] g21682) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [4,0] g8543) stop))) (.wide [0,1] g136) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [4,0] g8543) stop))) (.prune 0 red232) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g8507) (.wide [3,0] g221) (more (.wide [6,2,4,0,5] g21685) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [2,6,5,4,0] g11052) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,4,0,1] g21684) (.wide [0,1] g7) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))) (.wide [0,3] g8506) (more (.wide [1,5,4,3,0] g21675) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [2,0] g221) stop)))) (.wide [0,2,4,3] g10621) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [2,0] g1719) stop))) (.wide [3,0] g8543) stop)))) 
    (branch (more (.wide [0,4,3,5,2] g12137) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [4,2,0] g8547) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,5,1,2,6,7] g45147) (.wide [5,3,1,0] g8546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) stop)) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [2,0,4] g8550) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g8553) stop)) (.prune 0 red298) (more (.wide [6,3,0,4,1,5] g28962) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [0,5,4,6,3] g12137) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g8521) stop)) stop))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [4,0] g8543) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) stop))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g8560) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) (more (.wide [3,0] g663) (.wide [2,0] g362) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g663) stop)) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [1,0] g554) stop)))) (.wide [2,0] g8515) stop))))) stop))))))
theorem part4849 : CertTree Residual [(6,true),(2,true),(1,true),(9,true),(0,false)] [5,4,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) (.wide [4,0,1,6,5] g12432) stop))) (more 
    (branch (more (.wide [1,5,4,6,0] g12614) (.wide [0,1,6,5,4] g13402) (more (.wide [2,0] g273) (.wide [3,0] g274) stop))) (.wide [3,0,5,4] g12737) stop)))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4095) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [3,0] g481) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) stop)) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [3,0] g481) stop))) (.wide [0,2,1] g483) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [5,2,4,0] g4091) stop)) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g1258) (.wide [5,2,4,0] g4091) stop)) (.wide [1,3,0] g769) stop))) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g1310) (.wide [4,0,1,6,5] g12432) stop))) (more 
    (branch (more (.wide [1,5,4,6,0] g12614) (.wide [0,1,6,5,4] g13402) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) stop))) (.wide [3,0,5,4] g12737) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g4093) (.wide [2,0,3] g999) stop))) (.wide [1,0] g332) (more (.wide [3,0,5,4] g12737) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [2,6,5,4,0] g11005) (.wide [3,0] g1413) stop))) (more (.wide [1,0] g351) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1,4] g690) (.wide [6,0,1,4,2,5] g19520) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g14088) stop)))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5,4,6,1] g12614) (.wide [0,2,4] g4094) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.wide [3,0,5,4] g12737) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g4102) (.wide [2,0] g108) stop)) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [0,6,5,4,3] g11579) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1,4] g1732) (.wide [5,6,4,3,1,0] g11581) stop))) (more (.wide [2,0] g1306) (.wide [0,5,4,3,2] g11579) stop)))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) stop)) (.wide [3,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) stop)) (.wide [2,0,3] g1740) (more (.wide [2,0,4] g4094) 
    (branch (more (.wide [5,3,0,1] g4101) (.wide [3,1,4,0] g2781) stop)) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g1258) (.wide [2,0,3] g1740) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) stop)) (.wide [0,3] g1191) stop))) (.wide [0,5,4,3,2] g11579) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,4,1] g4538) stop)) (more (.wide [4,0] g75) (.wide [2,0,4] g4094) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1258) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g362) stop)) (.wide [0,3] g1191) stop))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,5] g4093) stop)) (more (.wide [4,0] g75) (.wide [0,1] g869) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g1310) (.wide [3,0,1,5,4] g12432) stop)))) (more 
    (branch (more (.wide [1,4,3,5,0] g12614) (.wide [0,1,5,4,3] g13402) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) stop))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [4,0] g75) (.wide [0,3] g411) stop))) stop)))) (.wide [2,0,4,3] g12737) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g39) stop)) (.wide [1,3,4,0] g4099) (more (.wide [5,6,4,0,1,3,2] g11461) 
    (branch (more (.wrap [9,0] g45100) (.wrap [9,0,2] g45148) stop)) stop))) (.wide [0,2,3] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g215) stop)) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2,4] g4097) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [6,7,5,0,2,4,3] g15586) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) stop)) (more 
    (branch (more (.wide [0,2] g216) (.wrap [3,0] g4043) stop)) (.prune 0 red232) stop))) (more (.wide [0,4,3,5,1] g12614) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r29 9 rfl)) stop)) (more 
    (branch (more (.wrap [9,0] g45100) (.wrap [3,0] g4076) stop)) (.wide [5,6,4,0,1,3,2] g16352) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) 
    (branch (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop)) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) stop)) (.wide [3,1,0] g1489) stop))) (more (.wide [2,0] g890) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [0,4] g300) stop)) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)))) (more (.wide [2,0,4,3] g12737) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0] g1239) (more (.wide [0,1,4,3,5] g14088) 
    (branch (more (.wide [4,0] g75) (.wide [3,0] g890) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [4,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [4,0,2] g2775) stop)) (.wide [0,3] g530) (more (.wide [0,4] g1258) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [3,0] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) stop))) (.wide [0,1] g136) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.prune 0 red298) (.wide [0,2] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) stop))) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g1258) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) stop)) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [2,6,5,4,0] g11005) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,0,2,1] g2595) stop)) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,2] g376) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [4,0] g890) stop)) (more (.wide [0,4] g571) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) (more (.wide [0,3] g1258) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g571) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g1258) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,1,2] g2896) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0,2] g2387) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5] g4094) stop)) (more (.wide [0,4] g1258) (.wide [0,3] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [5,3,1,0] g4101) stop)) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g316) (.wide [5,2,3,0] g4102) stop)) stop))) (more (.wide [0,3] g660) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0] g656) stop)) (.wide [0,2] g215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,5] g4093) stop)) stop))) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) stop)) (more (.wide [0,4] g1540) (.wide [0,2] g1194) stop))) (more (.wide [0,3] g1258) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part4850 : CertTree Residual [(7,false),(2,true),(1,true),(9,true),(0,false)] [6,5,4,3,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g9162) (.wide [7,0,5,3,2,1,6] g28392) stop)) (.wide [0,1] g7) (more (.wide [0,3,4,2] g9158) 
    (branch (more (.wrap [0,9] g45138) (.wide [5,0,2,3,4] g9162) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g9156) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [6,7,5,2,0,3] g11244) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,3] g9158) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g9158) (.wide [5,3,2,0,1,6,7] g28393) stop)) 
    (branch (more (.wide [0,4,5,2] g9140) (.wide [2,0] g273) stop)) (more 
    (branch (more (.wide [2,0] g273) (.wrap [9,0,3] g45148) stop)) (.wide [0,5,4,6] g12721) stop))) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [5,6,4,0,2,1,3] g12533) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,3,4,5] g9156) stop)) (.wide [0,3,4,2] g9158) stop))) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g9143) (.wide [3,1,5,0,7,6] g17535) stop)) (.wide [0,2] g226) (more (.wide [0,3,4,1] g9142) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,3,4,2] g9143) (.wide [6,0,4,2,1,5] g18431) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5,4,6] g12721) 
    (branch (more (.wide [0,2] g1282) (.wide [6,7,5,0,1,3] g14856) stop)) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) stop)) (.wide [0,3,4,2] g9143) (more (.wide [1,0] g351) (.wide [0,3,4] g9133) stop))) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [7,0,5,3,6] g28374) stop)) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g9133) (.wide [6,0,4,2,5] g28374) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) stop)) (.wide [6,0,4,2,5] g28390) stop))) (more 
    (branch (more (.wide [6,0,4,2,5] g28390) (.wide [6,0,4,2,5] g28374) (more (.wide [1,0] g733) (.wide [0,2,5,4,6] g28377) stop))) (.wide [1,3,0,5,4] g28384) stop)))) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [3,0] g1390) (.wide [0,5,4,6] g12721) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4] g9196) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3,4] g9196) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [3,0] g1390) (.wide [0,5,4,6] g12721) stop))) (more (.wide [0,2,3] g9190) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4] g9196) (more (.wide [3,0] g354) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1738) (.wide [1,0,5,4,6] g16818) stop))) (.prune 0 red232) (more (.wide [2,0] g113) 
    (branch (more (.wide [3,0] g1390) (.wide [0,1] g733) (more (.wide [3,0] g354) (.wide [2,0] g880) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [6,0,4,2,5] g11715) stop))) (.wide [1,0] g1229) (more (.wide [0,2,3] g9196) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g1306) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) stop))) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g113) (.wide [2,0] g413) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,2] g423) stop))) (.wide [1,0] g1470) (more (.wide [2,0] g1390) (.wide [0,4,3,5] g12721) stop)))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,2,3] g9190) (more (.wide [2,0] g354) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g8958) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,2,3] g9086) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2906) (.wide [5,0] g8986) stop)) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g8958) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3,4] g9090) (.wide [1,0] g136) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g9092) (.wide [5,0] g8955) stop)) (.wide [0,4,6,5] g10521) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,4,5,0] g9092) stop)) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [1,0] g852) (.wide [0,3,4] g9086) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [0,3,4] g9086) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g8958) stop)) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g345) (.wide [2,0] g273) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,3] g164) (.wide [0,1,4,6,5] g28376) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [5,0] g8955) stop)) (.wide [0,4,6,5] g10521) (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) stop)) stop))) (.wide [0,4,3,5] g12721) stop)))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g2917) (.wide [1,0] g65) stop)) (more (.wide [2,0] g423) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g769) (.wide [2,4,5,0] g9092) stop)) (more (.wide [6,2,4,0,5] g11715) (.wide [6,2,4,0,5] g28374) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [5,0] g8986) stop)) (.wide [0,1,3,4] g9090) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop))) (.wide [0,2,3] g9086) (more (.wide [0,2] g164) (.wide [0,3] g8958) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9119) (.wide [7,0,5,2,1,6] g18431) stop)) (.wide [0,2] g71) (more (.wide [0,3,4,2] g9116) (.wide [2,0] g274) stop))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) stop)) (.wide [1,4,0,6,5] g28384) stop))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9125) (.wide [0,2] g862) stop)) (.wide [0,1,2] g10) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0,2,4] g9125) stop)) stop))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) stop)) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g2945) stop)) stop))) (.wide [2,0] g421) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g8958) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4,6,5] g10521) (more (.wide [1,0] g733) (.wide [4,0,6,5,2] g11061) stop))) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [0,3] g108) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g8955) (more (.wide [0,4] g8958) (.wide [0,4,6,5] g10521) stop))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [0,3] g165) (.wide [3,0] g167) stop))) (more (.wide [0,2] g1719) (.wide [0,4,3,5] g12721) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,0,4] g9125) (.wide [5,2,0,4] g9119) stop)) (more (.wide [1,3,0] g1740) (.wide [6,2,4,0,5] g28390) stop))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g8958) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [4,0,3] g9033) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g8958) stop)) stop))) (.wide [2,0] g211) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [4,0,3] g9033) (.wide [1,4,0,6,5] g28384) stop))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g8958) stop))) stop)))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))) (.wide [3,0,2] g9033) (more (.wide [0,2] g890) (.wide [0,3] g8958) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [4,0,2,3] g9054) (.wide [2,0] g853) stop))) (.wide [0,1] g266) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0,2,3] g9054) (more (.wide [1,0] g236) (.wide [0,4] g8958) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g2781) (.wide [5,2,1,3,0,6,7] g28379) stop)) (.wide [0,2,1] g418) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g8986) (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,4,2] g2775) (.wide [0,5] g8958) stop)) stop))) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,1] g769) stop)) stop))) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g376) (.wide [1,3,0] g769) stop)) (.wide [0,2] g862) stop))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [0,3,4,2] g9075) (.wide [6,0,4,2,1,5] g14843) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5,4,6] g12721) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) stop)) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,4,2] g9075) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g8986) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [3,2,6,5,7,0,1] g28397) stop)) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g16818) stop)))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more 
    (branch (more (.wide [6,2,4,0,5] g28381) (.wide [4,0] g8986) (more (.wide [3,0,1] g1270) (.wide [0,4] g8956) stop))) (.wide [0,3] g8958) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,6,5] g10521) stop))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [0,4] g8958) (.wide [0,4,6,5] g10521) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)) stop))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) stop))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)))) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g8958) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,6,5] g10521) stop))) (.wide [3,0] g8955) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,3,2] g2589) (.wide [0,4] g8958) (more (.wide [1,0] g351) (.wide [0,3] g672) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [5,1,0,2,3,6,7] g28399) stop)) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g8958) stop)) stop))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [5,2,1,0,3,6,7] g28394) stop)) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) stop)) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g8955) (more (.wide [0,3] g667) (.wide [4,0,6,5,2] g11061) stop))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [5,1,0,2,3,6,7] g28396) stop)) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [6,0,4,1,2,5] g11302) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [5,0] g8955) stop)) (.wide [0,4,6,5] g10521) (more (.wide [3,0] g657) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [6,7,5,3,0,2] g11677) stop)) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [6,0,4,2,5] g11715) stop))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,3] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,4] g672) stop)) stop))) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [6,0,4,2,5] g28374) stop))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,2,5,4,6] g28377) (more (.wide [6,0,4,2,5] g28390) (.wide [0,1] g236) stop))) (.wide [0,1,3,5,4] g28376) stop)))) (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,0] g8986) stop))) (.wide [0,1,2] g127) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [5,0] g8986) stop)) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [6,3,2,4,0,5] g45149) (.wide [4,0] g8986) stop))) (.wide [3,0] g8955) stop)))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) stop)) (.wide [0,2] g39) (more (.wide [0,2] g615) (.wide [4,0] g8955) stop))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [5,0] g8955) stop)) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) stop)) (more (.wide [0,1] g1229) (.wide [6,3,2,4,0,5] g45150) stop))) (more (.prune 0 red364) (.wide [0,3] g8956) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1] g7) stop)) (.wide [0,2] g530) (more (.wide [5,6,4,0,1,2,3] g11285) (.wide [0,2] g300) stop))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) stop)) (.wide [0,1] g65) stop))) (.wide [3,0] g8955) (more (.wide [0,4,3,5,2,1] g45151) (.wide [3,0] g8986) stop)))) (.wide [0,2] g8958) stop))))) stop))))))
theorem part4851 : CertTree Residual [(7,true),(2,true),(1,true),(9,true),(0,false)] [6,5,4,3,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [4,0] g746) (.wide [4,0,6,5,1] g22345) stop))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0] g116) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g231) (.wide [3,0] g99) stop))) (.wide [2,1,0] g1471) (more (.wide [0,3] g1564) (.wide [3,0,5,4] g13320) stop)))) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g746) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g746) (.wide [4,0,6,5,1] g22345) stop))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g858) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,0] g116) (.wide [2,0] g273) stop))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more (.wide [0,3] g1564) (.wide [3,0,5,4] g13320) stop)))) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,3] g1564) (.wide [3,0,5,4] g13320) stop)))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [4,0] g746) (.wide [0,3] g868) stop))) (.wide [0,2] g204) (more (.wide [3,0] g360) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g1214) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (more (.wide [3,0] g746) (.wide [0,2] g868) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,4] g1214) (.wide [0,3,2] g80) stop))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [4,0] g360) (.wide [2,3,0] g73) stop))) (more (.wide [0,3] g1564) (.wide [3,0,5,4] g13320) stop)))) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [3,0] g360) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1214) (.wide [0,2] g663) stop)))) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [4,0] g360) (.wide [0,3] g375) stop))) (more (.wide [3,0] g746) (.wide [3,0,5,4,1] g22345) stop)))) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [0,4] g1214) (.wide [3,5,4,6,0] g12087) stop))) (.wide [1,0] g65) (more (.wide [3,0] g116) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [0,4] g1214) (.wide [3,5,4,6,0] g12087) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g231) (.wide [0,2] g423) stop))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [0,3] g1214) (.wide [2,4,3,5,0] g12087) stop)))) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1214) (.wide [0,3] g574) stop))) (.wide [2,0,1] g3581) (more (.wide [3,0] g116) (.wide [2,0] g581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [0,4] g858) (.wide [5,6,4,2,0] g11058) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [4,0] g116) (.wide [3,0] g581) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [0,4] g162) (.wide [1,0] g112) stop))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g858) (.wide [3,1,0] g600) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [5,6,4,2,0] g11742) stop))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [4,0] g116) (.wide [3,0] g581) stop))) (more (.wide [0,3] g1214) (.wide [0,2] g574) stop)))) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [2,0,4,3] g13320) stop))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))))) stop))))))
theorem part4852 : CertTree Residual [(8,false),(2,true),(1,true),(9,true),(0,false)] [7,6,5,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1] g7) stop)) (.wide [0,1] g419) (more (.wide [5,6,4,0,1,2,3] g11258) 
    (branch (more (.wrap [9,0] g45100) (.wrap [9,0,2] g45148) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g226) stop)) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) stop)) (.wide [0,1] g65) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,7,6] g45163) (.wide [0,1] g266) stop)) 
    (branch (more (.wide [2,0,3,4,5,7,6] g45164) (.wide [2,0] g227) stop)) (more 
    (branch (more (.wide [2,0] g227) (.wrap [3,0,9] g45108) stop)) (.prune 0 red232) stop))) (more (.wide [0,4,3,5,2,1] g11914) 
    (branch (more (.wide [0,1,5,4,6,3,2] g14049) 
    (branch (more (.wide [0,2] g450) (.terminal (nth Residual.r29 11 rfl)) stop)) (more 
    (branch (more (.wrap [9,0] g45100) (.wrap [3,0,9] g45144) stop)) (.wide [5,6,4,0,1,2,3] g16331) stop))) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,3] g2917) stop)) (.wide [0,2] g584) (more (.wide [5,6,4,0,2,1,3] g11699) (.wide [0,1] g426) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [7,4,5,3,0,1,6] g18550) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) stop)) (more (.wide [0,1] g1229) (.wide [6,3,4,2,0,5] g18548) stop))) stop)))) (.wide [2,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,6,4,0,2,3] g15351) (.wide [0,2] g453) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) stop)) (.wide [2,0] g411) stop))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) (.wide [2,0] g9310) (more (.wide [0,3,2,4,1] g45162) (.wide [2,0] g9320) stop))))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,0] g9320) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) stop)) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g9310) stop)) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) stop)) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,0] g9310) stop)) (.wide [0,5,4,6,3] g45160) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [5,0] g9320) stop)) (.wide [0,2] g226) stop))) (more (.wide [0,1] g655) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0] g9320) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [5,0] g9320) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [5,0] g9320) stop)) (.wide [2,0] g227) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0] g9320) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)) stop))) (more (.wide [1,0] g1727) (.wide [3,0] g9320) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) stop)) (more (.wide [2,0] g476) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [6,7,5,2,1,0,4] g23247) stop)) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) stop)) (more (.wide [0,3] g107) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g9310) stop)) (.wide [6,3,4,0,1,5] g11436) stop))) (more (.wide [0,1] g1206) (.wide [0,4,3,5,2] g45160) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1] g7) stop)) (.wide [2,0] g493) (more (.wide [5,6,4,0,1,2,3] g11397) (.wide [2,0] g286) stop))) (.wide [3,0] g9306) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) stop)) (.wide [1,0] g95) stop))) (.wide [3,0] g9310) (more (.wide [0,4,3,5,2] g45161) (.wide [3,0] g9320) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g14) stop)) (.wide [0,1,2] g805) (more (.wide [5,6,4,0,1,2,3] g11352) 
    (branch (more (.wrap [9,0] g45100) (.wrap [9,0,2] g45148) stop)) stop))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g204) stop)) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) stop)) (.wide [3,1,0] g80) stop))) (.wide [2,0] g663) (more (.wide [0,4,3,5,2] g12177) (.wide [2,0] g574) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,5,4,6,3] g12177) (.wide [0,5,4,6,3] g45161) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g9310) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) (more (.wide [0,2] g192) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,5,4,6,3] g12177) (.wide [0,5,4,6,3] g45161) (more (.wide [0,1] g2392) (.wide [2,0] g1413) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [4,0] g9306) (more (.wide [0,5,4,6,3] g45161) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [0,5,4,6,3] g12177) (.wide [3,0] g574) stop))) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) (more (.wide [2,0] g193) (.wide [2,0] g285) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [4,0] g9306) stop))) (.wide [1,0] g1229) (more (.wide [2,0] g574) (.wide [3,0] g9320) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [4,0] g9306) stop))) (.wide [1,0] g1470) (more (.wide [0,4,3,5,2] g12177) (.wide [0,4,3,5,2] g45161) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [5,0] g9320) stop)) (.wide [0,1,3] g27) stop))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) stop)) (more (.wide [0,2,1] g1645) (.wide [4,0] g9320) stop))) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [1,4,3,6,5,0] g18885) (.wide [1,0] g95) stop))) (.wide [3,0] g9310) (more (.wide [2,0,4,3,5] g45158) (.wide [3,0] g9320) stop)))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wrap [2,0] g39036) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,5] g9302) stop)) (.wide [4,0] g9320) stop))) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) stop)) (.wide [0,4] g9302) stop))) (.wide [3,0] g9320) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) stop)) (more (.wide [0,2] g1413) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g9310) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,5] g9302) stop)) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [4,0] g9310) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) stop)) (.wide [0,4] g9302) stop))) (.wide [2,0,4,3,5] g45158) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) stop)) (more (.wide [0,2] g284) (.wide [3,0] g454) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,0] g9320) stop)) (.wide [0,2] g71) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [3,0,5,4,6] g45159) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,3,2] g77) stop)) (.wide [0,2,1] g771) (more (.wide [3,1,0,4,6,5] g12230) 
    (branch (more (.wide [1,0] g1725) (.wrap [0,2] g38259) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [5,0] g9320) stop)) (.wide [0,1,2] g10) stop))) (.wide [2,0] g455) (more (.wide [0,2,4,3,5] g11637) (.wide [2,0] g423) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop)) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) stop)) (.wide [0,2] g14) stop))) (.wide [3,0] g9310) (more (.wide [2,0,4,3,5] g45159) (.wide [3,0] g9320) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) stop)) (.wide [0,1,2] g68) stop))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) stop)) (more (.wide [3,0] g423) (.wide [1,0] g1206) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) stop)) (more (.wide [0,3,5,4,6] g11637) (.wide [0,1] g1727) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g9310) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) stop)) (more (.wide [0,3,5,4,6] g11637) (.wide [3,0] g423) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) stop)) (.wide [0,4] g9302) stop))) (.wide [3,0] g9320) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) stop)) (more (.wide [1,0] g449) (.wide [3,0] g455) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [4,0] g9310) (more (.wide [3,0,1,4,6,5] g12230) (.wide [0,4] g9302) stop))) (.wide [2,0,4,3,5] g45159) (more (.wide [0,2,4,3,5] g11637) 
    (branch (more (.wide [0,3] g99) (.wide [6,3,4,0,1,5] g11951) (more (.wide [2,0] g192) (.wide [3,0] g455) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g9302) (more (.wide [3,0,5,4,6] g45154) (.wide [4,0] g9320) stop))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g9306) (more (.wide [3,0,5,4,6] g45154) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) stop))) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2] g413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) stop))) (.wide [0,3] g9302) (more (.wide [1,0] g344) (.wide [3,0] g9306) (more (.wide [2,0,4,3,5] g45154) (.wide [3,0] g9320) stop)))) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [5,0] g9320) stop)) (.wide [0,1] g426) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [3,0,5,4,6] g45157) (.wide [4,0] g9320) stop))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [4,0] g9320) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,7,5,0,4,2,1] g12231) (.wide [0,3,2,1] g608) stop)) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [5,0] g9320) stop)) (.wide [0,2,1] g418) stop))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) stop)) (.prune 0 red430) (more (.wide [0,1,4,3,6,5] g12173) 
    (branch (more (.wide [6,7,5,0,4,2] g11628) (.wide [0,1] g1727) stop)) stop))) (more (.wide [0,2,4,3,5] g11003) (.wide [2,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g9306) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) stop)) (more (.wide [0,3,5,4,6] g11003) (.wide [3,0] g195) stop))) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more (.wide [3,0] g195) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) stop)) (.wide [0,2,1] g605) stop))) (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [4,0] g9320) (more (.wide [3,0] g195) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,1,0,6] g11269) (.wide [3,1,0] g287) stop)) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [6,3,4,1,0,5] g11403) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop)) stop))) (.wide [3,0] g9306) (more (.wide [2,0,4,3,5] g45157) (.wide [3,0] g9320) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [0,3,5,4,6] g11003) (.wide [3,0] g195) stop))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0] g9320) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) stop)) (more (.wide [0,3] g274) (.prune 0 red364) stop))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wrap [8,0,6,3,5,2,1] g45155) stop)) (more (.wide [3,0] g327) (.wide [0,4,3,6,5,2,1] g45156) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r29 10 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,5] g9302) stop)) (.wide [0,4,3,6,5,2,1] g23584) stop))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g9306) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [2,0] g868) (.wide [1,0,2,4,3,5] g18195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wrap [2,0] g38242) stop)) (more (.wide [2,0] g1248) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wrap [8,9,0,7,4,5,2] g45152) stop)) (more (.wide [3,0] g868) (.wide [2,0,3,5,4,6] g17530) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [2,0,3,5,4,6] g17530) (.wide [4,0] g9310) stop))) (.wide [3,0] g9306) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,4] g9302) (more (.wide [0,4,3,6,5,2] g16358) (.wide [4,0] g9310) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,0] g9310) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [3,0] g868) (.wide [2,0,4,3,6,5] g16659) stop))) (more (.prune 0 red430) (.wide [0,3] g9302) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g9306) stop))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [6,3,4,0,2,5] g17790) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,1] g419) stop)) (.wide [0,2] g1361) (more (.wide [5,6,4,2,3,0,1] g14870) (.wide [2,0] g1234) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) stop)) (.wide [0,1] g537) stop))) (.wide [3,0] g9306) (more (.wide [0,2,1,4,3,5] g15304) (.wide [3,0] g9310) stop)))) (.wide [0,2,1,4,3] g45153) stop))))) stop))))))
theorem part4853 : CertTree Residual [(2,true),(1,true),(9,true),(0,false)] [3,4,5,6,7,8] :=
  
    (branch (more (.wide [0,1] g10085) part4843 (more part4844 part4845 (more part4846 part4847 (more part4848 part4849 (more part4850 part4851 (more part4852 (.wide [0,2,1] g10442) stop)))))))
theorem part4191 : CertTree Residual [(3,true),(1,false),(5,true),(9,false),(0,false)] [2,4,8,7,6] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,5,4,3] g41184) (more (.wide [3,0] g1383) 
    (branch (more (.wide [0,1,4] g1448) 
    (branch (more (.wide [0,2] g9310) (.wide [5,0,2] g1436) (more (.wide [6,0] g141) (.wide [0,2] g966) stop))) (more (.wide [2,3,0] g13989) (.wide [2,3,0] g13996) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,6,1,0,7] g41182) (more (.wide [0,2] g8955) (.wide [0,2,5] g1425) stop))) (more (.wide [5,0] g141) (.wide [1,4,5,0,6] g41183) (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [2,0,4] g8954) (.wide [4,0] g9226) (more (.wide [4,0,6] g8509) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0,7] g8509) (.wide [5,0] g8766) stop)) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,6] g138) (.wide [1,0] g237) (more (.wide [4,0,6] g8509) (.wide [6,0] g1275) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,5,4] g25543) (.wide [5,0,3,2] g1704) (more (.wide [6,0] g141) (.wide [2,0] g893) stop))) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,2,5,4] g25543) (.wide [4,0] g9569) (more (.wide [4,0,6] g8509) (.wide [4,0] g8766) stop))) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,7,2,3] g16945) (.wrap [8,0] g34284) stop)) (more (.wide [0,2,5,4] g31507) (.wide [5,0,3,2] g1820) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [1,0,3,6,4] g39138) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g1820) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,3,6,5] g31507) (.wide [5,0] g9226) stop)) stop))) (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [2,0] g1262) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8955) (.wide [4,0] g1566) stop)) (more (.wide [4,0,6] g8509) (.wide [6,0] g1275) stop))) stop)))) (.wide [0,5,4,3] g41184) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) (more (.wide [6,0] g463) 
    (branch (more (.wide [5,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [6,0] g1411) stop)) (.wide [0,5,6,1,2,7] g41182) (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g13939) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [1,0] g10523) stop))) (.wide [2,0] g1566) (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [3,0] g1262) stop))) (.wide [0,4,5,1,6] g41183) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0,2] g9044) (.wide [3,0] g1566) (more (.wide [4,0] g7814) (.wide [5,0] g1383) stop))) (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) (more (.wide [3,0] g8040) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7804) (.wide [3,0] g1371) (more 
    (branch (more (.wide [0,3] g13939) (.wide [4,0] g1411) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1275) (.wide [2,0] g1760) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [0,1] g898) (.wide [1,0,4] g1448) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) (more (.wide [3,0] g8040) (.wide [5,0] g463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [4,0] g1371) (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [5,0] g141) (.wide [2,0] g1378) stop)))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [5,0] g463) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [5,0,2] g1436) (more (.wide [6,0] g141) (.wide [3,0] g1378) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,6] g8509) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [2,5,6,0,7] g41185) stop))) stop)))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [0,7,6,5] g41184) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0] g1371) (more 
    (branch (more (.wide [0,5] g13939) (.wide [6,0] g1411) stop)) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) (more (.wide [3,0] g8040) (.wide [5,0] g463) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0] g1371) (more (.wide [2,0] g9302) (.wide [5,0,3,2] g1550) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [4,0] g1371) (more (.wide [2,0,3] g9358) (.wide [4,0,2] g1555) (more (.wide [5,0] g141) (.wide [0,2] g1557) stop)))) (more (.wide [2,0] g7814) (.wide [3,0] g1383) (more 
    (branch (more (.wide [0,3] g13939) (.wide [4,0] g1411) (more (.wide [4,0,2] g1555) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0] g1371) (more (.wide [6,0] g141) (.wide [0,3] g1557) stop))) (more (.wide [5,0] g1275) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more (.wide [0,4] g138) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [5,0] g1383) (.wide [2,0] g966) (more (.wide [4,0] g7238) (.wide [5,0] g1411) stop))) (.wide [0,6,5,4] g41184) (more (.wide [3,0] g9569) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [4,0] g1371) (more 
    (branch (more (.wide [0,4] g13939) (.wide [5,0] g1411) (more (.wide [2,0] g1296) (.wide [0,3] g1636) stop))) (.wide [5,0,2] g1859) stop)))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) (more (.wide [4,0] g1383) 
    (branch (more (.wide [0,1,5] g1448) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0,2] g1436) stop)) (more (.wide [0,2,5,4] g31507) (.wide [6,0,3] g1868) stop))) (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [1,4,0] g9355) (.wide [6,0,3] g1859) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,6,5] g25543) (.wide [7,0,4] g1859) stop)) (more (.wide [0,2] g8955) (.wide [0,2,5] g1425) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0] g1371) (more 
    (branch (more (.wide [0,5] g13939) (.wide [6,0] g1411) stop)) (.wide [6,0,2,3] g1860) stop))) (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [3,0,2] g9042) (.wide [4,0,2] g1528) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g1448) (more (.wide [4,0] g9226) (.wide [5,0,3,1] g1537) stop))) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [4,0] g1371) (more 
    (branch (more (.wide [0,4] g13939) (.wide [5,0] g1411) (more (.wide [5,0,3] g1528) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop))) stop)))) (more (.wide [2,0] g8040) (.wide [4,0] g463) (more (.wide [2,0,4] g8509) (.wide [4,0] g1275) stop))))) stop))))))
theorem part4192 : CertTree Residual [(8,false),(1,false),(5,true),(9,false),(0,false)] [4,3,2,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1] g1212) stop)) (.wide [0,4,3,1] g15685) (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g425) (.wide [2,0] g461) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,6] g1866) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more 
    (branch (more (.wide [6,2,0] g1528) (.wide [4,0] g461) stop)) (.wide [0,1] g1212) stop))) (.wide [3,0,4,1] g20012) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g425) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [2,3,0] g6838) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8955) (.wide [0,2,5] g1425) (more (.wide [0,2] g1234) (.wide [0,3] g581) stop))) (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g1425) (.wide [0,2] g1636) stop)) (.wide [0,1,6] g1866) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [5,0] g425) stop)))) stop))))) (.wide [0,4,3,2] g41184) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1658) (.wide [4,0] g1411) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1275) (.wide [2,0] g1760) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.wide [4,0,3] g9287) (.wide [0,2] g1579) (more (.wide [0,1] g568) (.wide [3,4,0] g6838) (more 
    (branch (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) (more (.wide [2,0] g571) (.wide [3,0] g1760) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1658) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [3,0] g1760) stop))) (.wide [2,0] g1659) (more (.wide [1,0] g651) (.wide [4,0] g1383) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop))) (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) (more (.wide [1,0] g449) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) (more (.wide [6,0] g1275) (.wide [2,0] g1747) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8955) (.wide [0,2,6] g1425) stop)) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g868) 
    (branch (more (.wide [1,3,0,4] g9034) 
    (branch (more (.wide [7,5,0] g8541) (.wide [1,0] g1205) stop)) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [7,5,1,0] g9138) (.wide [6,0,3,2] g1820) stop)) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1663) (.wide [4,0] g1411) (more (.wide [1,0] g10249) (.wide [1,0,3,4] g10265) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wide [6,0,1,4,2] g15821) (more (.wide [3,0] g862) (.wide [6,0] g463) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,3] g9287) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,1,5,0] g19797) (.wide [5,0] g1411) (more (.wide [6,0] g463) (.wide [2,0] g1234) stop))) (.wide [3,4,0] g6838) (more 
    (branch (more 
    (branch (more (.wrap [4,0,6,8,3] g41196) (.wide [6,0] g1411) stop)) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [3,0] g862) (.wide [6,0] g463) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1663) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [2,0] g868) (.wide [4,0] g1383) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g11089) (.wide [1,0] g1212) (more (.wide [3,0] g868) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1663) (.wide [5,0] g1411) stop))) (.wide [0,1] g1743) (more 
    (branch (more 
    (branch (more (.wide [7,0,3] g1868) (.wide [0,3] g1636) stop)) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) stop))) 
    (branch (more (.wide [0,3,4] g7109) (.wide [0,3] g1663) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g8955) (.wide [0,2,6] g1425) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [6,4,1,0] g9138) (.wide [5,0,2] g1528) (more (.wide [3,0] g868) (.wide [5,0] g1383) stop))) (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) (more (.wide [2,0] g862) (.wide [5,0] g463) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1,5,6,3,2] g41194) stop)) (.wide [4,0,5,1,2] g25554) (more (.wide [0,6,5,1,3,7] g41188) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) stop))) (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g1383) stop)) (more 
    (branch (more (.wide [6,0] g1383) (.wide [5,6,0] g6838) stop)) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0,5,2] g25169) (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wide [3,1,5,7,0] g16944) stop)) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g7083) stop)) (more (.wide [3,0] g1638) (.wide [6,0] g425) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,5,2] g25007) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,4,5,2] g20944) stop))) (.wide [3,0,4,1] g19797) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g1484) stop)) (more (.wide [3,0] g1638) (.wide [6,0] g425) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [3,0] g8986) stop)) (.wide [0,5] g1469) (more (.wide [6,0] g463) (.wide [2,0] g8955) stop))) (.wide [3,4,0] g6838) (more (.wide [0,2,1,3] g12353) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g654) (.wide [5,2,3,0,6,1] g41195) stop)) (more (.wide [3,0] g1638) (.wide [0,2,1,4,3] g17785) stop))) (more (.wide [5,3,0,1] g9138) (.wide [0,1,3,4] g11089) stop)))) (.wide [3,0,2] g9287) (more (.wide [4,2,0] g8541) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g8905) (more 
    (branch (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) (more (.wide [1,6,5,0,3,7] g41188) (.wide [0,5] g1469) stop))) (.wide [5,0] g463) (more (.wide [2,0] g1638) (.wide [5,0] g425) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [0,1,3,4] g10265) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,5,0,1] g24522) (more (.wide [2,0] g1636) (.wide [3,4,2,0,1] g14666) stop))) (more 
    (branch (more (.wide [4,2,5,0,1] g24570) (.wide [0,5] g1469) (more (.wide [6,0] g463) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g425) stop)) stop))) (.wide [3,1,4,0] g20012) (more (.wide [5,3,0] g8541) (.wide [0,2,1,3] g10588) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [3,4,2,0,1] g14605) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,2,5,0] g25158) (.wide [5,0] g1411) (more (.wide [6,0] g463) 
    (branch (more (.wide [7,5,0] g8541) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more (.wide [4,2,5,0] g25169) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [7,5,0] g8541) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0] g25158) (.wide [6,0] g1411) stop)) 
    (branch (more (.wide [5,3,6,0] g25169) (.wide [3,0] g1701) stop)) (more (.wide [3,4,2,0] g8793) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [6,0] g463) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g25554) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [0,2] g453) stop))) (.wide [0,4] g1469) (more (.wide [3,1,4,0] g19797) (.wide [4,0] g1411) (more (.wide [5,0] g463) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) (more 
    (branch (more (.wide [7,1,3,5,0] g15348) (.wide [0,1,7] g1866) stop)) (.wide [6,0] g425) stop))) stop)))) (.wide [2,3,0] g6838) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,4,3,6,0,1] g41199) (.wide [0,1] g1601) stop)) (.wide [0,5] g1469) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g2815) stop)) (.wide [5,0] g1411) stop))) (.wide [0,4,5,1,2,6] g41182) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g1469) (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g1411) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,6,8,4] g41198) (.wide [6,0] g1411) stop)) 
    (branch (more (.wide [0,2,5,7,3] g16944) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [6,0] g1411) stop)) (.prune 0 red166) stop))) (more (.wide [5,3,1,0] g8905) 
    (branch (more (.wide [6,2,1,4,0] g15821) 
    (branch (more (.wide [0,2] g1747) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,6] g1469) stop)) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,1] g17) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [6,0] g1411) stop)) (.wide [0,1,2] g2315) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g41194) (.wide [0,2] g1730) stop)) (.wide [0,5] g1469) (more (.wide [2,1,4,5,0] g20944) (.wide [5,0] g1411) stop))) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g1383) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) stop))) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0,3] g9287) (more 
    (branch (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g1383) stop)) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [5,0,6,1,2] g25554) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [5,0,6,2] g25169) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)) (.wide [4,0,5,1] g19797) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g1528) 
    (branch (more (.wide [0,3] g1529) (.wide [6,0] g1383) stop)) (more (.wide [2,0] g1750) (.wide [5,0] g1411) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [6,0] g1411) stop)) (.wide [5,0,2] g1528) (more (.wide [0,2] g1529) (.wide [5,0] g1383) stop))) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,5] g10265) (more (.wide [2,0] g1755) (.wide [5,0] g1411) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) (more 
    (branch (more (.wide [2,3,0,6] g30647) (.wide [2,0] g1687) stop)) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) (.wide [5,0,6,2,1] g24570) stop)) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g1820) (.wide [5,0,6,2,1] g24522) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g1484) 
    (branch (more (.wide [5,1,0,3,6,2] g41195) (.wide [6,0,2,3] g1820) stop)) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,6] g30643) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0,6,2] g25158) stop)) (.wide [4,0,5,1] g20012) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop)))) (.wide [0,3,4,1,5] g41183) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [6,0] g1411) stop)) (.wide [0,1,3] g3779) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wrap [5,3,9,0,7,2] g41197) (.wide [0,2] g1730) stop)) (.wide [0,5] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) (.wide [5,0] g1411) stop))) (.wide [4,0] g1383) stop)))) (more (.wide [4,2,0] g8541) (.wide [4,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [5,0] g1411) stop))) (.wide [0,1,5] g1866) (more (.wide [2,0] g574) 
    (branch (more (.wide [3,0,4] g8964) (.wide [3,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g1383) stop))) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0,6,2,1] g24522) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g574) (.wide [0,2] g654) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) (.wide [4,0,5,1] g20012) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop)))) (.wide [4,0] g463) stop))))) stop))))))
theorem part4193 : CertTree Residual [(8,true),(1,false),(5,true),(9,false),(0,false)] [4,3,2,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,4] g113) stop)) (.wide [3,0,1] g1431) (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [1,3,0] g511) (more (.wide [0,4] g8519) (.wide [6,0] g1275) stop))) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,2,0] g1528) (.wide [4,2,0] g4346) stop)) (.wide [0,3] g113) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g425) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [1,0] g313) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2,5] g1425) (more (.wide [0,2] g1234) (.wide [0,3] g580) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g1425) (.wide [0,2] g1636) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) (.wide [5,0] g425) stop)))) stop))))) (.wide [2,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g1411) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [6,0] g1383) (.wide [4,0] g1262) stop)) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g25576) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,7] g138) (.wide [3,4,1,7,0] g4440) stop)) stop))) (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g1383) stop)) (more (.wide [2,0] g1651) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [2,0] g1262) (more 
    (branch (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,2] g1390) stop)))) (.wide [1,0] g1217) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more (.wide [1,0] g449) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [6,3,0,1] g4413) (.wide [5,3,1,0] g1492) stop))) (.wide [4,2,0] g1493) (more (.wide [2,0,5] g741) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1] g1857) (more (.wide [0,4] g8519) (.wide [6,0] g1275) stop))) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more 
    (branch (more (.wide [6,3,1,0] g1857) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [2,0,1] g1785) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more (.wide [5,3,0,1] g1492) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,0] g1411) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [0,4,5,7,6,2] g41202) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,3,0] g1491) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g1739) (more (.wide [0,1] g352) (.wide [5,3,0] g1493) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0,2] g1528) (more (.wide [0,2] g1529) (.wide [5,0] g1383) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more (.wide [2,0,5] g741) (.wide [5,0] g463) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [4,0,1,6,2] g39139) stop)) (.wide [5,3,1,0] g1704) (more (.wide [0,6,5,1,2,4,7] g41200) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1768) (.wide [5,3,0] g1436) (more (.wide [6,3,0,1] g4409) (.wide [5,3,1,0] g1550) stop))) (.wide [4,2,0] g1555) (more (.wide [5,2,0] g1859) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1] g1860) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,4,0] g1436) stop)) (.wide [6,0] g463) stop))) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,5] g25159) (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wide [4,2,1,7,0] g4438) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g1555) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [7,4,0] g1859) (.wide [7,0] g425) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [0,2] g453) stop)) (.wide [1,0] g568) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [0,5,4,1,3,6] g41201) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [7,4,1,0] g4409) (.wide [0,2,6] g1484) stop)) (more (.wide [6,3,0] g1859) (.wide [6,0] g425) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g1383) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,3,0] g1436) (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,5] g1469) stop))) (.wide [5,0] g463) (more (.wide [5,2,0] g1859) (.wide [5,0] g425) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,7,6,1,2,5,8] g41200) (.wide [4,3,0,6,1] g39138) stop)) (more (.wide [2,0] g1636) (.wide [5,2,0,3] g1537) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,6,5,1,4,7] g41201) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g425) stop)) stop))) (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1701) (more (.wide [2,0] g654) (.wide [5,2,0,3] g1488) stop))) (more 
    (branch (more (.wide [5,2,0,3] g1488) (.wide [3,0] g395) (more (.wide [3,2,0] g690) (.wide [3,0] g178) stop))) (.wide [2,1,0] g1790) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [4,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,0] g1411) stop))) (.wide [0,1,5] g1866) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0,4,7] g41200) (.wide [0,2] g1651) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))) (.wide [0,4] g1469) (more (.wide [1,5,4,0,3,6] g41201) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [2,0] g966) stop)))) (.wide [4,0] g463) stop))))) stop))))))
theorem part4194 : CertTree Residual [(7,false),(1,false),(5,true),(9,false),(0,false)] [8,4,3,2,6] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,1,0,3] g15514) stop)) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [2,4,0] g7706) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [6,0] g1275) (.wide [4,0,5,1] g19784) stop))) (.wide [4,0] g1411) (more (.wide [5,0] g463) (.wide [3,0,4] g6958) stop)))) (.wide [3,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [4,0,2] g12514) stop))) (.wide [2,1,0] g1707) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) (more (.wide [1,0] g449) (.wide [6,0] g463) stop))) stop)))) (.wide [1,0] g837) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0] g141) (.wide [0,2] g6363) stop))))) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,5,4,3] g41184) (more 
    (branch (more (.wide [4,0,2] g1493) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,2,3] g1704) (more (.wide [6,0] g141) (.wide [0,4] g6363) stop))) (more 
    (branch (more (.wide [5,0,2,3] g1704) 
    (branch (more (.wide [7,0] g141) (.wide [0,5] g6363) stop)) (more (.wide [6,0] g1275) (.wide [4,1,0,3] g15255) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g425) (.wide [0,2] g453) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g25576) (.wide [1,0] g1660) (more (.wide [1,0,6] g1866) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [7,2,0] g1859) (.wide [5,0,6,3] g20006) stop)) (more 
    (branch (more (.wide [5,0,6,3] g20006) (.wide [0,4] g453) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,3] g1493) (more (.wide [6,0] g141) (.wide [0,4] g6363) stop))) (more (.wide [5,0] g1275) (.wide [3,0,4,1] g19784) stop)))) (.wide [3,0] g1411) (more (.wide [4,0] g463) (.wide [2,0,3] g6958) stop))))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,3] g9312) (.wide [4,0,2] g1436) (more (.wide [5,0] g141) (.wide [0,3] g6363) stop)))) (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,3] g1436) (more (.wide [6,0] g141) (.wide [0,4] g6363) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [3,5,6,0,7] g41185) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0,2] g1436) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more (.wide [6,0] g141) (.wide [0,4] g6363) stop))) (more (.wide [5,0] g1275) 
    (branch (more (.wide [6,0] g141) (.wide [3,5,6,0,7] g41185) (more (.wide [1,0] g1743) (.wide [6,0] g425) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g8524) (.wide [3,0,4] g11086) stop)))) (more 
    (branch (more (.wide [3,0,4] g11086) 
    (branch (more (.wide [4,1,5,0] g19683) (.wide [6,2,1,4,0] g41190) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more 
    (branch (more (.wide [6,2,1,4,0] g41191) (.wide [0,2] g1651) (more (.wide [5,0,3] g1491) (.wide [0,2] g862) stop))) (.wide [0,1] g449) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more 
    (branch (more (.wide [6,1,2,4,0] g41192) (.wide [0,1,6] g1866) (more (.wide [5,0,3] g1491) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0,4] g1436) stop)) stop))) (.wide [5,0] g425) (more (.wide [5,0] g141) (.wide [2,4,5,0,6] g41185) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1371) (more (.wide [0,3] g9312) (.wide [4,0,2] g1555) (more (.wide [5,0] g141) (.wide [0,3] g6363) stop)))) (more 
    (branch (more (.wide [4,0,2] g1555) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1371) (more (.wide [6,0] g141) (.wide [0,4] g6363) stop))) (more (.wide [0,2] g1692) (.wide [4,0] g1411) (more (.wide [5,0] g1275) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,3] g1555) (more (.wide [0,3] g1556) (.wide [5,0] g1371) stop))) (more (.wide [1,0] g449) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) (more 
    (branch (more (.wide [2,3,0,5] g25159) (.wide [2,0] g1655) (more (.wide [6,0] g1275) (.wide [2,0] g1747) stop))) (.wide [4,0] g1411) (more (.wide [5,0] g463) (.wide [3,0,4] g6958) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0,3,4] g1616) stop)) stop))) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [5,0] g141) (.wide [0,3] g6363) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [2,0] g1701) (.wide [4,0] g1411) (more (.wide [5,0] g1275) (.wide [3,0,4,1] g19683) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g11086) (.wide [0,1] g1743) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g1371) (.wide [0,7,6,5] g41184) (more (.wide [4,1,5,0] g20326) (.wide [5,0] g1411) stop))) (.wide [3,0,4] g6958) stop)))) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g9312) (.wide [2,4,3,0] g14521) (more (.wide [0,3] g656) (.wide [5,0] g1371) stop))) (more (.wide [2,0] g654) (.wide [5,0] g463) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [7,0] g141) (.wide [0,5] g6363) stop)) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0,5,1,2] g33131) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [4,0,2] g7107) (more (.wide [6,0] g425) (.wide [4,0,5,2] g31132) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) (more (.wide [5,0] g463) (.wide [3,0,4] g6958) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,4,0] g1990) (.wide [2,5,0] g7706) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [6,0] g141) (.wide [0,4] g6363) stop))) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) (more (.wide [4,0,5,2] g20006) (.wide [0,1] g449) stop))) (.wide [3,0,4,1] g20326) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,2,0] g8524) (.wide [2,0,3] g11086) stop))))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,5,0,1] g33134) (more (.wide [4,2,0] g12514) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [4,2,5,0,1] g33135) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [0,7,6,5] g41184) stop))) (.wide [3,1,4,0] g19784) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [5,0] g1411) (more (.wide [6,0,3,2] g1860) (.wide [1,2,0,4] g14611) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,7,6,5] g41184) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,2] g7104) (.wide [5,3,6,0] g20006) stop)) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g1371) (more (.wide [0,4] g9312) (.wide [6,0,3,2] g1860) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [5,0] g1411) (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,2,5,0] g31159) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [0,7,6,5] g41184) stop))) 
    (branch (more (.wide [4,2,5,0] g31132) (.wide [2,0] g1755) (more (.wide [0,4,2] g7706) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,7,6,5] g41184) (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,4,2] g7706) (.wide [5,0] g1371) (more (.wide [0,4] g9312) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g33131) (.wide [0,1] g1601) (more (.wide [6,0,3,2] g1857) 
    (branch (more (.wide [0,5] g9312) (.wrap [8,0] g34284) stop)) stop))) (.wide [0,4] g1469) (more (.wide [3,1,4,0] g20326) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) stop)))) (.wide [2,0,3] g6958) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))))) (.wide [0,1] g6218) stop))))))
theorem part4195 : CertTree Residual [(7,true),(1,false),(5,true),(9,false),(0,false)] [8,4,3,2,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,0] g178) stop)) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [3,0] g467) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g1866) (.wide [0,1] g1753) stop)) (more (.wide [6,0] g1275) (.wide [3,0] g178) stop))) (.wide [4,0] g1411) (more (.wide [5,0] g463) (.wide [2,0] g395) stop)))) (.wide [0,5,4,3] g41184) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g1411) (more (.wide [6,0] g1275) (.wide [3,0] g178) stop))) (.wide [0,1] g1660) (more (.wide [5,0] g425) (.wide [2,0] g467) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,0] g178) stop)) (.wide [5,0] g1411) (more (.wide [6,0] g463) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1663) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g8522) (.wide [7,0] g1275) stop)) stop))) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,4] g11087) (.wide [3,0] g178) (more 
    (branch (more (.wide [4,5,1,6,0] g20342) (.wide [6,0] g1411) stop)) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1275) (more (.wide [2,0] g862) (.wide [6,0] g463) stop))) stop)))) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,7,6,1,3,8] g41188) (.wide [4,5,0,6,1,2] g41193) stop)) (more (.wide [2,0] g1638) (.wide [1,0,2,4,3] g14673) stop))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,5,0,6,2] g20007) (.wide [4,0] g467) stop)) (.wide [3,4,0,5,1] g20342) stop))) (more (.wide [0,3] g8522) (.wide [4,0,2,3] g11087) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [2,0] g178) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g1411) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,6,1,0] g41193) (.wide [0,1] g1601) stop)) (.wide [0,5] g1469) (more (.wide [3,4,1,5,0] g20342) (.wide [5,0] g1411) stop))) (.wide [2,0] g395) stop)))) (.wide [0,1] g41) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [4,2,0] g7707) stop))) (.wide [0,4] g1469) (more (.wide [3,1,0] g7693) (.wide [4,0] g1411) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1275) (more 
    (branch (more (.wide [3,5,1,0] g15552) (.wide [0,3] g1711) stop)) (.wide [6,0] g425) stop))) stop)))) (.wide [3,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1275) (more (.wide [1,0] g449) (.wide [6,0] g463) stop))) stop)))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g141) (.wide [2,0] g6364) stop))))) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,5,4,3] g41184) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) (more 
    (branch (more (.wide [4,0] g10461) 
    (branch (more (.wide [7,0] g141) (.wide [5,0] g6364) stop)) (more (.wide [6,0] g1275) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [5,0] g425) (.wide [2,0] g452) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [6,0] g141) (.wide [4,0] g6364) stop))) (more (.wide [5,0] g1275) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [5,0,3] g12480) (.wide [0,5] g7272) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g425) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [4,0] g463) (.wide [1,0] g352) stop))))) (.wide [2,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g1371) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g141) (.wide [3,0] g6364) stop)))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,0] g1411) (more (.wide [5,0] g1275) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1651) (.wide [2,3,0,5] g30643) stop))) (more (.wide [0,3] g8522) (.wide [2,0] g1540) stop)))) (more (.wide [4,0] g425) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [2,0,5] g593) (.wide [2,0,4] g1484) stop)))) (more 
    (branch (more (.wide [2,0] g581) (.wide [0,6,5,4] g41184) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g1484) (.wide [3,0,5] g1485) stop))) (.wide [0,2] g574) stop)))) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1371) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g141) (.wide [3,0] g6364) stop)))) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [3,0] g6364) (.wide [0,2] g574) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) stop)))) (.wide [0,1] g1727) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,2,1] g16185) 
    (branch (more (.wide [7,0] g141) (.wide [5,0] g6364) stop)) (more 
    (branch (more (.wide [5,0] g6364) (.wide [0,4] g1296) stop)) (.wide [5,3,1,0] g1820) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,2,0] g1868) (.wide [4,2,0] g1528) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [3,1,0] g3261) (more (.wide [6,0] g425) (.wide [1,0,3,5] g30647) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [0,3] g1566) (.wide [0,4] g7272) (more (.wide [6,0] g141) (.wide [4,0] g6364) stop))) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g1296) (more (.wide [5,3,0] g1528) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5] g7272) stop)) (more (.wide [6,3,0] g1868) (.wide [6,0] g425) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))))) (more (.wide [0,3] g138) (.prune 0 red430) stop))))))
theorem part4196 : CertTree Residual [(1,false),(5,true),(9,false),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,5,4,3] g41184) (more (.wide [3,0] g1383) 
    (branch (more (.wide [0,1,4] g1448) 
    (branch (more (.wide [4,0] g12469) (.wide [3,0] g7104) (more (.wide [6,0] g141) (.wide [0,2] g966) stop))) (more (.wide [3,0] g12095) (.wide [2,0] g7083) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,6,1,0,7] g41182) (more (.wide [4,0] g12095) (.wide [3,0] g7083) stop))) (more (.wide [5,0] g141) (.wide [1,4,5,0,6] g41183) (more (.wide [3,0] g11586) (.wide [5,0] g425) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [6,0] g425) (.wide [2,0] g461) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [2,0] g9310) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [5,0] g12095) (.wide [0,3] g581) stop)) (more (.wide [4,0] g11586) (.wide [6,0] g425) stop))) stop)))) (.wide [0,5,4,3] g41184) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,5,1,4] g25570) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) stop))) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g12392) (more (.wide [3,0] g11586) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1,4] g11941) (more (.wide [2,0] g862) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g12392) (.wide [2,0] g9320) (more 
    (branch (more (.wide [3,1,5,0,4] g25570) (.wide [0,5] g1469) (more (.wide [6,0] g463) 
    (branch (more (.wide [5,0] g11586) (.wide [7,0] g425) stop)) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wrap [5,0,2,8,3] g41187) (.wide [0,6] g1469) stop)) (.wide [0,5,6,1,2,7] g41182) (more (.wide [6,3,1,0,4] g11941) 
    (branch (more (.wide [0,5] g10307) (.wrap [0,8] g3039) stop)) stop))) (.wide [0,2] g9302) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [5,0,3,4] g12392) (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g1484) (.wide [4,0] g9320) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [3,0] g9310) stop))) (.wide [0,4,5,1,6] g41183) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0] g12095) (.wide [2,0] g574) (more 
    (branch (more (.wrap [5,0,2,8,3] g41186) (.wide [0,6] g1469) stop)) (.wide [5,0] g1383) stop))) (more (.wide [3,0] g11586) (.wide [5,0] g425) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [3,0] g9310) stop))) (.wide [5,0] g463) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [4,0] g8986) stop)) (.wide [0,5] g1469) (more (.wide [6,0] g463) (.wide [3,0] g8955) stop))) (.wide [4,0] g1371) (more (.wide [3,0] g12469) (.wide [1,0] g837) (more (.wide [5,0] g141) (.wide [0,2] g8958) stop)))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) (more 
    (branch (more (.wide [5,0,2] g1493) 
    (branch (more (.wide [7,0] g141) (.wide [0,4] g8958) stop)) (more (.wide [6,0] g425) (.wide [3,0] g8986) stop))) (.wide [0,4] g1469) (more (.wide [5,0] g463) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [4,0] g12469) (.wide [0,1] g733) (more (.wide [6,0] g141) (.wide [0,3] g8958) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g20005) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,4] g10551) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g425) (more (.wide [6,0] g141) (.wide [2,5,6,0,7] g41185) stop))) stop)))) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0,5,1,4] g33122) stop))) (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [3,0] g11586) (.wide [2,0,4,3] g20005) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [2,0] g8986) (more 
    (branch (more (.wide [3,1,5,0,4] g33122) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [0,7,6,5] g41184) stop))) (.wide [2,0] g8955) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)))) (.wide [0,1,2] g10589) stop))))) (.wide [1,0] g9852) (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,4,3] g41184) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more 
    (branch (more (.wide [6,3,1,0] g1857) (.wide [0,5,6,1,2,7] g41182) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,1] g17) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,3,0,1] g1492) (.wide [5,0] g1383) stop))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [4,0] g9988) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,3,0] g1491) stop))) (.wide [0,4,5,1,6] g41183) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [3,0,2] g798) (.wide [5,0] g1383) stop))) (more (.wide [3,0] g9928) (.wide [5,0] g1275) (more (.wide [2,0,5] g741) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [3,0] g1371) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,1] g898) (.wide [1,0,4] g1448) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [3,0] g9928) (.wide [5,0] g1275) (more (.wide [2,0] g862) (.wide [5,0] g463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1371) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [5,0] g141) (.wide [0,2] g573) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [2,0,5] g593) (.wide [2,0,4] g1484) stop)))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6,5,4] g41184) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [5,3,0,2] g1488) (.wide [2,0] g395) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [5,0] g141) (.wide [0,2] g662) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g1383) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,4] g138) (.prune 0 red430) stop))))) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [5,0] g1371) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1383) (.wide [1,0] g313) (more (.wide [4,0] g9988) (.wide [5,0] g1411) stop))) (.wide [4,0] g1371) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [2,0] g9928) (.wide [4,0] g1275) stop))))) stop)))))) part4191 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [4,0] g425) (.wide [0,2] g6257) stop))))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,4,3,2] g41184) (more (.wide [2,0] g1383) 
    (branch (more (.wide [0,1,3] g1448) 
    (branch (more (.wide [0,3] g9301) (.wide [4,0,2] g1436) (more (.wide [0,2] g1262) (.wide [0,3] g6270) (more (.wide [5,0] g141) (.wide [0,2] g966) stop)))) (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [3,0] g8518) (.wide [3,0] g8767) stop)))) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [5,0] g425) (.wide [0,3] g6257) stop)))) (.wide [0,2] g6265) (more (.wide [0,4] g138) (.prune 0 red430) stop))))) (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,5,1,0,6] g41182) (more (.wide [0,3] g8962) (.wide [0,2,4] g1425) (more (.wide [0,2] g1234) (.wide [0,3] g6265) stop)))) (more (.wide [4,0] g141) (.wide [1,3,4,0,5] g41183) (more (.wide [2,0] g8518) (.wide [4,0] g1275) (more 
    (branch (more (.wide [3,0,1] g13626) (.wide [0,1,5] g1866) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6265) (.wide [0,3] g6267) stop)))) (.wide [4,0] g425) stop))))) stop)))))) (.wide [1,0] g6830) (more part4192 part4193 (more part4194 part4195 (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,5,6,4,3,0,1] g41189) (.wide [0,2] g1711) stop)) (.wide [0,5] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) (.wide [5,0] g1411) stop))) (.wide [4,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g1469) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,0] g1411) stop)) 
    (branch (more (.wide [5,0] g7013) (.wrap [0,8] g3039) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1739) stop)) (more (.wide [0,4] g6216) (.prune 0 red166) stop))) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more (.wide [4,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,6,5,4] g41184) (more 
    (branch (more (.wide [4,0,2] g9890) (.wide [0,2] g868) (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop))) (.wide [0,4] g1469) (more (.wide [1,3,0] g7610) (.wide [4,0] g1411) stop)))) (.wide [3,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,7,6,5] g41184) (more (.wide [0,4] g9575) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g1371) (more (.wide [4,2,0] g12123) (.wide [0,2,4] g12135) stop))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1383) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0] g10526) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [4,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)) stop))) (.wide [4,0] g1411) stop)))) (.wide [3,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [0,3] g7353) (.wide [1,0] g1217) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [4,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6] g25576) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0] g9890) (.wide [5,2,0] g1493) (more (.wide [4,0] g7013) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [5,2,0] g1493) (.wide [5,2,0] g1491) (more (.wide [4,0] g9232) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,2] g12123) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [2,0] g9310) stop))) (.wide [4,0] g1411) (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,1,2] g16176) (.wide [6,3,1,0] g1704) stop)) (more (.wide [4,1,0] g13154) (.wide [5,2,0] g1555) stop))) (more (.wide [3,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [1,0,3,6] g25159) stop)) (.prune 0 red232) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,5,2] g12116) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,5,4,3] g41184) (more (.wide [3,0] g1383) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,2] g1491) (more (.wide [0,2] g9310) (.wide [5,0,2] g1436) stop))) (more 
    (branch (more (.wide [5,0,2] g1491) (.wide [0,3] g862) (more (.wide [4,0,1] g13154) (.wide [0,3] g1651) stop))) (.wide [0,3] g7353) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1] g1178) stop)) (.wide [3,6,5,2,0,7] g41188) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5] g6356) (.wrap [2,0] g4302) stop)) stop))) (.wide [0,2] g1651) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g7353) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1555) (.wide [0,4] g654) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [0,3,6] g741) stop))) stop)))) (.wide [3,0] g1411) stop))))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6,5,4] g41184) (more 
    (branch (more (.wide [5,2,0] g1493) (.wide [5,2,0] g1491) (more (.wide [4,0] g9232) (.wide [0,3] g1636) stop))) (.wide [0,1] g837) (more (.wide [0,3] g9575) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g1371) (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,0] g1411) stop))) (.wide [5,0,2] g1859) stop)))) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g1371) (more (.wide [0,2] g9320) (.wide [6,0,3] g1859) stop))) (more (.wide [1,0] g651) (.wide [4,0] g1383) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop)))) (.wide [0,1,4] g1866) stop))))) (.wide [3,0] g425) (more (.wide [1,0] g8498) (.wide [3,0] g1275) stop)))))) stop)))))))
theorem part2498 : CertTree Residual [(8,false),(1,false),(3,false),(7,false),(0,false)] [4,5,6,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,3,0,5] g15683) (.wide [1,6,4,0] g12324) stop))) (.wide [0,5] g2085) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,4,0,2] g24815) (.wide [0,5] g1559) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) (more (.wide [6,3,0,5] g15683) (.wide [1,6,4,0] g12416) stop))) (.wide [0,5] g2530) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,4] g9613) (.wide [6,3,0,5] g15683) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,2,0,4] g15683) (.wide [5,3,0,1] g12389) stop)))) (.wide [0,4] g2086) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,0,4] g15683) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,4,7,1] g24897) (.wide [0,6] g2530) (more (.wide [1,0,7] g23708) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,4,3,0] g12356) (.wide [0,4,6,1] g12321) stop))) (.wide [5,0] g1381) (more (.wide [0,2] g526) 
    (branch (more (.wide [0,4] g9613) (.wide [6,4,3,0] g12356) (more (.wide [1,0] g260) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,5,7,3,1,2] g24774) (.wide [0,6] g2530) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,5] g9613) (.wide [7,5,4,0] g12356) stop)) stop))) (more (.wide [3,2,0] g7844) (.wide [0,5] g2085) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1381) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,5] g9613) (.wide [7,5,4,0] g12356) stop)) stop))) 
    (branch (more (.wide [4,3,0] g7844) (.wide [0,6] g2085) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [5,0,3,6] g24896) (.wide [0,5] g1559) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [1,4,0,3,6] g24760) (.wide [0,5] g2530) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) stop)) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [6,4,3,0] g12356) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [5,3,2,0] g12356) (more 
    (branch (more (.wide [2,7,5,0] g23867) (.wide [0,6] g1559) (more (.wide [1,3,0] g1312) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [3,0,5,2] g12322) (.wide [0,5] g2086) (more (.wide [0,2,6] g23739) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2538) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g12322) (.wide [0,6] g2086) (more (.wide [0,3,7] g23739) 
    (branch (more (.wide [0,5] g9613) (.wide [0,7,1,4] g2538) stop)) stop))) (.wide [2,0] g454) (more (.wide [5,0,3,6,1] g24897) (.wide [0,5] g2530) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [5,0,3,2] g12320) (.wide [0,3,5,1] g12321) stop)))) (.wide [4,0] g1381) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [5,0,3,2] g12320) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,6,3] g12322) (.wide [0,6] g2086) stop))) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g455) 
    (branch (more (.wide [4,0,3] g8536) (.wide [0,6] g2530) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g9613) (.wide [3,6,0,4] g12323) (more (.wide [3,0] g101) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,3] g24898) (.wide [0,6] g2086) (more (.wide [2,3,0,7] g23740) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [5,0,3,6] g24896) (.wide [0,5] g1559) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3] g24634) (.wide [0,6] g2086) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [0,5] g9613) (.wide [4,7,0,5] g12323) stop)) stop))) (.wide [2,0] g455) (more (.wide [3,0,2] g8536) (.wide [0,5] g2530) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [2,5,0,3] g12323) (.wide [1,5,3,0] g12324) stop)))) (.wide [0,4] g2085) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [2,5,0,3] g12323) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3] g24623) (.wide [0,6] g2086) (more (.wide [0,2,3,7] g23717) 
    (branch (more (.wide [0,5] g9613) (.wide [7,0,5,4] g12357) stop)) stop))) (.wide [0,1] g419) (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2544) (more 
    (branch (more (.wide [1,4,8,3,0,6] g24666) (.wide [0,7] g2086) stop)) (.wide [0,2,1,3] g696) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,6,1,3] g23214) (.wide [0,6] g2085) (more (.wide [1,0,3,7] g23741) (.wide [1,0] g432) stop))) (more (.wide [1,6,3,4,0] g24647) (.wide [0,5] g2086) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [2,0] g7809) (.wide [1,5,7,0] g12321) stop)) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [0,7] g2085) stop)) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [6,0,4,3] g12357) (more (.wide [1,0] g384) (.wide [0,3,7] g23707) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g12327) (.wide [6,0] g1381) (more (.wide [0,3,7] g23707) 
    (branch (more (.wide [0,5] g9613) (.wide [0,7,1,4] g2544) stop)) stop))) 
    (branch (more (.wide [6,0,4,7,2] g24899) (.wide [0,6] g2085) (more (.wide [2,0,7] g23721) (.wide [2,0] g401) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1692) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,7,5,1] g12324) (.wide [1,5,7,0] g12321) stop)) (more (.wide [2,0] g401) 
    (branch (more (.wide [2,8,6,0,3] g24681) (.wide [0,7] g2085) stop)) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [6,0,4,3] g12357) (more (.wide [2,0,7] g23721) (.wide [0,3,7] g23707) stop))) stop)))) (more (.wide [4,0,2,5] g24896) (.wide [0,4] g1559) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4] g12317) (.wide [4,0,2,5] g24896) (more (.wide [2,0,1,4] g12315) (.wide [2,0,1,4] g12316) (more (.wide [0,3] g13756) (.wide [0,4,1,2] g12314) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,3,6] g24896) (.wide [0,5] g1559) (more 
    (branch (more (.wide [0,2,6,4] g12330) (.wide [6,0] g1381) (more 
    (branch (more (.wide [3,8,6,0,1,2] g23955) (.wide [0,7] g2086) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [1,7,4,5,0] g24647) (.wide [0,6] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g12330) (.wide [7,0] g1381) stop)) 
    (branch (more (.wide [7,0,5,8,2] g24899) (.wide [0,7] g2085) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,4,7,1] g24897) (.wide [0,6] g2530) (more 
    (branch (more (.wide [5,0,7,3] g12329) (.wide [0,7] g2086) stop)) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more 
    (branch (more (.wide [4,0,6,2] g12329) (.wide [0,6] g2086) (more (.wide [0,2] g458) (.wide [0,2,3] g399) stop))) (.wide [0,1,2] g438) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,7] g2530) (.wide [0,7] g1559) stop)) (.wide [0,6] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,7,5,0] g23859) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g2085) (.wide [7,0] g1381) stop)) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2086) stop)))) (.wide [1,0] g276) stop))))) stop))))))
theorem part2499 : CertTree Residual [(9,false),(1,false),(3,false),(7,false),(0,false)] [8,4,5,6,2] :=
  
    (branch (more 
    (branch (more (.wide [5,0,2,3] g24494) 
    (branch (more (.wide [0,1,4,3,6] g24495) 
    (branch (more (.wide [0,2] g274) (.wide [4,5,7,2,0,1] g24498) (more (.wide [2,4,5,0] g17287) (.wide [0,6] g2085) stop))) (more 
    (branch (more (.wide [4,5,7,2,0,1] g24496) (.wide [0,1,7,2,4,5] g24917) (more (.wide [2,0,4,7] g24803) (.wide [0,6] g1559) stop))) (.wide [1,0,4,3,6] g24497) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,5,4] g21816) (.wide [0,6] g2086) stop))) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more (.wide [7,5,4,0,2,1] g24914) (.wide [2,0] g454) (more (.wide [0,4,7,2,1] g24785) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g455) (.wide [7,5,4,1,0,2] g24918) (more (.wide [1,0] g596) (.wide [0,6] g2086) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,7,4,5] g24708) (.wide [0,1] g268) (more (.wide [0,4,7,2] g24809) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [0,2,5,4,7] g24492) (.wide [2,0] g455) (more (.wide [4,2,0,5] g15292) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,7,4] g24491) (.wide [0,1] g419) (more (.wide [4,0,6,2,3] g8346) (.wide [6,0] g1381) stop))) (.wide [0,1] g112) (more (.wide [4,0,1,6,3] g24493) 
    (branch (more (.wide [0,1,5,4,7,2] g24915) (.wide [7,5,4,0,1,2] g24919) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) (more (.wide [0,3,6,1] g24818) (.wide [0,5] g1559) stop)))) (.wide [0,5] g23698) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,5,2,1,3] g12341) (.wide [0,6,1,3] g24916) (more (.wide [0,5,2,1,3] g12339) (.wide [0,5,2,1,3] g12340) (more (.wide [0,4] g13756) (.wide [5,2,1,3,0] g12338) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [5,0,4] g14394) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,0,5] g14394) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) (.wide [0,5] g2085) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,4,0] g23867) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more 
    (branch (more (.wide [0,7] g2085) (.wide [7,0] g1381) stop)) (.wide [6,0,5] g14394) stop))) (more 
    (branch (more (.wide [6,0,5] g14394) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) stop)))) (.wide [0,4] g2086) stop))))) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0,2,3] g24494) (more 
    (branch (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,7] g2530) (.wide [0,7] g1559) stop)) (.wide [6,0,5] g14394) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [1,0,7,4,5] g24782) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,0,5] g14394) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) (.wide [5,0] g1381) stop)))) 
    (branch (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [1,3,0,4] g9403) (.wide [6,0,5] g14394) stop))) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g1239) (.wide [5,2,1,0,7,4] g24491) (more (.wide [3,7,5,0,2,1] g24775) (.wide [0,6] g2530) stop))) (more (.wide [0,2,3] g7835) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [2,0,5,4,7] g24492) (more (.wide [2,0] g738) (.wide [6,0] g1381) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [7,5,4,2,0,1] g24914) (more (.wide [0,3,4] g7835) (.wide [0,6] g2085) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,3,6] g24801) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g1239) (.wide [4,1,0,6,3] g24493) (more (.wide [1,4,0,3,6] g24761) (.wide [0,5] g2530) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,0,5] g14394) (.wide [0,4,3,1] g11550) stop))) (.wide [0,5] g2086) stop)))) (.wide [0,1] g432) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0,4] g14394) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g405) (more (.wide [7,5,0,1,3,2] g23944) (.wide [0,6] g2086) stop))) (.wide [0,2] g462) (more (.wide [1,0,6,3,4] g24782) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [1,0,4,3,6] g24495) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g1239) (.wide [2,1,5,4,7,0] g24915) (more (.wide [0,3,4] g8542) (.wide [0,6] g2530) stop))) (more (.wide [1,0] g596) (.wide [0,5] g2086) stop)))) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0,4] g14394) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g274) (more (.wide [7,1,0,5,4] g24643) (.wide [0,6] g2086) stop))) (.wide [0,1] g268) (more (.wide [4,0,3,6] g24801) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [3,1,0,4] g9446) (.wide [6,0,5] g14394) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [4,5,7,0,2,1] g24496) (more (.wide [7,5,0,1,2,3] g23946) (.wide [0,6] g2086) stop))) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2085) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [4,5,7,0,2,1] g24498) (more (.wide [7,5,0,1,2,3] g23950) (.wide [0,6] g2086) stop))) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0,5] g14394) (.wide [1,3,0,4] g10733) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [0,2,5,4,7] g24702) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1285) (.wide [0,1,4,3,6] g24497) (more (.wide [6,1,0,4,3] g24643) (.wide [0,5] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,3] g102) (more (.wide [7,5,0,1,2,3] g23949) (.wide [6,0] g1381) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0] g374) (more (.wide [2,0,7,4,5] g24683) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1556) (.wide [6,0,3,4] g24494) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,2,5] g24801) (.wide [0,4] g1559) stop))))) (.wide [0,4] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,5,2,0,1] g24913) (.wide [0,2] g8506) (more (.wide [0,6] g1759) (.wide [4,0,2,5] g15292) stop))) (.wide [0,1,6,3,4] g24782) (more (.wide [0,4,1,3,6] g24761) 
    (branch (more (.wide [0,1,5,2,4,7] g24911) (.wide [2,4,5,7,1,0] g24912) (more (.wide [0,6] g1556) (.wide [2,0,4,5] g15698) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0,2,5] g24801) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,4,2,0,1] g24908) (.wide [2,0] g7813) (more (.wide [0,6] g1239) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,7,4,5] g24683) (more (.wide [0,6] g1285) (.wide [0,4,5,2] g17287) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0,5,4,7] g24702) (more (.wide [0,6] g1556) (.wide [0,4,5,2] g17279) stop))) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,6] g1239) (.wide [6,3,2,4,0] g24910) stop))) (more 
    (branch (more (.wide [2,0] g1211) (.wide [7,5,4,2,1,0] g24909) (more (.wide [0,6] g1285) (.wide [0,4,5,2,1] g23089) stop))) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) stop)))) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [7,0,1,2,5,4] g24905) (more (.wide [6,0] g1194) (.wide [1,0,2,5,4] g21816) stop))) (more 
    (branch (more (.wide [4,7,5,2,1,0] g24906) (.wide [0,1,7,4,5,2] g24907) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,1,4,3] g24643) (more (.wide [0,5] g1556) (.wide [0,3,4,1] g17987) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g15693) (.wide [0,5,2,1,3] g12334) (more (.wide [0,5,2,1,3] g12335) (.wide [0,5,2,1,3] g12336) (more (.wide [5,2,1,3,0] g12337) (.wide [0,6] g23698) stop)))) (.wide [0,2,3] g14414) stop))))) stop))))))
theorem part2500 : CertTree Residual [(1,false),(3,false),(7,false),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g24848) (.wide [0,2] g9612) (more (.wide [3,2,5,0,1] g12307) (.wide [0,2] g9604) (more (.wide [0,5,1,2,3] g12308) (.wide [0,6] g23698) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4,2,6] g24848) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,3] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g1239) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [4,3,6,2,0] g12305) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g1239) (.wide [4,6,8,0,1,2] g24864) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,4] g9604) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [5,4,7,3,0] g12305) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [3,5,7,0,1] g24858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) (more (.wide [0,5] g1759) (.wide [0,2] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4] g9612) stop)) (.wide [0,2] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g9612) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,7] g1239) (.wide [5,4,7,3,0] g12306) stop)) stop))) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4] g9612) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [4,3,6,2,0] g12306) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4] g9612) stop)) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4] g9612) stop)) (.wide [0,1] g419) (more (.wide [0,6] g1759) (.wide [0,3] g9604) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,6] g1285) (.wide [0,3] g9612) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,4] g9604) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [0,5,3,7] g24848) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,6,2,3,1,4] g24887) (more (.wide [0,6,2,3,1,4] g24888) (.wide [0,6,4,3,1,2] g24889) stop)))) (.wide [0,1] g419) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,1,5] g14617) 
    (branch (more (.wide [0,2,3] g2129) (.wide [0,5] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g2547) (.wide [5,0] g6237) stop)) (.wide [1,0] g1196) (more (.wide [0,2,3,5,7] g23901) (.wide [4,0] g6243) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g6237) stop)) (.prune 0 red562) (more (.wide [7,3,0,2,5] g24885) (.wide [0,4] g6250) stop))) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1,5] g1315) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [1,0,2,6] g2193) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [2,0] g340) (more (.wide [2,0,1] g383) (.wide [4,0] g6237) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9774) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [2,0] g7809) (.wide [4,0,5] g14755) stop))) (more (.wide [1,0] g406) (.wide [3,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [6,1,0,5] g14617) (more (.wide [0,1] g61) (.wide [4,0] g6237) stop))) (.prune 0 red562) (more (.wide [3,0] g9611) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [2,4,0] g7855) (.wide [4,0,5] g14755) stop))) (more (.wide [1,0] g384) (.wide [0,3] g6250) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [2,0] g374) (more (.wide [2,0,6] g23721) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [0,4] g1556) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [6,2,0,5] g15683) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,2,5] g15744) (more (.wide [3,0] g374) (.wide [4,0] g6237) stop))) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0,5] g14394) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more (.wide [3,0] g9774) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [4,0,3] g7858) (.wide [4,0,5] g14755) stop))) (more (.wide [2,0] g401) (.wide [3,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [6,1,0,5] g14617) (more (.wide [3,0] g374) (.wide [4,0] g6237) stop))) (.prune 0 red562) (more (.wide [3,0] g9611) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [4,0,3] g7858) (.wide [4,0,5] g14755) stop))) (more (.wide [2,0,6] g23721) (.wide [0,3] g6250) stop)))) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,3,6] g24890) (.wide [5,0,4] g14394) (more (.wide [0,1,5] g1793) 
    (branch (more (.wide [2,0] g9604) (.wide [1,0,2,6] g1802) (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0] g274) (more (.wide [0,4] g9575) (.wide [6,1,0,5] g14617) stop))) (.prune 0 red562) (more (.wide [0,6,4,3] g24664) (.wide [0,2,1] g488) (more (.wide [3,6,0] g24832) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0,3,2] g24891) (more (.wide [0,4,7] g24890) (.wide [0,4] g9575) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,1,5] g14617) 
    (branch (more (.wide [0,2,3] g2129) (.wide [4,0] g34) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g2547) (.wide [1,2,0,7] g1802) stop)) (.wide [1,0] g1196) (more (.wide [4,7,0,5,2] g24630) (.wide [5,3,0,4,7] g24631) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,7] g1793) stop)) (.prune 0 red562) (more (.wide [0,7,5,4,2] g24629) (.wide [3,0] g34) stop))) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,3,6] g24890) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1,5] g1315) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [2,0] g9612) (.wide [1,0,2,6] g2193) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [2,0] g340) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9775) 
    (branch (more (.wide [0,4,7] g24890) (.wide [0,4] g9575) (more (.wide [4,0] g7842) (.wide [3,0] g738) stop))) (more (.wide [1,0] g406) (.wide [4,2,0,3,6] g24631) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,1,0,5] g14617) (more (.wide [0,1] g61) (.wide [1,0,6] g1793) stop))) (.prune 0 red562) (more (.wide [3,6,0] g24832) 
    (branch (more (.wide [0,4,7] g24890) (.wide [0,4] g9575) (more (.wide [4,0] g7842) (.wide [3,0] g738) stop))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [0,4] g1556) (.wide [0,3,2,5] g24659) (more (.wide [0,5,3,2] g24664) (.wide [0,3,2,5] g24674) stop))))) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,2,5] g24890) (.wide [4,0,3] g14394) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,6,0] g24832) (.wide [1,0,2,5] g2548) (more 
    (branch (more (.wide [0,4,1,3] g8473) (.wide [6,0] g1381) (more (.wide [1,3,7,4,0,5] g24893) (.wide [0,1,3,2] g548) stop))) (.wide [0,2,1] g256) (more (.wide [0,6,4,3] g24664) 
    (branch (more (.wide [0,1] g443) (.wide [7,5,4,0,1,3] g24892) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) 
    (branch (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) (.wide [2,0,5] g2535) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,3,6] g24890) (.wide [5,0,4] g14394) stop)))) (more (.wide [0,3,2,5] g24674) 
    (branch (more (.wide [0,5] g1556) (.wide [0,2] g1132) (more (.wide [0,1,4,3,6] g24725) 
    (branch (more (.wide [6,0] g1194) (.wide [3,0] g550) (more (.wide [4,0] g7842) (.wide [0,6] g2085) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) (more (.wide [4,7,2,5,0] g24630) (.wide [0,6] g2086) stop))) (.wide [0,2] g551) (more (.wide [0,5] g1759) (.wide [0,2] g101) (more (.wide [2,6,4,3,0] g24737) (.wide [5,0] g1381) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7842) (.wide [2,6,4,3,0] g24737) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,7,5,4,1,0] g24894) (more (.wide [0,6] g1556) (.wide [0,3] g1132) stop))) (more (.wide [0,3,6] g24890) (.wide [0,3] g9575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5] g1315) (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [0,3] g9575) (.wide [5,1,0,4] g14617) stop)))) (.prune 0 red562) (more (.wide [0,5,3,2] g24664) 
    (branch (more (.wide [0,5] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0,3] g380) (more (.wide [4,0] g7842) (.wide [0,6] g2085) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) (more (.wide [2,7,5,4,0] g24629) (.wide [0,6] g2086) stop))) (.wide [0,1,2] g566) (more (.wide [0,5] g1759) (.wide [0,2] g102) (more (.wide [0,2,3,6,4] g24747) (.wide [5,0] g1381) stop)))) (.wide [1,0] g121) (more (.wide [2,5,0] g24832) 
    (branch (more (.wide [3,0] g7842) (.wide [0,2,3,6,4] g24747) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,7,5,4,1,0] g24895) (more (.wide [0,6] g1556) (.wide [6,0,2,5] g15683) stop))) (more (.wide [0,3,6] g24890) (.wide [0,3] g9575) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g2530) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,3] g6259) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [0,2] g6855) (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,2] g9311) (.wide [4,0,3] g14394) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1,4] g1793) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [3,0] g9607) (.wide [1,0,2,5] g1802) (more (.wide [0,2] g149) (.wide [3,0] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [0,2] g249) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g6259) (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6263) (more (.wide [2,0] g9772) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,4] g17018) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [0,1] g121) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [5,1,0,4] g14617) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g6259) (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6258) (more (.wide [2,0] g9607) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,4] g17018) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [1,0] g260) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [2,0] g274) (more (.wide [0,3,2] g6927) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [3,5,0] g9341) (.wide [5,0,4] g14394) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,2,1,0] g9747) (.wide [1,0,2,6] g2548) (more (.wide [4,5,7,0,2] g24884) (.wide [0,3,2,7] g23717) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6] g1315) (more (.wide [4,0] g9573) (.wide [6,1,0,5] g14617) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g1285) (.wide [1,0] g297) (more (.wide [7,5,4,0,3,2] g24668) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [1,0] g1120) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0,3,2] g24668) (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop))) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [4,2,1,3,0,6] g24882) (more (.wide [3,0] g6451) (.wide [6,4,3,2,1,0] g24883) stop)))) (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [3,5,0] g9341) (.wide [5,0,4] g14394) (more (.wide [0,1,5] g1315) 
    (branch (more (.wide [2,0] g9612) (.wide [1,0,2,6] g2193) (more (.wide [4,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [4,0] g9573) (.wide [6,1,0,5] g14617) stop))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,0,5] g14394) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [4,6,0] g9341) (.wide [4,0] g9573) stop))) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [2,4,0] g9341) (.wide [4,0,3] g14394) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more (.wide [2,3,0] g9626) (.wide [1,0,2,5] g2547) (more 
    (branch (more (.wide [3,1,4,0] g7766) (.wide [0,6] g2086) (more (.wide [0,4] g6856) (.wide [0,3] g374) stop))) (.wide [0,2,1] g383) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [2,5,0] g2534) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6] g1559) (more (.wide [5,0,4,1,7] g24886) (.wide [0,3,7] g23721) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [3,5,0] g9341) (.wide [5,0,4] g14394) (more (.wide [0,5] g1239) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0,5] g14394) (.wide [3,0,1] g2129) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [0,3] g6856) (.wide [0,2,6] g23721) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,6] g1556) (.wide [3,0] g1125) (more (.wide [0,4,5] g14647) (.wide [7,0,3,1,5] g24885) stop))) (more (.wide [3,5,0] g9341) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1559) (more (.wide [4,0,3,1,6] g24652) (.wide [0,2,6] g23721) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g9573) (.wide [5,1,0,4] g14617) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,0,5] g14394) (.wide [0,2,5] g15744) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [0,3] g6856) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [5,0,4] g14394) (.wide [0,1] g10443) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,6] g1556) (.wide [6,0,2,5] g15683) (more (.wide [0,4,5] g14647) (.wide [3,1,0,5,7] g23901) stop))) (more (.wide [3,5,0] g9341) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [2,0] g6451) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [3,4,6,0,1,2] g24874) (more (.wide [0,6,4,3,2,1] g24875) (.wide [3,4,6,0,1,2] g24847) stop)))) (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [3,0,5] g9346) (.wide [5,0,4] g14394) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [2,4,0,1] g9746) (.wide [1,0,2,6] g2547) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,1,0,5] g14617) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,2,4] g8544) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1559) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [3,4,6,0,1,2] g24876) (more (.wide [2,0] g34) (.wide [3,4,6,0,1,2] g24842) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [4,2,3,0,1,6] g24877) (more (.wide [0,3] g6794) (.wide [0,6,4,3,2,1] g24878) stop)))) (more (.wide [0,2] g8768) (.wide [0,4] g1559) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,1,5] g14617) 
    (branch (more (.wide [0,5] g6794) (.wide [3,0] g8508) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g8608) (.wide [2,3,0] g10336) stop)) (.wide [1,0] g1196) (more (.wide [2,0,4] g8544) (.wide [0,2,4] g8551) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop)) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [2,0] g8508) stop))) stop)))) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [3,0,5] g9346) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4] g6794) (.wide [0,2,1] g256) (more (.wide [0,5,7,2,3] g24858) (.wide [1,0,2,6] g2548) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [2,0,6] g2535) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [4,0,6] g9346) (.wide [6,0,5] g14394) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more (.wide [3,0] g9771) 
    (branch (more (.wide [4,0,6] g9346) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more (.wide [4,2,3,0,6] g24879) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,1,0,5] g14617) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))) (.prune 0 red562) (more (.wide [0,3,4,6,2] g24846) 
    (branch (more (.wide [4,0,6] g9346) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,3] g1556) 
    (branch (more (.wide [2,0,4] g9346) (.wide [4,0,3] g14394) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [2,0,3] g9649) (.wide [5,2,0,4] g15683) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [0,2,4] g15744) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1559) (more (.wide [4,5,7,3,1,0] g24880) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [3,4,6,2,0] g24881) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [3,0,5] g9346) (.wide [5,0,4] g14394) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)))) (more (.wide [2,0] g9771) 
    (branch (more (.wide [3,0,5] g9346) (.wide [0,3] g9571) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1559) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0] g149) (more (.wide [4,0] g8099) (.wide [6,0] g1381) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2,4] g8544) (.wide [0,6] g2530) (more (.wide [0,6] g1239) (.wide [1,0] g112) stop))) (more (.wide [3,0] g8099) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0,4] g8551) (.wide [0,6] g2530) (more (.wide [0,6] g1239) (.wide [4,5,7,3,0,1] g24880) stop))) (more (.wide [0,3] g7826) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [3,4,6,2,0] g24881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,1,0,4] g14617) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,4] g14394) (.wide [0,1] g10443) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) 
    (branch (more (.wide [3,0,5] g9346) (.wide [0,3] g9571) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1559) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g101) (more (.wide [4,0] g8099) (.wide [6,0] g1381) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6] g2530) (more (.wide [0,6] g1239) (.wide [2,0,7] g23707) stop))) (more (.wide [0,3] g7826) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (more part2498 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [4,0] g23696) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6,3,4] g24800) (more (.wide [3,0] g7827) (.wide [0,5,2,3,1] g12332) (more (.wide [0,4] g13756) (.wide [5,2,3,1,0] g12331) stop)))) (more 
    (branch (more (.wide [0,6,3,4] g24800) (.wide [0,5] g1559) (more 
    (branch (more (.wide [4,0,6,2,3] g8347) (.wide [6,0] g1381) (more 
    (branch (more (.wide [8,6,0,1,2,3] g23950) (.wide [0,7] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7827) (.wide [0,7] g2085) stop)) (more (.wide [4,7,1,0,5] g24900) (.wide [0,6] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3,4] g8347) (.wide [7,0] g1381) stop)) 
    (branch (more (.wide [5,0] g7827) (.wide [0,7] g2085) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,6] g2530) (more 
    (branch (more (.wide [5,0,7,3,4] g7604) (.wide [0,7] g2086) stop)) (.wide [0,2] g462) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more 
    (branch (more (.wide [4,0,6,2,3] g7604) (.wide [0,6] g2086) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4,5] g24800) (.wide [0,6] g1559) (more 
    (branch (more (.wide [5,8,1,0,6] g24900) (.wide [0,7] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,4] g8519) (.wide [0,6] g2530) (more 
    (branch (more (.wide [8,6,0,1,2,3] g23946) (.wide [0,7] g2086) stop)) (.wide [2,0] g463) stop))) (more (.wide [3,0] g7827) (.wide [0,5] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2086) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,5] g8519) (.wide [0,7] g2530) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g7827) (.wide [0,6] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,7,5,0] g23867) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2086) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g8519) (.wide [0,7] g2530) stop)) (more 
    (branch (more (.wide [0,7] g2530) (.wide [0,7] g1559) stop)) (.wide [6,0] g1381) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,5] g8519) (.wide [0,7] g2530) stop)) (more (.wide [4,0] g7827) (.wide [0,6] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [7,0] g1381) stop)) 
    (branch (more (.wide [5,0] g7827) (.wide [0,7] g2085) stop)) (more (.wide [0,7,4,5] g24800) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [0,6] g2530) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [0,5] g1559) (more 
    (branch (more (.wide [0,2,4,5] g15290) (.wide [6,0] g1381) (more (.wide [5,0,1,2,7,4] g24904) (.wide [0,2] g551) stop))) (.wide [0,1,6] g23708) (more (.wide [4,0,1,6,3] g24651) 
    (branch (more (.wide [0,1,5,4,7,2] g24902) (.wide [7,5,4,0,1,2] g24903) (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,6] g2530) (more (.wide [7,5,4,0,2,1] g24901) (.wide [0,2] g458) stop))) (more (.wide [0,1,3] g8471) (.wide [5,0] g1381) (more 
    (branch (more (.wide [2,4,0,5] g19037) (.wide [0,6] g2086) (more (.wide [0,2] g458) (.wide [0,2,7] g23721) stop))) (.wide [3,1,0] g6884) stop)))) (.wide [0,2] g6444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))))) stop)))))) (more part2499 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [0,1] g59) (.wide [4,1,0,3] g14617) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7833) (.wide [0,5] g2085) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,3,6] g24802) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,4] g9323) (.wide [6,0,5] g14394) stop))) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) (.wide [0,2,4] g15744) stop)))) (.wide [0,4] g2086) stop))))) 
    (branch (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0,6] g23739) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g1239) (.wide [3,1,0,7] g23717) (more (.wide [0,4] g8523) (.wide [0,6] g2530) stop))) (more (.wide [3,0] g7833) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0,2] g2549) (more (.wide [2,0] g738) (.wide [6,0] g1381) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [3,0,7] g23739) (more (.wide [4,0] g7833) (.wide [0,6] g2085) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,3,6] g24802) (.wide [0,5] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [1,0,3,7] g23740) (more (.wide [0,1] g472) (.wide [6,0] g1381) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,4] g9323) (.wide [6,0,5] g14394) stop))) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,0,5] g14394) (.wide [3,0,1] g2129) stop))) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g1239) (.wide [2,3,0,7] g23741) (more (.wide [0,4] g8523) (.wide [0,6] g2530) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) (more (.wide [0,4] g1759) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g388) (more (.wide [2,1,7,4,5,0] g24639) (.wide [0,6] g2086) stop))) (.wide [0,2] g458) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g14394) (.wide [2,5,0] g2534) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,6] g1239) (.wide [3,0,7] g23707) (more (.wide [0,4] g8523) (.wide [0,6] g2530) stop))) (more (.wide [1,0] g596) (.wide [0,5] g2086) stop)))) (.prune 0 red298) (more (.wide [4,0] g1194) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g1239) (.wide [2,0,6] g23707) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop)))) (more (.wide [2,0] g7833) (.wide [0,4] g2085) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,0,1] g553) (more (.wide [7,5,4,0,1,2] g24625) (.wide [0,6] g2086) stop))) (.wide [0,2] g551) (more (.wide [0,5] g1759) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0,5] g14394) (.wide [1,0,3] g1245) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,4] g9323) (.wide [6,0,5] g14394) stop))) (more (.wide [6,1,0,4,3] g24649) (.wide [0,5] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,3] g101) (more (.wide [7,5,4,0,1,2] g24723) (.wide [6,0] g1381) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [3,0] g550) (more (.wide [4,0] g7833) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1556) (.wide [0,2] g1132) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,2,5] g24802) (.wide [0,4] g1559) stop))))) (.wide [4,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,2,5] g24802) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,6] g1239) (.wide [3,0,6,2] g2578) stop))) (more 
    (branch (more (.wide [2,0] g1211) (.wide [7,5,4,2,1,0] g24723) (more (.wide [0,6] g1285) (.wide [3,0,6,1,5] g24921) stop))) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) stop)))) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,4,2,1,0] g24625) (more (.wide [6,0] g1194) (.wide [3,0,6,2] g2576) stop))) (more 
    (branch (more (.wide [7,5,4,2,1,0] g24920) (.wide [0,1,7,4,5,2] g24639) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,1,4,3] g24649) (more (.wide [0,5] g1556) (.wide [5,0,2,4] g15683) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part3917 : CertTree Residual [(5,false),(7,true),(6,false),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0,4,3,2] g4517) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,3,4,6,5] g4516) (more (.wide [5,0] g3163) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,6,5] g4516) 
    (branch (more (.wide [6,0] g3163) (.wide [0,2,3,4,5,7,6] g6319) stop)) (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g36943) (.wide [0,8,7,1,2,3,4] g41995) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,3,4] g41627) stop)) 
    (branch (more (.wide [6,0] g9302) (.wide [0,6,5,4,3,2] g38947) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,7,6] g4516) (.wide [0,8,7,1,2,3,4] g41994) stop)) 
    (branch (more (.wide [6,0] g9302) (.wide [2,0] g9569) stop)) (more (.wide [5,0] g3163) (.wide [0,7,6] g41725) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3,4,5,7,6] g7340) (.wide [0,8,7,1,3,2,4] g41988) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6] g41725) 
    (branch (more (.wide [0,2] g38) (.wide [1,8,7,0,3,4] g41771) stop)) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,5,4,3] g4517) (more (.wide [5,0] g3163) (.wide [0,2,3,4,6,5] g7340) stop))) (more 
    (branch (more (.wide [0,2,3,4,6,5] g7340) 
    (branch (more (.wide [6,0] g1390) (.wide [7,0,6,5,4] g4517) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9302) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3,2] g37833) (.wide [2,7,6,0,3] g41662) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0] g1390) 
    (branch (more (.wide [6,0] g9302) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g41984) (.wide [0,1] g1660) stop)) (.wide [2,7,6,0,3] g41662) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [0,5,4,3,2] g37833) (more (.wide [5,0] g9302) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,1,3] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,3] g7104) (.wide [2,8,7,1,0,4] g41839) stop)) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g113) (.wide [0,3,5,4] g993) (more (.wide [4,0] g9302) (.wide [5,0,4,3,2] g4514) (more (.wide [4,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [2,6,5,4,0,1] g11363) stop)) (more (.wide [0,2,7,6] g41645) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g4514) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) (more (.wide [5,0] g3163) 
    (branch (more (.wide [0,4,2,8,7] g41647) (.wide [7,4,0,2,8] g41668) stop)) stop))) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,8,7,2,3,4] g41601) (.wide [0,5] g327) stop)) (.wide [0,7,6,1,2,3] g41891) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,6,0,7,2] g41640) (more (.wide [2,7,6,0,3] g41641) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [6,0,5,4,3] g4514) (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3] g4514) (.wide [3,6,0,7,1,2] g41892) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3163) (.wide [0,6,5] g41725) (more (.wide [0,1] g7799) 
    (branch (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g9302) (.wide [0,6,5,4,2] g39128) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g993) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,2,3,4,6,5] g4515) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,2,5,7,6,0] g42011) (.wide [0,8,7,1,2,3,4] g41977) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop)) 
    (branch (more (.wide [6,0] g9302) (.wide [0,6,5,4,2,3] g39104) stop)) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [4,0] g113) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,5,4,6,3,2] g37691) 
    (branch (more (.wide [6,0] g3163) (.wide [2,4,0,7,6,5] g7022) stop)) (more 
    (branch (more (.wide [2,4,0,7,6,5] g7022) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,2,7,0,8] g41648) stop)) (.wide [3,1,6,0,7] g41732) stop))) (.wide [2,0] g6253) stop)))) (more (.wide [3,0] g1390) 
    (branch (more (.wide [4,0] g113) (.wide [0,3,5,4] g993) (more (.wide [4,0] g9302) (.wide [1,0] g1573) (more (.wide [4,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2,7,6,5] g7022) (.wide [4,0,5,7,6,2] g42011) stop)) (more (.wide [0,7,6,2,3] g41654) 
    (branch (more (.wide [2,6,5,4,1,0] g39607) (.wide [4,0] g1518) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) (more (.wide [5,0] g3163) (.wide [2,1,0] g10278) stop))) (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0,7,2] g41619) (more (.wide [3,0] g273) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0] g38) (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g3163) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [0,4,6,5] g993) (.wide [0,4] g327) (more (.wide [2,0] g9988) (.wide [4,0] g325) stop))) 
    (branch (more (.wide [5,0] g113) (.wide [3,0] g273) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6,5,4] g8368) (.wide [1,3,0,7,6] g41785) (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3,5,4] g993) (.wide [0,3] g327) (more 
    (branch (more (.wide [5,4,0,1,3] g37320) (.wide [0,7,6,1,3] g41786) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6739) stop)))) (.wide [2,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,8,7] g41634) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [4,0] g6739) stop))) (.wide [0,3] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2,8,7] g41645) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,2] g38) (.wide [6,3,0,1,7] g41787) (more (.wide [0,3,6,1,7] g41788) (.wide [1,7,6,0,3] g41786) stop))) stop)))) 
    (branch (more (.wide [4,0] g113) (.wide [0,3,5,4] g993) (more (.wide [4,0] g1390) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)) (more (.wide [6,2,7,0] g41619) (.wide [3,0] g9924) stop))) (more (.wide [4,0] g3163) (.wide [2,0,5,4,3] g8368) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g8368) (.wide [2,5,0,6,1] g41809) (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [0,7,6] g41725) (.wide [2,0] g6222) stop))) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) (more (.wide [5,0] g3163) (.wide [2,3,0,6,5,4] g10169) stop))) (more 
    (branch (more (.wide [2,3,0,6,5,4] g10169) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g3163) (.wide [0,6,5,7,4,2,3] g42009) stop)) (more 
    (branch (more (.wide [6,5,0,1,3,4,2] g42008) (.wide [0,8,7,1,3,4] g41899) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [4,0] g1390) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,7,0] g41616) (.wide [0,5] g327) stop)) (.wide [1,3,0,7,6] g41736) (more (.wide [0,2,1] g20522) (.wide [4,0] g6739) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wide [6,0] g3163) (.wide [3,1,0] g7109) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g14) (more (.wide [0,3,5,4] g993) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [3,0,1] g7109) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g1390) (.wide [0,1] g733) (more (.wide [5,0] g3163) (.wide [2,4,3,6,5,0] g42010) stop))) (more 
    (branch (more (.wide [2,4,3,6,5,0] g42010) 
    (branch (more (.wide [6,0] g1390) (.wide [0,2] g1167) stop)) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [3,0] g9302) 
    (branch (more (.wide [4,0] g113) (.wide [0,3,5,4] g993) (more (.wide [4,0] g1390) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5110) (more (.wide [0,7,6,2,3] g41909) (.wide [3,0] g9925) stop))) (more (.wide [4,0] g3163) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41750) (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [6,0] g113) (.wide [0,8,7,3,2,4] g41916) stop)) (more (.wide [5,0] g1390) (.wide [0,3] g1395) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [0,5,4,3] g38031) (.wide [0,4] g327) stop))) (.wide [1,0] g9882) (more (.wide [4,0] g9302) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,2,6,5] g41685) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [0,5,4,3] g38031) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [5,0] g113) (.wide [3,7,6,0] g41686) stop))) (more (.wide [4,0] g1390) (.wide [2,6,5,0] g41689) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [0,4,3,2] g38031) (.wide [0,3] g327) stop)))) (.wide [2,0] g6739) (more 
    (branch (more (.wide [2,6,5,0] g41686) (.wide [0,3] g327) (more (.wide [2,6,5,0] g41689) (.wide [0,2,6,5] g41685) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g41693) stop)))) (.wide [1,4,0,5] g41728) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1390) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4,6,5] g993) (.wide [0,4] g327) stop))) (.wide [3,0] g325) (more 
    (branch (more (.wide [2,3,7,6,0] g41747) (.wide [0,4] g327) (more (.wide [0,1] g1573) (.wide [0,2,3,7,6] g41746) stop))) (.wide [2,5,0,6,1] g41810) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g113) (.wide [0,2,3,4,8,7] g41806) stop)) (more (.wide [5,0] g1390) (.wide [3,6,0,7,2] g41848) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4,8,7] g41904) stop)) (.prune 0 red232) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g1390) (.wide [0,1] g733) stop)) stop))) (more (.wide [4,0] g9302) (.wide [2,0] g9573) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [2,0] g38) (.wide [6,0,7,2] g41619) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [6,0] g113) (.wide [2,3,0,4,7,8] g41915) stop)) (more (.wide [5,0] g9302) (.wide [3,0] g9573) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [3,0] g9573) (.wide [6,0,7,2] g41619) stop))) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) (more (.wide [5,0] g9302) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [5,0] g113) (.wide [2,0,3,6,7] g41777) stop))) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g993) (more (.wide [5,0] g9302) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g13241) (.wide [0,8,7,3,4,1,2] g41932) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,7,6] g41645) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4,5] g13096) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3] g1167) stop)) stop))) (.wide [3,0] g325) (more (.wide [0,3,5,4] g993) (.wide [0,3] g327) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [6,0] g9302) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [5,0] g9302) (.wide [3,0] g9573) stop))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g9302) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4358) stop)) (more (.wide [5,0] g1390) (.wide [0,1] g733) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [0,5,4] g41725) stop))))) stop))))))
theorem part3918 : CertTree Residual [(4,false),(7,true),(6,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0,4,3] g4513) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,5,4,2,1] g4379) (.wide [0,2] g2072) (more 
    (branch (more (.wide [6,5,0,1,2,3] g17471) (.wide [4,3,7,0,8,1,2] g41886) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0,2,3] g38974) stop)) stop))) (.wide [0,3] g7814) stop)))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [0,7,6] g41725) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,5,4] g4513) (more (.wide [5,0] g3163) (.wide [0,2,4,3,6,5] g8019) stop))) (more 
    (branch (more (.wide [0,2,4,3,6,5] g8019) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9302) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [2,0,4,5] g1492) (.wide [0,4] g868) stop))) (.wide [0,3] g7814) (more 
    (branch (more (.wide [3,2,6,0,7] g41682) (.wide [0,4] g868) (more (.wide [1,0] g9579) (.wide [0,2,7,6,3] g41681) stop))) (.wide [2,1,5,0,6] g41729) stop)))) (.wide [0,1] g6260) stop))))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g1390) (.wide [4,0,3,2] g4513) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [2,0,4,6,5] g4512) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,4,6,5] g4512) (.wide [0,4,6] g311) (more (.wide [3,0,6,7] g41687) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g204) (more (.wide [3,0,6,7] g41673) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [1,0,7,6,3] g41744) (more (.wide [0,2] g9950) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,5,3,2,1,0] g17471) (.wide [3,6,5,0,1,2] g15198) stop)) (more (.wide [2,3,0] g7844) (.wide [2,0,4,6,5] g8453) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0,8,7,4] g41613) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g311) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,6,5,0,2,1] g37155) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,3,2,0] g40779) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop)) stop))) (more (.wide [2,0,5,6] g41673) (.wide [2,0,5,6] g41687) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,4] g311) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g3163) (.wide [0,6,5,7,2,3] g42007) stop)) (more 
    (branch (more (.wide [6,5,0,1,3,4] g41194) (.wide [0,8,7,1,3,2,4] g41874) stop)) (.wide [0,2,3,4] g17143) stop))) (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g3163) (.wide [0,2,1,3,4,5] g17853) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g18848) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g148) stop)) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [6,0] g354) (.wide [0,8,7,2,1,3,4] g41873) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g9302) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [6,0] g9302) (.wide [0,2] g9572) stop)) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g9302) (.wide [3,0,4,5,6] g17000) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,2,3,0] g40779) (.wide [0,4,3,1,7,8] g41630) stop)) (.wide [0,6] g102) (more (.wide [1,0] g9579) 
    (branch (more (.wide [6,5,2,3,0] g17325) (.wide [6,5,2,3,0] g40779) stop)) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g9302) (.wide [2,0,3,4,5] g17000) stop))) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) (more 
    (branch (more (.wide [2,0,4,6,5] g4512) (.wide [0,4,6] g311) (more (.wide [0,7,6,1] g41697) 
    (branch (more (.wide [0,3] g38) (.wide [7,1,2,4,0,8] g41774) stop)) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) 
    (branch (more 
    (branch (more (.wide [3,0,5,7,6] g4512) (.wide [0,5,7] g311) stop)) (.wide [0,6,1,7] g41728) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2063) (.wide [6,5,3,1,0] g15184) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [5,0,4,3] g4513) (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g3163) 
    (branch (more (.wide [5,4,1,0,3] g20944) (.wide [2,0,7,6] g41693) (more (.wide [6,2,7,0] g41619) (.wide [0,1,3,4,5] g20946) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,5,4] g4513) (more (.wide [5,0] g3163) (.wide [0,3,4,1,5] g7628) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [5,4,0,1,3] g20944) (.wide [0,7,6,1,3,2] g41862) stop))) (.wide [0,2,3] g17140) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [5,0] g354) (.wide [6,1,0,3,2,7] g41822) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))) (more 
    (branch (more (.wide [1,3,4,0,5] g7628) (.wide [0,6] g102) (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g311) stop)) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g1390) (.wide [6,0,5,4] g4513) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g4513) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,5] g311) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [1,0,2,3,4,5] g37147) (.wide [2,0] g6222) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [6,0] g354) (.wide [4,2,0,1,7,8] g41825) stop)) (more (.wide [5,4,0,1,2,3] g20951) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g148) stop)) stop))) (.wide [2,0] g9989) stop)))) (more (.wide [3,0] g9302) 
    (branch (more (.wide [4,0] g1390) (.wide [5,0,4,3] g4513) (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g3163) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,5,4] g4513) (more (.wide [5,0] g3163) (.wide [0,2,4,6,5] g8453) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [5,0] g354) (.wide [2,1,7,6,0] g41749) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41750) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [0,1] g9837) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,3,0,2] g18936) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,5] g311) stop)))) (.wide [0,2] g7814) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g311) stop))) (.wide [0,3] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [7,0,4,2,8] g41668) stop)) (more (.wide [0,3] g17243) (.wide [2,0,4,6,5] g8453) stop))) (more 
    (branch (more (.wide [2,0,4,6,5] g8453) (.wide [0,3,7,6,1] g41669) (more (.wide [3,7,6,1,0] g41670) (.wide [0,4,6] g311) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [4,3,0,2] g18936) (more (.wide [4,0] g9302) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,5,7,6] g4512) stop)) (more (.wide [0,3] g17243) (.wide [2,7,6,3,0] g41786) stop))) (more (.wide [4,0] g354) (.wide [5,0] g148) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [4,0] g354) (.wide [2,0,1,5,6] g41766) (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0,5,7,6] g4512) (.wide [0,5,7] g311) stop)) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,5,4] g4513) (more (.wide [5,0] g354) (.wide [6,0] g148) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [5,0] g354) (.wide [3,0,1,6,7,2] g41851) (more (.wide [1,0] g2611) (.wide [0,4] g204) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1390) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g148) stop)) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [6,0] g354) (.wide [0,8,7,3,4,1] g41840) stop)) stop))) (more (.wide [4,0] g9302) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [6,0,7,2] g41619) (more (.wide [3,0] g17376) 
    (branch (more (.wide [6,0] g354) (.wide [3,1,8,7,0] g41618) stop)) stop))) (.wide [0,3] g1730) (more (.wide [5,0,4,3] g4513) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,5] g311) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g9302) (.wide [1,0] g1573) (more (.wide [5,0] g354) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0,3,2] g15184) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [0,5,4] g41725) (more (.wide [0,1] g6830) 
    (branch (more (.wide [4,0] g354) (.wide [1,6,5,0] g41697) (more 
    (branch (more (.wide [5,4,0,2] g37873) (.wide [0,4] g868) (more (.wide [3,0,1] g17499) (.wide [0,4] g1730) stop))) (.wide [0,3] g204) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3919 : CertTree Residual [(3,false),(7,true),(6,false),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,3,5,4] g4511) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [5,3,0] g1379) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,5,4,2,1] g13689) (.wide [2,0] g7000) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0,5,7,6] g12268) (.wide [7,5,0] g1379) stop)) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0,2] g20934) (more (.wide [5,0] g354) (.wide [6,0] g148) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [5,0] g354) (.wide [3,2,0,1,6,7] g41808) (more (.wide [3,0] g7818) (.wide [0,4] g2310) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [0,3,5,4] g4511) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0,2,4,5] g12266) (.wide [2,6,0,7,1] g41809) stop))) (.wide [0,3] g12095) stop)))) (.wide [4,2,0] g1379) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,5,0,6] g41728) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6,5] g4511) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0] g9573) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [4,0] g3163) (.wide [0,6,5] g41725) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g113) (.wide [1,0] g379) (more (.wide [4,0] g9302) (.wide [0,3,5,4] g4511) (more (.wide [4,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,5,0,1] g13689) (.wide [1,2,0,5,6] g12265) stop)) (more (.wide [3,0,2,6,7] g41646) (.wide [3,0,2,6,7] g41661) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g4511) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [1,0,2,4,5] g13290) (.wide [0,2] g7827) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [3,0] g273) (.wide [0,2,6,7] g41673) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0,4,5] g1550) (more (.wide [5,0] g113) (.wide [2,0] g1371) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2] g9572) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [4,0] g3163) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12233) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [3,0] g9302) (.wide [0,2,4,3] g4511) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g12265) (more (.wide [1,2,0,4,5] g13290) (.wide [1,2,0,4,5] g12266) stop))) (more (.wide [0,2,6,5] g41645) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1721) (more (.wide [0,3] g853) (.wide [1,7,6,3,0] g41662) stop))) (more 
    (branch (more (.wide [1,7,6,3,0] g41677) (.wide [0,1,6,3,7] g41679) (more (.wide [2,0,4,6,5] g12268) (.wide [6,4,0] g1379) stop))) (.wide [2,0,6,5] g41685) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4,3] g4511) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [4,2,0] g1379) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [6,0] g354) (.wide [0,8,7,3,2,4,1] g41804) stop)) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,8,7,3,2,4,1] g41805) stop)) (.prune 0 red298) (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g113) (.wide [1,0] g379) stop)) stop))) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g113) (.wide [0,5,4] g1289) stop))) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more 
    (branch (more (.wide [2,0,4,6,5] g12268) (.wide [6,4,0] g1379) (more 
    (branch (more (.wide [6,5,3,2,0] g41559) (.wide [0,5,6] g2309) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,7,6,1] g42006) (.wide [0,5] g2310) stop)) (more 
    (branch (more (.wide [0,5] g2310) (.wide [7,5,0] g1379) stop)) (.wide [0,4,5] g2309) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,7,6] g12268) (.wide [7,5,0] g1379) stop)) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,5] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) stop)))) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g113) (.wide [0,4,3] g1289) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [0,1] g8180) (.wide [5,3,0] g1379) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0,3] g14569) (more (.wide [5,0] g113) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g439) (.wide [3,1,0,2,6,7] g41800) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [5,0] g354) (.wide [3,1,2,0,6,7] g41799) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g9302) (.wide [5,4,0,3] g14569) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g4511) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [5,3,0] g1379) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) stop)))) 
    (branch (more (.wide [4,0] g9302) (.wide [2,0] g9569) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [3,0] g3163) (.wide [0,5,4] g41725) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [2,0] g8097) (.wide [5,3,0] g1379) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,6,7] g41673) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1721) (more (.wide [5,0] g113) (.wide [2,7,6,0,1] g41684) stop))) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [1,6,5,0] g41697) (more 
    (branch (more (.wide [5,4,0,2] g37606) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [5,0] g354) (.wide [1,2,0,6,7] g41665) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g9302) (.wide [5,4,0,2] g19061) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop))))))
theorem part3920 : CertTree Residual [(1,false),(7,true),(6,false),(9,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [5,0] g354) (.wide [0,1] g436) stop))) (more (.wide [0,4,3] g6963) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g1390) (.wide [2,0] g7104) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,2,0] g11963) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [5,0] g1390) (.wide [0,2,3] g12676) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [0,1] g9860) (more (.wide [3,0] g9302) (.wide [0,1] g9837) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g113) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g9302) (.wide [3,0] g9950) (more (.wide [5,0] g113) (.wide [1,0] g379) stop))) stop)))) (more (.wide [0,2,3] g6271) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g113) (.wide [0,4,3] g6963) (more (.wide [4,0] g9302) (.wide [2,0] g9950) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [5,0] g354) (.wide [0,1] g436) stop))) (more (.wide [0,4,3] g6963) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0] g10357) stop)) stop))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0] g10357) stop)) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0] g10357) stop)) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [5,4,0] g10357) 
    (branch (more (.wide [6,0] g113) (.wide [0,2] g7805) stop)) stop))) (.wide [0,1] g2073) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) (more (.wide [5,0] g113) (.wide [1,0] g379) stop))) stop)))) (more (.wide [3,0] g1390) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g113) (.wide [0,4,3] g6963) (more (.wide [4,0] g9302) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [4,0] g9302) (.wide [0,2] g9570) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop))) (.wide [0,2] g17553) (more (.wide [4,0] g354) (.wide [0,1] g436) stop)))) (more (.wide [0,3,2] g6963) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g9302) (.wide [4,3,0] g10357) (more (.wide [4,0] g1390) (.wide [0,2] g6270) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0] g10357) stop)) stop))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g148) (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9302) (.wide [0,2] g9571) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [5,0] g9302) (.wide [0,3] g9571) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,4,5] g6271) (.wide [2,0] g853) stop))) (.wide [0,1] g266) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4,5] g6271) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0] g10357) stop)) stop))) (.wide [0,2] g8532) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [0,4,5] g6271) (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) stop))) stop)))) (more (.wide [3,0] g113) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g9302) (.wide [4,3,0] g10357) (more (.wide [4,0] g1390) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,4,5] g6271) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0] g10357) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [5,0] g9302) (.wide [0,3] g9572) stop))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [5,0] g113) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,4,0] g10357) 
    (branch (more (.wide [6,0] g113) (.wide [4,0] g6261) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,3,4] g6271) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) (more (.wide [5,0] g113) (.wide [3,0] g6261) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [5,0] g113) (.wide [2,0] g273) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) stop))) (.prune 0 red166) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g9302) (.wide [1,0] g1573) (more (.wide [5,0] g113) (.wide [3,0] g6261) stop))) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [5,0] g1390) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0,1] g23176) (more (.wide [4,0] g9302) (.wide [0,2] g9572) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [5,0] g9302) (.wide [3,0] g9573) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) (more (.wide [5,0] g1390) (.wide [0,4,5] g6271) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,4,0] g10357) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [5,0] g9302) (.wide [3,0] g9573) stop))) (more (.wide [0,3,4] g6271) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) (more (.wide [5,0] g113) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g9302) (.wide [1,0] g1573) (more (.wide [5,0] g113) (.wide [2,0] g216) stop))) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [5,0] g1390) (.wide [0,2] g2098) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [4,0] g9302) (.wide [2,0] g9573) stop)))) (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0] g10357) (more (.wide [4,0] g1390) (.wide [0,3,4] g6271) (more (.wide [4,0] g113) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g113) (.wide [0,3,2] g6963) (more (.wide [3,0] g1390) (.wide [0,2,3] g6271) (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) stop))))) stop))))))
theorem part3921 : CertTree Residual [(7,true),(6,false),(9,false),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more part3917 (.wide [2,0] g146) (more part3918 (.wide [0,1] g270) (more part3919 (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,4,0,1] g37404) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) stop))) (.wide [0,5,3] g8975) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more (.wide [4,3,0,1] g16393) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [0,5,3] g8975) (more (.wide [3,0] g8962) (.wide [0,3,4] g9188) stop)))) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [4,0] g354) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,4,0,1] g11089) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop))) (.wide [0,3] g8968) stop)))) (more (.wide [0,3,2] g9190) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g1390) (.wide [2,0] g1739) (more (.wide [4,0] g3163) (.wide [3,0,5,4] g9204) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g18862) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [0,5,3] g8975) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [0,2,3] g9188) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,4,0,1] g37404) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [2,0] g8501) stop))) (.wide [0,5,3] g8975) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [0,5,4] g9196) (more (.wide [5,0] g3163) (.wide [4,0,6,5] g9204) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop)))) (more (.wide [3,0] g113) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g148) (more (.wide [4,0] g1390) (.wide [0,1] g733) (more (.wide [4,0] g3163) (.wide [3,0,5,4] g9204) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g9198) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [0,5,3] g8975) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)))) (.wide [2,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [4,0] g1390) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [0,3] g9942) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [4,3,0,1] g37404) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,3,4] g9187) (more (.wide [3,0] g8962) (.wide [0,2] g17376) stop)))) (.wide [0,4,2] g8975) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [5,0] g1390) (.wide [0,5,4] g9196) (more (.wide [5,0] g3163) (.wide [4,0,6,5] g9204) stop))) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0] g1390) (.wide [0,2] g1395) (more 
    (branch (more (.wide [5,4,0,1] g16393) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [2,0] g8532) stop))) (.wide [0,3] g9942) stop)))) (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g1390) (.wide [0,4,3] g9196) (more (.wide [4,0] g113) (.wide [1,0] g379) (more (.wide [4,0] g3163) (.wide [3,0,5,4] g9204) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g11089) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,3,4] g9187) (more (.wide [3,0] g8962) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8968) stop))))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g113) (.wide [0,3,2] g9190) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [3,0] g3163) (.wide [2,0,4,3] g9204) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,4,2] g8975) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop))))) (.wide [2,1,0] g10589) stop)))))) (.wide [1,0] g1212) (more part3920 (.wide [1,0] g6218) stop)))))))
theorem part2378 : CertTree Residual [(3,false),(2,true),(5,false),(7,false),(0,false)] [4,6,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) (more (.wide [2,1,5,6,0] g26067) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0,7] g10173) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g6220) stop)))) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g25986) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [1,2,0,6,3] g2866) (.wide [0,7] g23698) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [4,0] g6216) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g26068) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,4,3] g10171) (more (.wide [6,0,2] g23762) (.wide [0,5,6] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,0,3] g23755) (.wide [0,6,2,1] g586) (more (.wide [0,7] g24297) (.wide [4,5,0,1,2,6] g10173) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [0,3] g461) (.wide [0,6,2,1] g567) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,2] g23957) (.wide [7,0,3,6] g26019) stop))) (more (.wide [6,0,2] g23755) 
    (branch (more (.wide [0,3,7,2] g23957) (.wide [3,0] g6257) (more (.wide [7,0,3] g23762) (.wide [0,3] g461) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) (.wide [0,2,6,5,4] g10178) stop))) (.wide [3,4,1,0,5] g10170) (more (.wide [0,1,5,4,3] g10171) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [1,0] g276) stop))) stop)))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g24494) (.wide [4,5,2,1,0,6] g10172) (more (.wide [4,5,2,1,0,6] g10173) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [1,0,3,4,5,6] g15528) (.wide [0,8] g23698) stop)) (.wide [7,0,2,3] g24494) (more (.wide [0,5,3] g14616) (.wide [7,3,2,4,5,0] g26066) stop))) (more 
    (branch (more (.wide [5,3,0,1,7] g23855) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6222) (more 
    (branch (more (.wide [5,0,6] g26027) (.wide [3,0] g6216) (more (.wide [2,0,5,6] g25958) (.wide [0,5] g336) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,4,3] g14691) (.wide [2,0,5,6] g25958) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,1] g24550) (more (.wide [6,2,0] g23962) (.wide [0,5,6,1] g26069) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [1,0] g852) (.wide [0,4,5] g25980) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [3,0] g862) (.wide [3,0,1,6,2] g2203) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [2,3,6,7,0] g25990) (.wide [0,6] g336) (more (.wide [0,7,1] g24342) (.wide [4,0] g6216) stop))) (.wide [0,6] g23699) (more (.wide [6,0] g24298) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,1] g24551) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [4,0] g862) (.wide [0,1,7,8] g26022) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more 
    (branch (more (.wide [6,0,7] g26027) (.wide [4,0] g6216) (more (.wide [7,3,1,0] g23752) (.wide [0,6] g336) stop))) (.wide [0,6] g23698) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,5,4] g14691) (.wide [7,3,1,0] g23811) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [3,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,2] g983) (.wide [7,3,0,1] g23811) (more (.wide [1,0,6,7] g26022) (.wide [4,0] g6255) stop))) (.wide [0,5] g336) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4,3] g14691) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5,4] g10180) (more (.wide [0,6] g164) (.wide [7,3,0,1] g23752) stop))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,0,1,5] g5092) (.wide [0,7] g23698) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [2,0,6] g24404) (more (.wide [6,2,0] g23956) 
    (branch (more (.wide [3,0] g1112) (.wide [7,0,1,3] g24078) (more (.wide [3,0] g1119) (.wide [0,2,3,4,5] g15668) stop))) stop)))) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g1938) (.wide [3,0,5,4] g14767) (more (.wide [0,6] g164) (.wide [5,2,0,6] g5120) stop))) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2379 : CertTree Residual [(3,true),(2,true),(5,false),(7,false),(0,false)] [4,6,1,8,9] :=
  
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,3,2,6,7] g25960) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [8,3,2,6,5,0] g26081) stop)) stop))) (more (.wide [4,0] g129) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5,6,4,7,2,1] g26082) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wide [6,1,0,3,2,5] g26078) (more (.wide [0,5,4,2,1,3] g26079) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,6,5,3,2,4] g26080) 
    (branch (more (.wide [6,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,3,5,2] g25706) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g129) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4] g2848) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,4,2,1,5] g26083) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,5,3,4] g26084) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,4,3] g16190) (more (.wide [2,0,6,5,3] g2849) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,2,4,5,3] g26085) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1938) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [6,1,0,2,4,5,3] g26086) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1938) (.wide [0,7,2] g24359) stop))) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [2,4,1,6,0] g25079) (more (.wide [4,0] g129) (.wide [2,4,1,6,0] g25083) stop)))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,4,2] g739) (.wide [6,2,1,3,0,5] g26070) (more (.wide [0,5,4,1,3,2] g26071) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,8,2,0] g25931) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g129) (.wide [8,0] g23697) stop)) stop))) 
    (branch (more (.wide [0,5,3] g739) (.wide [7,3,2,4,0,6] g26072) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more (.wide [3,5,7,1,0] g23783) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [6,0] g129) (.wide [8,0] g23697) stop)) stop))) (.wide [0,5,6] g25980) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more 
    (branch (more (.wide [4,6,8,1,0] g23784) (.wide [0,7] g336) stop)) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [0,6,4] g739) (.wide [3,8,0,6,5,4] g26073) stop)) stop))) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [2,0,3,4] g20634) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5] g26075) 
    (branch (more (.wide [0,6,4] g739) (.wide [0,8,1,3,4,5] g26076) stop)) (more (.wide [3,5,2,7,0] g25112) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,3,8,0] g25112) (.wide [0,8] g23698) stop)) (.wide [0,2,3,4,5] g26075) (more (.wide [0,5,3] g739) (.wide [7,3,2,4,5,0] g26074) stop))) (more 
    (branch (more (.wide [3,5,7,1,0] g23784) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7] g25981) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7] g25980) (.wide [1,0] g297) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,7] g5125) (.wide [0,8] g23698) stop)) (.wide [1,0] g1120) (more (.wide [0,5,3] g739) (.wide [2,7,3,4,5,0] g26077) stop))) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g9925) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g13160) (more (.wide [4,2,0,1] g1401) (.wide [0,6] g23698) (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop)))) (.wide [3,1,0] g1403) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [0,6,1] g24333) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [0,5,4] g1385) (.wide [0,1,6,7] g26022) (more (.wide [1,7,0,6] g26023) (.wide [5,3,0] g1399) stop))) stop)))) (more (.wide [0,1,3] g1396) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [3,0,5] g12792) (.wide [6,7,0,1] g26038) (more (.wide [1,6,7,0] g26069) (.wide [0,3,4] g13160) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,2] g24359) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,6] g25980) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,4,3] g1385) 
    (branch (more (.wide [0,5] g1938) (.wide [3,0,5] g12792) (more (.wide [0,6] g164) (.wide [5,7,3,0] g23938) stop))) (more 
    (branch (more (.wide [3,0,5] g12792) (.wide [0,7,3,1,4,5] g26087) (more 
    (branch (more (.wide [6,8,4,0] g23938) (.wide [0,8] g23698) stop)) (.wide [0,3,4] g13160) stop))) (.wide [2,0,3] g13594) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,4] g13160) (more (.wide [5,7,3,0] g23938) (.wide [0,7] g23698) stop))) (.wide [4,2,0] g1399) stop)))) stop))))) (.wide [0,2] g1404) stop))))))
theorem part2380 : CertTree Residual [(2,true),(5,false),(7,false),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more part2378 part2379 (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [4,2,0,7,6] g25961) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [5,3,0,8,2] g24568) stop)) stop))) (more (.wide [4,0] g129) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,6] g24295) (.wide [3,1,0] g7109) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [3,1,0] g7126) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) (more (.wide [0,5,4,2,3,1] g26088) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,8,0] g25112) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,3] g6999) stop)))) (.wide [3,0] g9925) (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [5,2,0,1] g1401) (.wide [0,7] g23698) stop))) (.wide [4,1,0] g1403) (more (.wide [6,0] g24298) (.wide [0,3] g6999) (more (.wide [0,1,4] g1396) (.wide [0,6] g23699) stop)))) (.wide [0,3] g1404) stop))))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [1,4,5,0] g26069) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2,3,4] g18199) (more 
    (branch (more (.wide [6,0] g1369) (.wide [8,4,0,7] g26019) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g1404) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,3,0,6] g26019) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [0,3,4] g25980) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,1] g24550) (more 
    (branch (more (.wide [5,0] g417) (.wide [4,0,2,7,6] g25961) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop))) (.wide [3,0] g13756) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [3,0,4] g2850) (.wide [2,0] g7104) (more (.wide [0,1,4,5] g25981) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,1] g24551) (more 
    (branch (more (.wide [6,0] g417) (.wide [4,5,0,2,8] g24587) stop)) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [2,5,0,1] g586) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,3] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g1369) 
    (branch (more (.wide [2,0,5] g1387) (.wide [0,5] g1395) (more (.wide [1,0,5,7,2] g23804) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,5,1] g25073) (.wide [0,4] g7013) (more (.wide [4,2,0] g7125) (.wide [4,0] g7000) stop))) (.wide [4,0] g9925) (more (.wide [4,0,5] g2850) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [2,0,6] g24348) (more 
    (branch (more (.wide [5,0] g417) (.wide [7,0,4,1,2] g26089) (more (.wide [4,0] g7104) (.wide [0,2,1,4] g21081) stop))) (.wide [3,0] g13756) stop)))) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5] g12792) (more (.wide [0,6] g164) (.wide [5,7,2,0] g23938) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7104) (.wide [0,1] g1186) stop)))) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [4,0,5] g26027) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g21626) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5,2] g25962) (more (.wide [4,0,5] g2850) (.wide [0,5,2,3] g4059) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,2,1] g1401) (.wide [7,0,2,3] g23752) (more (.wide [0,7] g24297) (.wide [5,4,0,1,2,6] g26093) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,4,0,2,1,6] g26094) (more (.wide [0,5] g1395) (.wide [1,0,6,3,4] g7599) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2,3] g23784) (.wide [5,0,3,2,7] g23855) stop))) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,5,7,2,3] g23784) (.wide [5,0] g9925) (more (.wide [2,0,5] g1387) (.wide [0,5] g1395) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g21626) (.wide [4,5,0,2,1] g26090) (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [1,2,4,5,0] g26091) 
    (branch (more (.wide [4,0,5] g2850) (.wide [0,2] g1167) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,6,3,2] g26092) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [2,0,4] g12794) (.wide [0,3] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [3,0,2] g7266) (more (.wide [5,4,2,1,0,6] g26093) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g1404) (.wide [6,0,2] g23956) (more 
    (branch (more (.wide [5,0] g1369) (.wide [3,0,7,1] g23957) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [3,0,1] g1225) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more (.wide [5,0] g417) (.wide [2,7,3,0] g24349) stop))) (.wide [0,2] g1169) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,1] g24554) (more 
    (branch (more (.wide [5,0] g417) (.wide [7,3,0] g23762) (more (.wide [0,2] g7275) (.wide [0,3] g1119) stop))) (.wide [5,3,2,0,6] g26095) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [2,0,6] g24654) (.wide [2,5,0,3] g7702) (more (.wide [4,0] g1369) (.wide [6,2,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,1] g24550) (more (.wide [1,5,4,3,0] g26096) (.wide [5,3,0,1,6] g26097) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [3,0,4] g2850) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g1058) (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,1] g24551) (more 
    (branch (more (.wide [6,0] g417) (.wide [4,0] g461) stop)) (.wide [3,1,0,4] g17987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [3,0,7] g24501) 
    (branch (more (.wide [8,0,1,5,7] g26098) (.wide [4,8,0,1] g24664) stop)) (more (.wide [5,0] g1369) (.wide [7,3,0] g23755) stop))) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,1] g24550) (more (.wide [1,6,5,4,0] g26096) (.wide [6,4,0,1,7] g26097) stop))) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [4,0,5] g2850) (.wide [2,0] g757) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [0,6,1] g24333) (more 
    (branch (more (.wide [5,0] g417) (.wide [7,3,0] g23755) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [5,0,6] g2850) (.wide [0,5] g1395) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,1,7,2] g25083) (.wide [3,7,0,1] g24664) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g1369) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,3] g24359) (more (.wide [2,1,6,5,4,0] g26099) (.wide [2,1,6,7,4,0] g26100) stop))) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [0,6,2] g24359) (more 
    (branch (more (.wide [5,0] g417) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [5,0,6] g2850) (.wide [0,5] g1395) stop))) stop)))) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more 
    (branch (more (.wide [2,0,5] g12792) (.wide [3,1,0,7] g24674) (more (.wide [6,4,1,0,7] g26097) (.wide [0,2,4] g12794) stop))) (.wide [0,3] g7238) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0,2,4] g26101) (.wide [2,0] g8768) (more (.wide [0,4,2] g4093) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5] g25963) (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) (more (.wide [0,1,5,3] g11585) 
    (branch (more (.wide [0,2] g1307) (.wide [0,5,3] g3496) (more (.wide [0,7] g24297) (.wide [2,4,0,7] g24803) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) stop))) (more (.wide [0,4] g1404) (.wide [0,2] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,2,6,1] g8810) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) stop))) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop)))) stop))))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,3] g164) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4] g25963) (more (.wide [3,0,4] g2850) 
    (branch (more (.wide [4,2,3,6,0] g26102) (.wide [4,0] g9925) (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4447) (more (.wide [0,2,3,4] g12761) (.wide [0,4] g1404) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g2848) (.wide [3,0,1,5] g4102) (more (.wide [6,0,3,5] g26101) (.wide [3,0] g8768) (more (.wide [0,2,1,5] g5125) 
    (branch (more (.wide [0,7] g24297) (.wide [4,0,7,3] g24818) (more (.wide [0,3,4,5] g12761) (.wide [0,3,2,5] g5092) stop))) stop)))) (.wide [0,4,2] g4093) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [1,3,6,5,0] g2849) (.wide [2,1,3,6,0] g2866) (more (.wide [7,0,4,6] g26101) (.wide [4,0] g8768) stop))) (.wide [0,5,2,1] g586) (more (.wide [4,0,2,1] g1401) 
    (branch (more (.wide [0,5] g1366) (.wide [1,3,6,5,0] g23257) (more (.wide [5,3,4,7,0] g26102) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g24297) (.wide [3,0,6,2] g24818) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,6,1,5] g26103) (more (.wide [0,4] g1395) 
    (branch (more (.wide [3,7,0,4,5] g25769) (.wide [5,0] g9925) (more (.wide [0,5] g1366) (.wide [5,0,1,6,2] g5126) stop))) (more (.wide [1,0] g1144) (.wide [0,5,2,1] g567) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,6,1,0] g25103) (.wide [0,3,1,6] g24801) (more (.wide [0,3,6,1] g24805) (.wide [6,0,3,5] g26101) stop)))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [2,6,0,3,4] g25769) (.wide [4,0] g9925) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [5,1,0,6] g2848) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g23859) (.wide [0,4] g8766) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [3,7,0,4,5] g25769) (.wide [5,0] g9925) (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop))) (more (.wide [6,0,3,5] g26101) (.wide [3,0] g8768) (more (.wide [0,5,2] g983) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g8766) (more (.wide [4,0,7,6] g25963) (.wide [2,0] g6693) stop))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,5] g1395) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,4,3] g26065) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,1] g449) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,5,0,1,2] g26063) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [2,1,5,0,4] g26064) 
    (branch (more (.wide [4,0,5] g2850) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [5,0,2] g1399) (.wide [0,2,1] g1058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g870) (more 
    (branch (more (.wide [6,0] g1369) (.wide [8,3,0] g23755) stop)) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [5,0,6] g2850) (.wide [2,0] g757) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g1404) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,2,0] g23755) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g871) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0] g417) (.wide [2,0] g471) stop))) (.wide [1,0] g929) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,6,5,0,1] g26061) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,0] g129) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1401) (.wide [0,7] g23698) (more (.wide [5,2,0] g1399) (.wide [2,0] g1307) stop))) (.wide [4,1,0] g1403) (more (.wide [0,1,4] g1396) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [2,7,0,5,3,4] g26062) (more (.wide [0,3] g7804) (.wide [5,2,0] g1399) stop))) stop)))) (.wide [0,3] g1404) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4] g24489) (more (.wide [1,0] g9844) (.wide [1,0,4] g24490) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,5,2] g25520) (.wide [2,0,5] g24890) (more 
    (branch (more (.wide [0,5,6,3] g26107) (.wide [5,0,3,6] g26104) (more 
    (branch (more (.wide [4,0,7,6,2] g26113) (.wide [0,4,2,6,7] g26114) (more (.wide [7,0,3,2] g23752) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,1] g65) (more (.wide [3,0,5,2] g9448) 
    (branch (more (.wide [0,3,4,5] g12820) (.wide [7,0,3,2] g23752) (more (.wide [0,7] g24297) (.wide [4,0,1,3,6] g9463) stop))) stop)))) (.wide [0,4] g336) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0,7,4] g26112) (.wide [4,0] g9301) (more (.wide [7,0,2] g23755) (.wide [0,2] g471) stop))) (more (.wide [6,0,4,1,2] g23801) (.wide [4,0] g9925) (more (.wide [0,2,3,4] g12820) (.wide [0,4] g1404) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,5,2] g26107) (.wide [4,0,2,5] g26104) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,7] g24890) (more (.wide [3,1,4,0] g15693) (.wide [4,0] g9323) stop))) (.wide [2,0,3] g9355) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,1,4,0] g9357) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g959) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [6,0] g417) (.wide [4,0] g461) stop)) (.wide [3,0,4,1] g15693) (more (.wide [0,5] g1938) (.wide [2,0,7] g24348) stop))) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g25520) (.wide [3,0,6] g24890) (more (.wide [4,0] g1369) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3] g9309) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,3] g1307) (.wide [7,0,3,2] g23811) (more (.wide [0,7] g24297) (.wide [5,4,0,1,3,6] g26109) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g24890) (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more (.wide [1,2,5,6,3,0] g26108) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9301) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5,4,1,3,6] g26110) (.wide [3,6,7,4,1,0] g26111) (more (.wide [0,5] g1938) (.wide [0,7,2] g24359) stop))) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4] g9309) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,8] g24297) (.wide [0,5,6,3,4,7,1] g26106) stop)) stop))) (more (.wide [6,2,0] g23962) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g24890) (more (.wide [3,0] g9301) (.wide [5,0,3,6] g26104) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [4,0] g862) (.wide [4,8,0,6,3] g26105) stop)) (more 
    (branch (more (.wide [3,6,8,1,0] g23784) (.wide [0,7] g336) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g9323) stop)))) (.wide [3,0] g9925) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2,3] g470) (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,0,8] g24890) stop)) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g188) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6,3] g26107) (.wide [5,0,3,6] g26104) stop)))) (.wide [1,0] g276) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) (.wide [0,1] g9579) (more (.wide [0,3] g164) (.wide [4,0] g23696) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,5,1,4] g26023) (.wide [2,0] g9571) (more (.wide [3,0,1,4] g2848) (.wide [0,1,4,5] g25986) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g24297) (.wide [3,0,1] g9589) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3,4] g25980) (more (.wide [2,0,3] g2850) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4447) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [5,0] g129) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0] g9925) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,6,3] g24849) (.wide [0,6,3] g24832) (more 
    (branch (more (.wide [1,0,6,7] g26022) (.wide [0,4,6,2,3] g9748) (more 
    (branch (more (.wide [5,0,8,3,2] g24858) (.wide [0,5,2,3,8] g24857) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [8,2,0,5] g24856) (.wide [5,0] g9601) stop)) (more (.wide [0,5,4,7,2] g25065) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,7,4] g24832) (more (.wide [5,0] g9925) (.wide [2,4,1,0] g18209) stop))) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [2,0,4,7] g24848) (.wide [2,0,4,3] g9744) (more (.wide [5,0] g417) (.wide [2,0] g461) stop))) (.wide [0,1] g136) stop)))) (.wide [0,2] g9612) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0] g9613) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,6,1,5] g26023) (.wide [2,3,0] g9765) (more (.wide [4,0,1,5] g2848) (.wide [0,1,5,6] g25986) stop)))) (.wide [0,4,5] g25980) (more (.wide [3,0,4] g2850) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4447) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,4] g9611) (.wide [4,0,3] g9767) (more (.wide [4,0] g9601) (.wide [3,4,0] g9765) stop))) (.wide [4,0] g9925) stop)))) stop))))) (more (.wide [4,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [0,5,2] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,2] g983) (.wide [0,3] g9612) (more (.wide [1,0,5,6] g26022) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,3,2] g23784) (.wide [5,0,2,3,7] g23855) stop))) (more 
    (branch (more (.wide [5,0,2,3,7] g23855) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,2,6,7] g25958) (.wide [0,4] g9637) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g336) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,0,2] g23762) (.wide [0,2] g461) (more (.wide [0,2,7,3] g23957) (.wide [4,0] g9601) stop))) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [1,0,4,6,2] g23804) (.wide [4,0] g9925) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9925) (.wide [2,0,3] g9666) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,2] g24359) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g9637) (more (.wide [5,0] g417) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [5,0,6] g2850) (.wide [0,5] g1395) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop))) stop)))) (more (.wide [0,4,5] g25980) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,7,4] g24832) stop))) (.wide [2,0,3] g9666) (more (.wide [4,0] g417) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,6] g24348) (.wide [0,6,3] g24832) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3] g9611) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [5,0,6] g2850) (.wide [0,2,3,6] g821) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [3,0,7] g24348) (.wide [0,7,4] g24832) (more (.wide [5,0] g1369) (.wide [7,2,0] g23762) stop))) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [4,0,5] g2850) (.wide [0,1] g733) stop)))) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4] g9611) (more (.wide [0,6] g164) 
    (branch (more (.wide [0,8] g24295) (.wide [5,0] g9613) stop)) stop))) (more (.wide [6,2,0] g23956) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [3,0] g9601) 
    (branch (more (.wide [3,0] g1112) (.wide [5,2,3,0,7] g23827) (more (.wide [3,0] g1119) (.wide [0,4,1] g9649) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)))) (.wide [3,0] g9925) (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [1,0] g1144) (.wide [1,0,4,5] g25981) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,2] g5126) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop))) (.wide [4,0] g9925) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) (more (.wide [0,4,5] g25980) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))) (.wide [0,3] g9769) (more (.wide [4,0] g417) (.wide [6,2,0] g23755) stop)))) 
    (branch (more (.wide [4,0,5] g2850) (.wide [0,4] g1395) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g24866) (.wide [0,3] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3] g9774) (more (.wide [0,5] g164) (.wide [4,2,0,5] g5120) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [2,0,1,5] g5125) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,4,0] g3495) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))) (.wide [3,0] g9770) (more (.wide [1,0,5,6] g25986) (.wide [1,0] g136) stop)))) (more (.wide [3,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [0,4] g1938) (.wide [0,3] g9774) (more (.wide [0,5] g164) (.wide [4,6,2,0] g23938) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [0,2] g9769) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [4,6,2,0] g23938) (.wide [0,6] g23698) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop)))) (.wide [0,1] g1186) stop))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4] g9774) (more (.wide [0,6] g164) (.wide [7,3,0,1] g23752) stop))) (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [4,1,0,5] g2848) (.wide [2,0,6] g24870) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [3,0] g9925) (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) stop))))) stop)))))) stop)))))))
theorem part3162 : CertTree Residual [(4,false),(7,false),(5,true),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,3,2,1] g18311) (more (.wide [6,4,2,1,0,7] g33252) (.wide [4,7,0,1,2,3] g33450) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [2,0,7] g1962) (.wide [6,0] g28929) stop)) (more (.wide [6,0] g102) 
    (branch (more (.wide [2,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,0,1] g6415) (.wide [6,0] g28929) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10627) (.wide [5,0] g316) (more (.wide [6,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [0,5] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [5,3,1,0,6] g33221) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [4,7,6,0,2] g33189) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0,3,5] g19652) (more (.wide [6,4,7,0,1,2] g33243) (.wide [4,7,0,1,2,3] g33449) stop))) 
    (branch (more (.wide [2,0,6] g8510) (.wide [5,0] g316) (more (.wide [6,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [5,0,6] g33195) (.wide [4,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2,4,5] g33123) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0,2,1] g10621) (.wide [6,0] g316) stop)) (more (.wide [6,0,1] g6415) (.wide [5,0] g28929) stop))) (more (.wide [5,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [6,0,1] g9883) stop)) (.prune 0 red100) (more (.wide [1,0,6] g10336) (.wide [5,0] g316) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1787) (.wide [4,0] g1326) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,3,1] g19310) (more (.wide [2,1,4,6,7,0] g33217) (.wide [4,7,0,1,3,2] g33448) stop))) (.wide [0,2] g9988) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop)))) (more (.wide [0,4] g1283) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [0,5] g453) stop)) 
    (branch (more (.wide [7,2,3,4,0] g11610) (.wide [6,0] g1326) stop)) (more (.wide [6,0] g102) 
    (branch (more (.wide [7,2,3,4,0] g11610) (.wide [7,0] g423) stop)) stop))) 
    (branch (more (.wide [0,6] g1770) (.wide [0,4,6,7] g33123) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [2,0,6] g1962) (.wide [5,0] g28929) (more (.wide [0,2] g32) (.wide [4,7,1,0,3] g31243) stop))) (more (.wide [5,0] g102) 
    (branch (more (.wide [2,0,6] g1962) (.wide [0,6] g6237) (more (.wide [2,0,6,1] g5925) (.wide [6,0] g423) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,6] g5810) (.wide [5,0] g1326) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [5,0] g28929) (more (.wide [0,2,7] g30276) (.wide [6,4,0,1,7] g33221) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [0,3,5,6] g33123) stop)))) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10627) (.wide [4,0] g316) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g423) (.wide [0,3] g453) (more (.wide [0,3,5,6] g33123) (.wide [3,6,0,2] g30619) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) (more (.wide [6,0] g52) (.wide [3,7,0,4,5] g31356) stop))) (.wide [4,0] g1326) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,4] g6237) (.wide [3,0,1] g18264) (more 
    (branch (more (.wide [5,0] g102) (.wide [2,6,0,3,4] g31356) (more 
    (branch (more (.wide [6,0] g423) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,2] g1597) stop)) (.wide [1,0] g1678) stop))) (.wide [3,6,0,2] g30619) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0] g1326) stop)) (more (.wide [2,6,0,3] g21713) (.wide [5,0] g316) stop))) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [0,3,5,6] g33123) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0,4] g21956) (.wide [6,0] g1326) stop)) (more (.wide [0,2] g8523) (.wide [5,0] g316) stop))) stop)))) stop))))) (.wide [2,0] g6739) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,7,0] g1346) (.wide [6,0] g1326) stop)) (more (.wide [0,2] g8523) (.wide [5,0] g316) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [6,0,2] g317) stop)) 
    (branch (more (.wide [0,3] g8523) (.wide [6,0] g316) stop)) (more (.wide [6,0] g423) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,6,0] g1346) (.wide [5,0] g1326) stop))) (more (.wide [0,2,5] g1987) (.wide [4,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,6] g6237) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,3] g9775) stop)) (.wide [0,2] g9938) (more (.wide [3,6,0] g1346) (.wide [5,0] g1326) stop))) (more (.wide [0,5] g1283) (.wide [0,2,4] g1325) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g1326) stop)) (more (.wide [0,6] g6237) (.wide [5,0,1] g9883) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [2,0] g6216) stop)) (.wide [0,1] g6212) (more (.wide [6,0] g423) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [5,0] g1326) stop))) (more (.wide [0,2,5] g8555) (.wide [4,0] g316) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4,6] g6740) stop)) (.wide [0,1] g9808) (more (.wide [0,6] g1283) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [6,0] g316) stop)) (more (.wide [0,6] g6237) (.wide [0,3,5] g6740) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,3] g1597) stop)) 
    (branch (more (.wide [0,4,7] g8555) (.wide [6,0] g316) stop)) (more (.wide [0,3,6] g1987) (.wide [5,0] g28929) stop))) (more (.wide [5,0] g423) (.wide [0,3] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g1283) (.wide [5,0,1] g10207) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,6] g6237) (.wide [0,3,5] g6740) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3,6] g1987) (.wide [5,0] g28929) stop))) (more (.wide [2,5,0] g1346) (.wide [4,0] g1326) stop)))) (more (.wide [4,0] g102) (.wide [1,3,0] g328) stop))))) (.wide [0,2] g333) stop))))))
theorem part3163 : CertTree Residual [(7,false),(5,true),(8,false),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [0,6] g149) (.wide [3,0,5] g509) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,3] g471) (.wide [0,5] g333) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [3,0,5] g509) (more (.wide [6,0] g9604) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,2,0] g1176) (.wide [4,2,0] g18243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) stop)) (more (.wide [5,3,0] g1176) (.wide [5,3,0] g18243) stop))) (more (.wide [5,0] g9604) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [2,0,4] g509) stop)))) stop))))) (more (.wide [2,0] g316) 
    (branch (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g317) (.wide [2,0] g9953) (more (.wide [0,5] g1770) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) (more (.wide [2,0,4] g1325) (.wide [0,4] g333) stop)))) (.wide [3,1,0] g1909) (more 
    (branch (more (.wide [0,1] g16135) (.wide [4,0] g6739) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wide [1,3,0,5] g19652) (more (.wide [0,6] g1770) (.wide [3,0] g1597) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g149) (.wide [2,0,4] g1325) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5240) (more (.wide [5,3,0] g317) (.wide [3,0] g9953) stop))) stop)))) stop))))) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18311) (more (.wide [0,6] g1770) 
    (branch (more (.wide [0,7] g149) (.wide [4,0,6] g6740) stop)) stop))) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [5,0] g9604) (.wide [2,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g325) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [5,3,0,2] g19310) (more (.wide [6,0] g9604) (.wide [3,0] g9775) stop))) (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5] g333) (more (.wide [3,0] g9775) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [3,0,5] g6740) (more (.wide [6,0] g9604) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,6] g149) 
    (branch (more (.wide [7,0] g9604) (.wide [0,2,3,6,7,5,8] g33451) stop)) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6] g149) (.wide [3,0,5] g6740) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g19410) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,4] g14) (more (.wide [4,2,0,1] g7249) (.wide [4,0] g325) (more (.wide [2,0,4] g6740) (.wide [0,4] g333) stop)))) (.wide [3,1,0] g18264) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,5] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,6] g14) stop)) (.wide [7,1,2,0,5,6,4] g33452) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [8,2,3,0,6,7,5] g33453) stop)) (more (.prune 0 red232) (.wide [0,5] g14) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,5,2,3,0,9] g33455) (.wide [0,2] g1160) stop)) (.wide [0,5] g14) (more (.wide [0,2,1,7,6,4,5] g33454) (.wide [5,0] g325) stop))) (.wide [0,4,5,3,6,1] g33456) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,5] g3601) stop)) (more (.wide [0,1] g16135) (.wide [5,0] g6739) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [1,0,3,8,7,5,6] g33457) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g14) (more (.wide [0,7,2,6,4,5] g33458) (.wide [5,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [0,4] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [5,0] g325) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [0,5,6,4,7,2] g33459) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more (.wide [0,4] g149) (.wide [0,3,1] g328) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,3,2,1,0] g22145) (.wrap [0,8] g3590) stop)) (.wide [0,1] g9808) (more (.wide [0,6,3,2,1] g2924) 
    (branch (more (.wide [0,8] g30921) (.wide [4,7,3,2,1,0] g16926) stop)) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2,4,5,3] g33465) (.wide [0,2] g8040) (more (.wide [0,2,5,6] g33379) (.wide [0,2] g1112) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,2,3,5,6,4,7] g33464) 
    (branch (more (.wide [0,7] g1770) (.wide [0,7,4,3] g16905) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [4,7,0,2,8] g33383) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,5,6,4,7] g33464) (more (.wide [0,6] g1770) (.wide [0,6,3,2] g16905) stop))) stop)))) (.wide [3,0] g325) (more (.wide [0,5,4,2,3,1] g33463) (.wide [3,0] g6739) (more (.wide [0,4,1] g2549) (.wide [0,3] g333) stop))))) (.wide [3,0] g455) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [6,0,1,2,3] g14833) 
    (branch (more (.wide [0,7] g149) (.wide [0,7,4] g1346) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,5,2,1] g13479) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,5,6,4] g33461) (.wide [6,0] g325) stop)) (.wide [0,5] g333) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [0,6,3] g1346) (more (.wide [6,0] g9604) (.wide [0,6,3,2] g14815) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,0] g325) (more (.wide [0,3,6,7] g33262) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,3,4,2] g33462) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g1788) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,6,0,1,7] g33265) (more (.wide [0,2,7] g30453) (.wide [0,7,6,4,5,3] g33462) stop))) (more (.wide [5,0] g9604) (.wide [0,2,1,5] g5810) (more (.wide [0,5] g149) (.wide [0,5,2] g1346) stop)))) stop))))) (.wide [3,0] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6739) (more (.wide [1,3,0,6] g16918) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [6,0,2,4,5,3] g33460) (.wide [4,0] g6739) (more (.wide [2,0,5] g8555) (.wide [0,4] g333) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2] g8518) (.wide [4,0] g6739) (more (.wide [0,2] g9928) (.wide [0,2,5] g8510) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [4,1,0] g10627) (more (.wide [0,1,4] g10336) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g13478) (more (.wide [0,5] g149) (.wide [2,0,5] g8555) (more (.wide [0,5] g1770) (.wide [2,0,5] g8563) stop)))) stop))))) (.wide [0,3] g1283) (more (.wide [3,0,4] g33195) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more part3162 (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g455) (more 
    (branch (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [6,0,1,3,5] g33445) (.wide [5,1,0] g10627) (more (.wide [0,1,5] g10336) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,0,1] g13478) (more (.wide [0,6] g149) (.wide [2,0,6] g8555) stop))) stop)))) (.wide [0,4] g1283) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6,3,4,2,7] g33380) (.wide [6,0] g455) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [5,3,1,0,6] g33208) (.wide [3,6,0,1,2] g32573) stop)))) (.wide [0,1] g9808) (more (.wide [4,2,0,5] g33127) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,7,2,0] g30468) (.wide [4,7,2,0] g30570) (more (.wide [6,0,1] g6415) (.wide [5,0] g28929) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [4,7,2,0] g30468) (.wide [0,3,2] g13586) (more (.wide [1,6,0] g2549) (.wide [5,0] g670) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [4,0] g316) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [2,6,5,3,0] g33381) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,2,3,6] g30444) (.wide [0,4] g333) (more (.wide [5,0] g102) 
    (branch (more (.wide [3,7,6,4,0] g33381) (.wide [6,0] g455) (more (.wide [2,6,0,3] g15292) (.wide [0,6] g1283) stop))) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g30442) stop)))) 
    (branch (more (.wide [0,5] g149) 
    (branch (more (.wide [1,6,0] g2549) (.wide [5,0] g670) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,3,0,6] g33127) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [5,3,0,6] g33127) (.wide [3,6,0,1,2] g32574) stop)))) 
    (branch (more (.wide [2,0,5] g8510) (.wide [4,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop)))) (more (.wide [4,0,5] g33195) (.wide [3,0] g28929) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [6,4,0,7] g33127) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,3] g7121) (.wide [4,7,2,1,0] g32056) stop))) (more (.wide [0,2,5] g2014) (.wide [4,0] g28929) (more (.wide [2,0] g1169) 
    (branch (more (.wide [3,6,0,1] g22056) (.wide [5,0] g670) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g1283) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,1] g9883) (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop))) (.prune 0 red100) (more (.wide [0,2,5] g8563) (.wide [4,0] g316) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,6,0,1] g16905) (.wide [5,0] g670) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,2,5] g8563) (.wide [0,5] g1283) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) (more (.wide [2,0,5,1] g997) (.wide [5,0] g455) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,6] g33208) (more (.wide [5,0,1] g6415) (.wide [4,0] g28929) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g670) (more (.wide [0,3,2] g7126) (.wide [0,4] g1692) stop))) stop)))) (more (.wide [4,0] g9604) (.wide [4,2,0,5] g33127) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,4] g1559) (more (.wide [7,0,1,4,3] g33446) (.wide [0,1,3] g9918) stop))) (.wide [0,3] g1692) (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g1283) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,2,1] g11342) (more (.wide [3,4,1,0,7,6] g33211) (.wide [4,7,0,1,2,3] g33447) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,6,5] g33133) (.wide [2,0] g1672) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,5] g6237) (.wide [4,0,1] g18264) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,5,4,7,2] g30577) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [3,4,0,7,6] g33133) stop))) stop)))) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [6,0] g316) stop)) (more (.wide [0,2,6] g1987) (.wide [5,0] g28929) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,2] g9775) stop)) (.wide [3,0] g10307) (more (.wide [0,6] g1283) (.wide [3,0] g1747) stop))) (.wide [2,0] g1672) (more (.wide [5,0] g102) (.wide [1,4,0] g328) stop)))) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0,2,1] g10354) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g7013) (more (.wide [6,2,4,0,7] g33163) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more (.wide [6,0] g102) 
    (branch (more (.wide [2,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,4,0,7] g33163) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [2,0] g1701) (more (.wide [4,0,2,5] g33194) (.wide [2,0] g6267) (more (.wide [0,4] g149) (.wide [0,2] g666) stop))))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g28929) 
    (branch (more (.wide [4,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) (more (.wide [6,0] g9604) (.wide [2,0] g9775) stop))) (more (.wide [5,0,3,6] g33194) (.wide [4,1,0] g18264) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,6,0,1,7] g33265) (more (.wide [4,2,0,7] g30524) (.wide [2,5,4,7,0] g30577) stop))) (more (.wide [5,0] g9604) (.wide [0,2,5,1] g5925) (more (.wide [0,5] g149) (.wide [0,4,1] g328) stop)))) stop))))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g1283) (.wide [3,0,1] g10207) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,4,2,7] g30467) (.wide [4,0] g6267) (more (.wide [4,0] g654) (.wide [5,0] g670) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [3,0] g654) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0] g6267) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,3] g666) (.wide [0,4] g333) (more (.wide [5,0] g102) 
    (branch (more (.wide [4,0] g654) (.wide [6,0] g455) (more (.wide [3,0,2,6] g16918) (.wide [0,6] g1283) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g149) 
    (branch (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5] g33195) (.wide [3,0] g28929) (more (.wide [4,0,2,5] g33194) 
    (branch (more (.wide [3,0] g654) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,5] g149) (.wide [0,3] g666) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10621) (.wide [5,0] g316) (more (.wide [7,1,0,3,4] g32381) 
    (branch (more (.wide [5,0] g654) (.wide [6,0] g670) stop)) stop))) (more (.wide [5,0,1] g6415) (.wide [4,0] g28929) (more (.wide [0,6,2,3] g30526) 
    (branch (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [6,0,4,2,7] g33163) (.wide [4,0] g1701) stop))) stop)))) (more (.wide [4,0] g9604) (.wide [0,1] g1592) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) 
    (branch (more (.wide [3,0] g654) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,3] g1597) (more (.wide [7,0,1,3,4] g32381) (.wide [0,1,3] g12906) stop))) (.wide [3,0] g1701) (more (.wide [0,6,2,3] g30526) (.wide [3,0] g6267) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g1787) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [4,0] g6739) (more (.wide [5,3,0,6] g33153) (.wide [1,3,0,6] g31724) stop)))) (.wide [0,2] g9945) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [5,3,0,6] g33153) (.wide [3,6,0,1] g31542) stop)))) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,2,6] g1987) (.wide [5,0] g28929) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [5,0] g102) (.wide [1,4,0] g328) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,3] g333) stop))))) (.wide [2,0] g325) (more (.wide [0,3] g1283) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g4419) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) (more (.wide [0,5,1] g2549) (.wide [0,4] g333) stop)))) (.wide [4,0] g455) (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [3,0] g6739) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [4,2,0,5] g33153) (.wide [1,2,0,5] g31827) stop))))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [2,0,5] g1962) (.wide [4,0] g28929) (more (.wide [0,3,6,1] g31544) (.wide [3,6,1,0] g31542) (more (.wide [0,2] g32) (.wide [3,6,1,0] g31543) stop)))) (more (.wide [4,0] g102) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more 
    (branch (more (.wide [0,7,2,4,5] g33444) (.wide [5,0] g6739) (more 
    (branch (more (.wide [2,7,1,0,4] g22130) (.wide [0,5] g9226) stop)) (.wide [0,5] g14) stop))) (.wide [5,0] g455) (more (.wide [2,0,5,1] g5925) (.wide [5,0] g423) stop)))) (more 
    (branch (more (.wide [5,0] g455) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,4,2] g31548) (.wide [0,4] g9226) (more (.wide [6,0] g423) (.wide [2,0] g471) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [0,2,7] g30453) (.wide [4,0] g9227) stop))) (more (.wide [2,0,1,5] g5810) (.wide [4,0] g1326) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,0,5] g33153) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) 
    (branch (more (.wide [1,5,0] g2549) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9227) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,6,4,0] g22161) (.wide [5,0] g670) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop))) (more (.wide [2,0] g1643) (.wide [4,0] g1326) (more (.wide [0,2,6] g30276) (.wide [0,3] g9945) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [2,3,0,6,5] g33155) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,2,6] g2014) (.wide [0,6] g6237) (more (.wide [2,0,6,1] g997) (.wide [6,0] g455) stop))) (more (.wide [0,1] g929) (.wide [0,4] g333) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,0,6,5] g33155) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [0,2,7] g30453) (.wide [0,2] g6276) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more 
    (branch (more (.wide [5,0] g28929) (.wide [0,3,2,1,5] g18261) (more (.wide [6,0] g52) 
    (branch (more (.wide [0,8] g30921) (.wide [0,7,8,5,2,4] g33377) stop)) stop))) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,2,1,3] g19410) (more (.wide [4,7,0,1,3] g32345) (.wide [1,3,4,0,7] g32363) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,0,1] g6415) (.wide [6,0] g28929) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [4,0,2,5] g33185) (.wide [0,2] g9946) (more (.wide [0,4] g1770) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,3] g14) (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) (more (.wide [6,0] g102) (.wide [4,2,7,0,5] g31893) stop))) (.wide [0,2] g6999) stop)))) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more (.wide [5,0] g102) (.wide [1,4,0] g328) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g1326) (more (.wide [4,7,1,0] g30310) (.wide [0,4] g9946) stop))) stop)))) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g28929) (.wide [0,2,1,4] g18267) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,8,2] g31712) (.wide [7,1,0,4,3] g22106) stop)) (more (.wide [0,6] g1770) (.wide [0,2,6,1] g997) stop))) stop)))) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0,2,1] g7249) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1596) (.wide [2,0,7] g30453) (more (.wide [6,0] g102) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g423) stop)) stop))) 
    (branch (more (.wide [0,6] g1770) (.wide [0,2] g1169) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [5,0] g28929) (more (.wide [0,4,7,2] g32676) (.wide [2,0,4,7] g30363) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,3] g1687) (.wide [4,1,0] g2046) (more (.wide [5,0,3,6] g33185) (.wide [0,3] g9946) (more (.wide [0,5] g1770) (.wide [0,3] g1596) stop)))) (more (.wide [3,0] g28929) (.wide [0,1] g8498) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,1,0] g11072) (more (.wide [0,5] g1770) (.wide [2,0,5] g8563) (more (.wide [0,5] g149) (.wide [0,4,1] g328) stop)))) stop))))) (.wide [2,0] g316) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0,1] g9883) (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g670) (more (.wide [0,6] g149) (.wide [4,7,0,3,2] g32683) stop))) (more (.wide [3,0] g1636) (.wide [4,0] g1326) (more (.wide [0,5] g1770) (.wide [0,3] g1596) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) 
    (branch (more (.wide [1,5,0] g2549) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g9775) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0,6,7] g33379) (.wide [5,0] g670) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g1636) (.wide [4,0] g1326) (more (.wide [6,0,2,3] g32586) (.wide [0,3] g9946) stop)))) stop))))) stop)))))) (more (.wide [0,3,2] g33201) 
    (branch (more (.wide [0,1,4,3] g33233) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,2,3,4,7] g33386) (.wide [5,0] g670) (more (.wide [0,6] g149) (.wide [0,2,3,4,7] g32685) stop))) (more (.wide [0,5,2,3,6] g33263) (.wide [4,0] g1326) (more (.wide [0,5] g1770) (.wide [3,6,0,2] g32089) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0,2] g2032) (more (.wide [1,0] g1715) (.wide [1,0,3,4,7] g32421) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,1] g449) (more (.wide [6,0] g52) (.wide [0,7,3,4,2,5] g33441) stop))) (.wide [4,0] g670) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [0,5] g1283) (.wide [4,0,2] g317) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [5,0] g670) (more (.wide [0,6] g149) (.wide [2,3,0,4,7] g32681) stop))) (more (.wide [0,3] g8522) (.wide [4,0] g316) (more (.wide [5,0] g9604) (.wide [0,3] g9777) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [0,3] g8522) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [5,0] g102) 
    (branch (more (.wide [2,0,6,1] g997) (.wide [6,0] g455) (more (.wide [0,4] g8522) (.wide [0,6] g1283) stop))) (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [0,3] g9777) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,5,2,3,6] g33382) (.wide [4,0] g670) (more (.wide [0,5] g149) (.wide [0,2,3,6] g31264) stop)))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) (more (.wide [5,0] g52) 
    (branch (more (.wide [6,0] g9604) (.wide [0,6,2,3] g14815) (more (.wide [0,6] g149) (.wide [0,5,1] g328) stop))) stop)))) (.wide [3,0] g1326) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) 
    (branch (more (.wide [1,6,0] g2549) (.wide [5,0] g670) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [5,0,2,3] g19705) (more (.wide [6,4,7,0,3,1] g33256) (.wide [4,7,0,3,1,2] g33443) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [4,0,2] g1176) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1283) (.wide [4,0,1] g1909) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,5,4,7,3,2] g33442) (more (.wide [1,0] g1592) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [0,3] g1169) stop))) stop)))) (.wide [3,0] g325) (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g102) (.wide [1,4,0] g328) (more (.wide [0,3] g9777) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g316) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,2] g1597) stop)) (.wide [0,3] g1160) (more (.wide [6,0] g423) (.wide [5,0,3] g1176) stop))) (.wide [2,0,6] g30453) stop)))) (.wide [0,3] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [4,0,2] g18243) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,0] g316) (more (.wide [5,0] g9604) (.wide [0,3] g9777) stop)))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [5,0] g52) (.wide [2,4,0,3,6] g31353) stop)))) (.wide [3,0] g670) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g316) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,7,0,4] g21956) (.wide [6,0] g1326) stop)) stop))) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0,4] g33195) (.wide [2,0] g28929) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part3318 : CertTree Residual [(7,false),(2,true),(8,false),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,4,7] g31526) (.wide [5,3,2,1,0] g9161) (more (.wide [6,0] g933) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,3,2,1,0] g28448) (more (.wide [1,3,4,5,7,0] g31525) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g8997) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,0,8,2,5,4,3] g31527) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,2,1,0,3,4,7] g31523) (.wide [5,0] g8962) (more (.wide [6,0,2] g2268) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [5,0] g8962) (.wide [5,3,2,0] g9030) (more (.wide [3,2,4,5,7,6,0] g31522) (.wide [5,0] g8973) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0,6,2,3,4] g31077) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,5,7,6,0] g31522) (more (.wide [0,1] g1101) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [6,1,2,0,3,4,7] g31524) (.wide [5,0] g8962) (more (.wide [6,0,1] g1526) (.wide [2,0] g271) stop))) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g9932) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,2] g7808) (.wide [6,0,2] g8951) stop)) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) (more (.wide [4,0,1,6,3] g31521) (.wide [4,0] g8973) stop)))) (.wide [3,1,0] g8995) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1655) (.wrap [0,4] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,1,4,3,5,6,8] g31528) stop)) (.wide [5,0,7,2,4,3] g31529) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) (more (.wide [5,0,7,2,4,3] g31529) (.wide [2,5,3,0] g9031) stop))) (.wide [0,5] g340) stop)))) stop))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,3,1,0] g31507) (more (.wide [2,1,4,5,7,0] g31520) (.wide [5,0] g8973) stop))) (.wide [0,4] g8968) (more (.wide [5,1,0] g1207) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) (more (.wide [4,3,5,7,0,1] g31519) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g9118) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,4,7,6,1,8] g31508) (.wide [2,8,0,4,5] g30742) stop)) (more (.wide [6,2,1,0] g2723) (.wide [6,0] g249) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,7,0,4,5] g31518) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [7,0] g2072) (.wide [0,4] g226) stop)) (more (.wide [0,6] g1598) 
    (branch (more (.wide [7,0] g2072) (.wide [7,2,1,6,0,4,5] g31517) stop)) stop))) (.wide [4,0] g8973) stop)))) (.wide [0,3,1] g8989) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [4,3,5,7,1,0] g31519) (more (.wide [0,2,7] g30645) (.wide [5,1,0,7,4] g31521) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g384) (.wide [5,0] g249) stop)))) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9016) (more (.wide [3,6,5,0,7,4] g31516) (.wide [5,0] g8973) stop))) (.wide [4,0] g8962) (more (.wide [5,2,0] g1993) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0,5,2,3] g31268) (.wide [0,4,2] g9016) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,5,0,1,4] g11892) (more (.wide [2,0] g198) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) (more (.wide [3,6,5,0,7,4] g31516) (.wide [5,0] g8973) stop))) (.wide [0,4] g8968) (more (.wide [0,2,5] g1957) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,5,0,7,4] g31516) (more (.wide [6,3,0] g1993) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,2] g9016) (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) (more (.wide [2,5,4,0,6,3] g31516) (.wide [4,0] g8973) stop)))) (.wide [0,3,1] g9042) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,4,0,6,3] g31516) (more (.wide [0,2,5] g1957) (.wide [5,0] g249) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop)))) stop))))) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g30921) (.wide [1,3,0] g8972) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more 
    (branch (more (.wide [0,6] g9932) (.wide [2,0] g7808) (more (.wide [0,5] g8968) (.wide [3,5,0] g8969) stop))) (.wide [2,4,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [0,7,3,4,5,1] g31530) (.wide [0,5] g8968) (more (.wide [6,0] g2072) (.wide [0,2] g198) stop))) stop)))) (.wide [0,4] g340) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [6,0,2] g19022) (.wide [2,0] g6794) stop))) (.wide [5,0,1] g1207) (more (.wide [5,1,0] g2082) 
    (branch (more (.wide [0,6] g1655) (.wide [6,2,0,1] g3254) (more (.wide [0,6,2] g387) (.wide [0,6] g9932) stop))) (more (.wide [0,6,2,3,4] g31531) (.wide [2,4,0] g8969) stop)))) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1655) (.wide [2,1,0] g3145) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [1,0] g22214) (.wide [3,1,0] g8999) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,6,5,0] g31532) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [0,3] g71) (more (.wide [0,7,2,4,5,3] g31533) (.wide [3,0] g6870) stop))) (.wide [0,5] g340) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) (more (.wide [4,5,7,6,0] g31532) (.wide [5,0] g8973) stop))) (.wide [0,2] g8040) (more (.wide [5,0] g933) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g1413) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,2] g8040) (more (.wide [0,4] g8968) (.wide [2,0,4] g9065) (more (.wide [3,4,6,5,0] g31532) (.wide [4,0] g8973) stop)))) (.wide [0,3,2] g9188) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,6,5,0] g31532) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g384) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [1,0] g7799) (more (.wide [0,4] g8968) (.wide [2,0] g6856) (more (.wide [3,4,6,5,0] g31532) (.wide [4,0] g8973) stop)))) (.wide [3,0] g8962) (more 
    (branch (more (.wide [0,6] g30922) (.wide [4,0] g8973) (more (.wide [0,5] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,6,5,0] g31532) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g458) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g8962) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [4,0] g2072) (.wide [1,0] g1470) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g9187) (more (.wide [3,0] g8962) (.wide [0,3,2] g9188) (more (.wide [0,3] g8968) (.wide [1,0] g6404) (more (.wide [2,3,5,4,0] g31532) (.wide [3,0] g8973) stop))))) (.wide [2,0] g8974) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g8973) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5,2] g208) (.wide [0,5] g9932) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2,7] g30453) (.wide [5,0] g8962) (more (.wide [0,2] g1102) (.wide [6,1,2,0,3] g3250) stop))) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2,4] g31534) (.wide [5,2,0] g8951) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,0] g8951) (more (.wide [0,5] g8968) (.wide [0,3] g6451) stop))) (.wide [0,4,3] g9188) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9932) (.wide [1,0] g7799) (more (.wide [0,5] g8968) (.wide [0,3] g6451) stop))) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0,3] g23471) (.wide [0,3] g6451) (more (.wide [6,0,2,3] g2748) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,5] g8968) (more (.wide [6,0] g2072) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g3166) (.wide [0,1] g7) (more (.wide [0,7,2,4,5] g31535) (.wide [5,2,0] g8983) stop))) (.wide [0,2] g551) (more (.wide [5,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [5,0,2] g23471) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [2,3,5,4,0] g31532) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more 
    (branch (more (.wide [0,6] g9932) (.wide [2,0] g7808) (more (.wide [0,5] g8968) (.wide [0,3,5] g8975) stop))) (.wide [0,4,3] g9188) (more (.prune 0 red298) 
    (branch (more (.wide [0,7,3,4,5,1] g31536) (.wide [0,5] g8968) (more (.wide [6,0] g2072) (.wide [0,2] g198) stop))) stop)))) (.wide [0,4] g340) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [6,0,2] g19022) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g566) (more (.wide [5,1,0] g2082) 
    (branch (more (.wide [0,6] g1655) (.wide [6,2,0,1] g3254) (more (.wide [0,6,2] g387) (.wide [0,6] g9932) stop))) (more (.wide [0,6,2,3,4] g31537) (.wide [0,2,4] g8975) stop)))) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [6,0,5,1,2,3] g31503) 
    (branch (more (.wide [6,7,4,0,3,2] g31020) (.wide [5,0] g28417) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,8,2,5,4] g30774) (.wide [6,0] g28417) stop)) (more (.wide [6,2,1,3,0] g3250) (.wide [6,0] g50) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9932) 
    (branch (more (.wide [6,0] g1638) (.wide [1,5,0] g9042) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [3,1,4,0,6] g31501) (.wide [4,0] g8973) stop)))) (.wide [0,3,2] g9093) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [7,0] g1638) (.wide [7,2,3,6,0,5] g19937) stop)) (more (.wide [2,4,0,7] g30781) (.wide [5,0] g28417) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g2654) (.wide [5,0] g8986) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [5,0] g50) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,6,3,2,1,0] g31500) (.wide [4,0] g8962) (more (.wide [5,0,2] g2268) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g8955) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [8,3,6,0,1,5] g31498) stop)) (more 
    (branch (more (.wide [8,5,6,0,3,2] g31499) (.wide [6,0] g8955) stop)) (.wide [0,5,1] g8972) stop))) (.wide [4,0] g8973) stop)))) 
    (branch (more (.wide [5,6,3,0,2] g31084) (.wide [4,0] g28417) (more (.wide [0,1] g7799) (.wide [5,6,3,2,0] g31083) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,7,4,0,3] g31084) (.wide [5,0] g28417) (more (.wide [0,2,7] g30453) (.wide [4,0,5,1,7] g31501) stop))) (more (.wide [5,2,1,0] g3210) (.wide [5,0] g50) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,6,3,2,1,0] g31502) (.wide [4,0] g8962) (more (.wide [5,0,1] g1526) (.wide [2,0] g271) stop)))) (more (.wide [4,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [4,0] g8974) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,4,7,6,0] g31497) (more (.wide [3,0,1] g310) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,3] g22083) (.wide [5,0,3,2] g28434) (more (.wide [0,2] g7808) (.wide [5,0,2] g8951) stop))) (more (.wide [5,0] g1638) (.wide [1,4,0] g9042) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more (.wide [2,6,0,3] g30738) (.wide [0,4,1] g8972) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g8986) stop)) (.wide [0,1] g189) stop))) (.wide [2,6,0,3] g30739) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,4] g22083) (.wide [7,3,2,6,1,0,5] g31496) stop)) (more (.wide [6,0] g1638) (.wide [0,5,4,7,6,2] g31497) stop))) stop)))) (.wide [3,0] g8973) stop))))) 
    (branch (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) (more (.wide [6,0,2] g15744) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g50) stop)) stop))) (more (.wide [5,0] g1638) (.wide [2,4,0] g9016) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8984) (.wide [5,0] g8986) (more (.wide [6,0] g933) (.wide [2,0,7] g30453) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,0] g9016) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [0,5] g340) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) (more 
    (branch (more (.wide [3,0,5] g8975) (.wide [0,5,3] g8969) (more (.wide [0,6] g1598) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1655) (.wide [7,1,2,5,6,0,4] g31504) (more (.wide [6,0] g1638) (.wide [0,5,4,7,6,2] g31497) stop))) (more 
    (branch (more (.wide [7,1,2,5,6,0,4] g31505) (.wide [0,1,4,5,7,2] g31506) (more (.wide [0,4] g584) (.wide [5,0] g8955) stop))) (.wide [3,0,4,1,6] g31501) (more (.wide [2,0,6] g30755) (.wide [4,0] g28417) stop)))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more 
    (branch (more (.wide [0,6] g9932) (.wide [2,0] g7808) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4,3] g9093) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop)))) (.wide [0,4] g340) (more (.wide [1,0] g260) (.wide [4,0] g50) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,4,7] g31511) (.wide [0,5,1,2] g9118) (more (.wide [6,0] g933) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,1,0] g18449) (more (.wide [3,4,1,5,0,7] g31510) (.wide [5,0] g8973) stop))) (.wide [2,0] g6870) (more (.wide [0,5] g340) (.wide [2,0] g272) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6870) (more (.wide [2,5,4,7,6,0] g31509) (.wide [5,0] g8973) stop))) (.wide [0,4,1] g9042) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,4,7,6,0] g31509) (more (.wide [0,1] g1101) (.wide [0,6] g340) stop))) stop)))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [1,4,0] g8972) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [0,3] g71) (more (.wide [0,7,2,4,5,3] g31512) (.wide [3,0] g6870) stop))) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6,7] g31296) (.wide [0,2] g8040) (more (.wide [6,0] g933) (.wide [0,2] g1112) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,2] g8040) (more (.wide [7,1,0,5,3,4] g31513) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g9124) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [3,5,0,6,1,8] g31514) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [2,0] g598) (more (.wide [4,0] g1638) (.wide [2,0] g421) (more (.wide [4,0,5,2] g30997) (.wide [3,0] g8974) (more (.wide [2,0,5] g30145) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [7,0] g1638) (.wide [0,6,5,8,7,2] g31509) stop)) (more (.wide [0,7,2,4] g30792) (.wide [5,0] g28417) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0,6] g30145) (.wide [5,0] g50) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [5,0,6,3] g30997) (.wide [4,0] g8974) (more (.wide [3,0,6] g30145) (.wide [3,0] g147) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0,3,2] g31507) (more (.wide [0,2] g7808) (.wide [5,0,2] g8951) stop))) (more (.wide [5,0] g1638) (.wide [1,4,0] g9042) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more (.wide [3,0] g147) (.wide [0,4,1] g8972) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g8955) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g8986) stop)) (.wide [0,3] g1469) stop))) (.wide [2,0,6] g30645) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [2,0] g1112) (.wide [4,1,0,7,6,3,8] g31508) stop)) (more (.wide [6,0] g1638) (.wide [0,5,4,7,6,2] g31509) stop))) stop)))) (.wide [3,0] g8973) stop))))) (.wide [0,2] g8968) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g8973) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5,2] g387) (.wide [0,5] g9932) (more (.wide [0,5] g1655) (.wide [5,0,1,2] g2723) (more (.wide [5,0] g1638) (.wide [2,0,5] g1957) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [2,0] g6794) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g5710) (.wide [0,3] g33) (more (.wide [6,0,3] g19022) (.wide [3,0] g6794) stop))) (.wide [3,0] g598) (more (.wide [5,0] g1638) (.wide [3,0] g421) (more (.wide [0,6,1,3] g30824) (.wide [4,0] g8974) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [1,2,0,4,5,8] g31454) (.wide [8,2,3,6,0,5] g31515) stop)) (more (.wide [6,0] g1638) (.wide [0,5,4,7,6,2] g31509) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g8986) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [0,6,5,8,7,3] g31509) stop)) (more (.wide [4,0] g598) (.wide [5,0] g8955) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more (.wide [1,7,3,4,0] g31098) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g421) stop)) stop))) (more (.wide [0,6,2,3] g30782) (.wide [4,0] g28417) stop)))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,1,2] g137) (more 
    (branch (more (.wide [0,6] g9932) (.wide [2,0] g7808) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [4,2,0] g8983) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop)))) (.wide [0,4] g340) (more (.wide [2,0,5] g30145) (.wide [4,0] g50) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2072) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4,3] g9032) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more 
    (branch (more (.wide [2,7,0,4,3] g30699) (.wide [0,5,1] g8972) (more (.wide [0,6] g1598) (.wide [4,2,0,7] g30646) stop))) (.wide [4,0] g8973) stop)))) (.wide [0,3] g8968) (more (.wide [4,1,0] g1207) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0,5,1,3] g31397) (.wide [0,4,1] g9042) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,2,4] g20050) (more (.wide [3,0] g458) (.wide [6,0] g249) stop))) stop)))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [1,4,0] g8972) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g458) (.wide [5,0] g249) stop)))) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4,5] g31295) (.wide [0,3,2] g9032) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0,2,7] g30646) (.wide [4,7,2,0] g30716) (more (.wide [0,4,7,2] g30772) (.wide [5,0] g28417) stop))) (more (.wide [5,2,1,0] g2723) (.wide [5,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [0,5] g8956) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [5,0] g50) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [5,0] g2072) (.wide [3,0] g211) (more (.wide [5,2,0] g19022) (.wide [2,6,0,3] g30618) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g30618) 
    (branch (more (.wide [0,1,3,4,7] g30621) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g411) stop)) (more (.wide [6,0] g2072) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,8,7,3] g31481) (.wide [0,5] g302) stop)) (.wide [0,5] g8956) (more (.wide [0,6,5,2,7,4] g31483) (.wide [5,0] g8986) stop))) (.wide [0,4,1] g8972) (more (.wide [0,5] g1598) (.wide [3,6,0,2] g30619) stop)))) (.wide [3,0] g8973) stop))))) 
    (branch (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [5,0] g1638) (.wide [4,0,2] g9022) (more (.wide [5,0] g2072) (.wide [6,1,5,0,3] g31237) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) (more (.wide [4,0,1,2] g9025) (.wide [0,4] g8956) (more (.wide [5,0] g50) (.wide [0,4,2] g8985) stop)))) (.wide [3,0] g28417) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [5,0] g2072) (.wide [3,0] g211) (more (.wide [0,2] g6794) (.wide [4,0,2] g8983) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g13109) (.wide [3,0,4,1,6] g31484) (more 
    (branch (more (.wide [0,6,5,2,7,4] g31483) (.wide [5,0] g8986) (more 
    (branch (more (.wide [7,8,5,2,0] g31073) (.wide [0,5] g302) stop)) (.wide [0,5] g8956) stop))) (.wide [4,0] g28417) (more (.wide [0,2,6] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g411) stop)) (more (.wide [6,0] g2072) (.wide [4,0] g211) stop))) stop)))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [0,5,1] g2654) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) (more (.wide [6,0,3,2] g2748) (.wide [0,4] g302) stop))) (.wide [0,4] g8956) stop)))) (.wide [4,0] g50) (more (.wide [1,0] g384) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [5,6,3,1,2,0] g31487) (.wide [2,0] g8501) (more (.wide [5,0] g933) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9932) (.wide [2,0] g8501) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more 
    (branch (more (.wide [2,7,0,4] g30728) (.wide [0,5,1] g8972) (more (.wide [0,6] g1598) (.wide [3,0] g1102) stop))) (.wide [4,0] g8973) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [2,5,0] g9016) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [5,1,0,7,4,3] g31488) (more (.wide [2,0,7] g30755) (.wide [5,0] g28417) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g260) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0] g1638) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,1,3,0] g9056) (more (.wide [7,1,0,5,3,4,2] g31489) (.wide [5,0] g8973) stop))) (.wide [4,0] g8974) (more 
    (branch (more (.wide [0,7] g30922) (.wide [5,0] g8973) (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7,2] g208) (.wide [0,7] g9932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,0,8,2,5,3,4] g31490) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [4,0] g2072) (.wide [2,0] g212) (more (.wide [4,0,5,2] g30996) (.wide [0,3] g8968) (more (.wide [2,0,5] g30164) (.wide [0,2] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,0,8,2,5,3,4] g31491) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) (more (.wide [4,2,5,7,6,0] g31485) (.wide [5,0] g8973) stop))) (.wide [0,2] g8040) (more (.wide [5,0] g933) (.wide [0,2] g1112) stop)))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [1,4,0] g8972) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0,6] g30164) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g9070) (more (.wide [0,4] g8968) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,2,7] g30755) (more (.wide [0,6] g1598) 
    (branch (more (.wide [7,0] g2072) (.wide [7,8,5,3,0] g31069) stop)) stop))) (.wide [4,0] g8973) stop)))) (.wide [3,0] g8974) (more 
    (branch (more (.wide [0,6] g30922) (.wide [4,0] g8973) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6,2] g208) (.wide [0,6] g9932) (more (.wide [6,0] g2072) (.wide [6,0,1,2] g3210) stop))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [5,1,0,7,4,3] g31492) (more (.wide [4,0,2,7] g30674) (.wide [0,7,2,4] g30728) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0,6] g30164) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,3] g481) (.wide [4,0,1] g8995) (more (.wide [5,0] g2072) (.wide [3,0] g212) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g1638) (.wide [4,0] g1163) stop)) (more (.wide [6,0] g2072) (.wide [4,0] g212) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7,3] g31486) (.wide [0,4,5,2,8] g30528) stop)) (.wide [0,5] g8956) (more (.wide [4,0,5,7,6,2] g31485) (.wide [5,0] g8986) stop))) (.wide [0,4,1] g8972) (more (.wide [0,5] g1598) (.wide [2,0,6] g30453) stop)))) (.wide [3,0] g8973) stop))))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g8973) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0,2] g1993) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,7,2,4] g30728) (.wide [0,2,5] g8975) (more (.wide [6,3,0] g2268) (.wide [0,3,2] g310) stop))) (.wide [0,4] g8956) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g414) (more 
    (branch (more (.wide [0,6] g9932) (.wide [3,0] g7808) (more (.wide [0,5] g8968) (.wide [1,0] g6404) stop))) (.wide [4,0] g8974) (more (.wide [0,3] g481) (.prune 0 red364) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g414) (more (.wide [2,0,7] g30755) (.wide [5,0] g8974) stop))) (more (.wide [5,0] g2072) (.wide [3,0] g212) (more (.wide [3,0,1,6] g30708) (.wide [0,4] g8968) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0,5,7,6,2] g31485) (more (.wide [6,0] g2072) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,8,7,3] g31493) stop)) stop))) (more 
    (branch (more (.wide [4,0,5,7,6,2] g31485) (.wide [5,0] g8986) (more (.wide [7,1,2,5,6,4,0] g31495) (.wide [0,5] g8956) stop))) (.wide [4,0] g28417) (more (.wide [0,6,2,3] g31310) 
    (branch (more (.wide [0,4] g481) (.wide [7,1,2,5,6,4,0] g31494) (more (.wide [6,0] g2072) (.wide [4,0] g212) stop))) stop)))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [0,5,1] g2654) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) (more (.wide [6,0,3,2] g2826) (.wide [0,3] g271) stop))) (.wide [0,4] g8956) stop)))) (.wide [4,0] g50) (more (.wide [2,0,5] g30164) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [1,5,0] g8972) (more (.wide [3,0] g33) (.wide [6,0] g249) stop))) stop)))) (.wide [1,0] g65) (more (.wide [2,5,4,0] g31105) (.wide [3,0] g8962) (more (.wide [2,4,0] g2559) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [2,4,0,5] g31108) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,0,6] g31478) (more (.wide [1,0] g260) (.wide [5,0] g50) (more (.wide [2,0] g198) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [1,5,0] g8972) (more (.wide [4,6,0] g2559) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [4,0] g8974) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,5,0,7] g31478) (more (.wide [3,0,1] g310) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,2,5,4] g31107) (.wide [0,3] g8968) (more (.wide [0,2,4] g2534) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,0,6] g31478) (more (.wide [2,0] g309) (.wide [5,0] g50) (more (.wide [3,5,0] g2559) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [5,0] g249) (.wide [0,2] g425) stop)))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [1,4,0] g8972) (more (.wide [0,2] g414) (.wide [0,5] g340) (more (.wide [0,3,5] g2534) (.wide [5,0] g249) stop)))) stop))))) (.wide [2,0] g8986) (more (.wide [1,4,3,0] g31173) 
    (branch (more (.wide [0,2,5,4] g31109) (.wide [3,0] g28417) (more (.wide [0,2,5,4] g31107) (.wide [2,4,0,5] g31108) (more (.wide [0,1] g7799) (.wide [0,2,4,5] g31106) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,3,0,5] g31478) (more (.wide [0,4,2] g2535) (.wide [4,0] g50) (more (.wide [0,2,4] g2534) (.wide [4,0] g249) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,7,4,0,2,3] g31287) (.wide [5,0] g8974) (more (.wide [6,3,2,1,0] g2598) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [6,0,5,2,3] g31121) (.wide [0,4] g8968) (more (.wide [5,0,2,1] g2057) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,5,3,2,0,8] g31449) (.wide [6,0] g28417) stop)) (more (.wide [6,3,2,1,0] g3166) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,2] g9010) (more (.wide [6,0] g249) 
    (branch (more (.wide [0,8] g30921) (.wide [4,3,5,7,6,0,8] g31479) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g8968) (.wide [1,0] g6404) (more (.wide [3,2,4,6,5,0,7] g31479) (.wide [5,0] g8973) stop))) (.wide [4,0] g8974) (more 
    (branch (more (.wide [0,7] g30922) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,6,5,0,7] g31479) (more (.wide [0,6,2,3] g3241) (.wide [6,0] g249) stop))) stop)))) (more (.wide [0,2,4,5] g30998) (.wide [3,0] g8962) (more (.wide [2,0,5] g30224) (.wide [0,2] g666) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [3,2,5,0,6] g31278) (.wide [4,0] g8974) (more (.wide [5,2,1,0] g2623) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,2,5,8] g30527) (.wide [0,3,4,6,8,7,1] g31481) stop)) (more (.wide [4,0,7] g30224) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g666) (.wide [2,0,7] g30645) (more 
    (branch (more (.wide [7,2,1,6,4,5,0] g31480) (.wide [6,0] g8955) stop)) (.wide [0,5,1] g8972) stop))) (.wide [4,0] g8973) stop)))) (.wide [0,3] g8968) (more (.wide [4,0,1] g2082) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,3,6,0,7] g31278) (.wide [5,0] g28417) (more (.wide [0,4,7,2] g30455) (.wide [0,7,2,4] g30559) stop))) (more (.wide [5,2,1,0] g3185) (.wide [5,0] g50) (more (.wide [3,0,6] g30224) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,4,2] g9016) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,6,5,0,7] g31482) (more (.wide [4,0,7] g30224) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3,5,6] g30998) (.wide [4,0] g8962) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) (more (.wide [0,4] g8968) (.wide [1,0] g6404) (more (.wide [3,2,5,4,0,6] g31482) (.wide [4,0] g8973) stop)))) (.wide [3,0] g8974) (more (.wide [1,4,0] g2654) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,5,4,0,6] g31482) (more (.wide [3,0,6] g30224) (.wide [0,5] g340) (more (.wide [0,2,5] g1957) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [2,0,3] g30995) (.wide [1,0] g8949) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part1438 : CertTree Residual [(6,false),(9,true),(7,true),(5,false),(0,false)] [1,2,3,4,8] :=
  
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,0,1,2] g16860) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [2,0] g7013) (.wide [6,1,2,0] g16499) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,7,0,2] g16385) (more (.wide [2,0] g38) (.wide [2,0,4] g208) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [3,7,0,2] g16384) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3] g16862) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,4] g1244) stop))) (.wide [2,6,0,1] g16863) (more (.wide [6,1,2,0] g16203) 
    (branch (more (.wide [0,3] g6216) (.wide [7,1,2,0,3] g16861) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [1,5,0] g16864) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,2] g8767) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more (.wide [0,2,4] g1751) (.wide [0,2,4] g1752) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wide [3,7,0,1,2] g16865) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [0,1] g16135) (.wide [2,6,0,1] g16866) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [6,4,0] g6619) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,3] g16867) (.wide [0,1] g6214) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop)))) 
    (branch (more (.wide [6,0,2] g15976) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [3,7,1,0] g16080) (.wide [0,2,1] g16166) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) (.wide [2,0,4] g7110) stop))) 
    (branch (more (.wide [7,0,3] g15976) (.wide [3,0] g9953) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [2,6,0] g16868) (.wide [0,1] g6987) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g7267) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more (.wide [0,4] g9306) (.wide [0,2] g207) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,7,0,1] g16447) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,1] g7799) (.wide [6,0,2] g16439) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [2,6,1,0] g16869) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,2,1,0] g16870) (.wide [0,1,3] g13757) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [2,0] g1750) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) 
    (branch (more (.wide [7,0,3] g16017) (.wide [3,0] g6257) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0,2] g16017) (.wide [6,0,2] g16871) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more (.wide [6,0,2] g16871) 
    (branch (more (.wide [0,1,7,3] g16872) (.wide [7,1,2,3,0] g16873) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more (.wide [7,1,2,3,0] g16874) (.wide [2,0] g10307) (more (.wide [0,4,6] g1751) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [6,0,2] g16017) (.wide [2,0] g6257) (more 
    (branch (more (.wide [7,0,1,2,3] g16875) (.wide [0,1,2] g16423) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [2,0] g1755) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more (.wide [0,4] g1719) (.wide [0,2] g1246) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0] g16885) (.wide [0,1] g9808) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2] g15990) 
    (branch (more (.wide [3,7,2,1,0] g16883) (.wide [7,0,1,2,3] g16884) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,7,2,1,0] g16880) (.wide [0,2] g9988) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g9882) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g16069) (.wide [0,1] g6212) (more (.wide [4,0,6] g749) (.wide [4,0,6] g903) stop))) 
    (branch (more (.wide [3,7,2,0] g16882) (.wide [2,0] g9989) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,7,2,0,1] g16881) (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop)))) (more (.wide [1,5,0] g16158) 
    (branch (more (.wide [0,1,6,2] g16876) 
    (branch (more (.wide [0,2] g6255) (.wide [3,7,2,0,1] g16877) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more 
    (branch (more (.wide [3,7,2,0,1] g16878) (.wide [0,1,3,2,7] g16879) (more (.wide [4,0,6] g749) (.wide [4,0,6] g903) stop))) (.wide [6,0,1,2] g16260) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15961) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))))
theorem part1439 : CertTree Residual [(9,true),(7,true),(5,false),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,4,2,3] g16190) (more (.wide [6,0] g167) (.wide [0,5] g42) stop))) (.wide [3,1,0] g1445) (more (.wide [3,6,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (.wide [0,2] g1671) (more (.wide [5,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [0,2,3] g464) stop))))) (.wide [4,0,1] g15964) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [6,0] g16026) (.wide [0,3,2] g7754) (more (.wide [5,0] g167) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g757) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,2,4] g152) (.wide [2,4,0] g15744) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more 
    (branch (more (.wide [0,6,1,2] g16502) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6246) (.wide [6,1,0,2] g16499) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [3,6,0,2] g16076) (.wide [3,0] g7808) (more (.wide [5,0] g421) (.wide [0,3,4] g464) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g1577) (more (.wide [3,6,0,2] g16723) (.wide [2,0] g9989) (more (.wide [0,6,2] g15997) (.wide [2,0] g1936) stop)))) (more (.wide [0,4] g9306) (.wide [0,2] g151) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [5,0] g6246) (.wide [6,1,0] g16137) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.wide [0,5] g221) (.wide [0,4] g42) (more (.wide [2,0] g1936) (.wide [0,3,4] g464) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6,2] g15997) (.wide [5,0] g421) stop)))) stop))))) (more (.wide [1,4,0] g16155) 
    (branch (more (.wide [2,5,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16721) (more (.wide [0,5] g9306) (.wide [0,3] g151) (more (.wide [0,6,2] g16327) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [5,0] g421) (.wide [0,3,4] g464) stop)))) (.wide [5,1,2,0] g16265) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) stop)))))) (.wide [3,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,6,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [5,0] g1340) (.wide [0,3,4] g1587) stop)))) (.wide [2,0] g1667) (more (.wide [2,5,0,1] g16718) (.wide [0,1] g6214) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,0] g15958) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g16026) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [2,0] g1167) (.wide [3,6,0] g16197) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g167) (.wide [0,3] g42) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0,2] g16010) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16483) (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,5] g42) stop))) (.wide [0,3,1] g12791) (more (.wide [5,0] g6246) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [0,2,3] g1587) stop))))) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,5] g108) (.wide [2,3,0,4] g4957) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,6,3] g16481) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [5,0] g6246) (.wide [6,1,0] g16137) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,0,2] g16326) (.wide [2,7,0] g16327) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [2,0] g1651) (.wide [0,6] g15954) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0,2,3] g16011) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1586) (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g108) (.wide [6,0,2,3] g16011) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,6,1,2] g16669) (.wide [6,2,1,0] g16260) stop)))) (more (.wide [4,0] g6246) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,0,3] g16670) (.wide [7,0,4] g16010) stop))) (.wide [0,6] g15954) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [6,0,3] g16010) (more (.wide [5,0] g1340) (.wide [0,3,4] g1587) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [2,5,0] g16197) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g421) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [2,7,0] g16327) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [6,0,3] g16010) stop)))) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g449) (.wide [0,5] g15954) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g1018) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g932) stop)) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g8878) (.wide [5,0] g7275) stop)) (.wide [0,1] g9827) (more (.wide [7,0,3,2,6] g16822) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more (.wide [0,6] g9306) (.wide [0,4] g932) stop))) (more (.wide [0,5] g221) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g10618) (.wide [5,0] g7275) stop)) (.wide [0,1,6] g10628) (more (.wide [0,6,1] g10339) (.wide [0,4] g933) stop))) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more (.wide [0,3] g1719) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,5] g108) (.wide [3,0,4] g1018) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6216) (more (.wide [0,6] g221) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more (.wide [7,0,1] g16664) (.wide [3,0] g6255) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,4] g1018) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g42) stop)))) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,5] g108) (.wide [3,0,4] g1018) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more 
    (branch (more (.wide [0,2] g8768) (.wide [7,3,0] g15976) (more (.wide [0,6] g221) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7,2] g16327) (.wide [6,0] g1340) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [4,0] g6246) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [2,7,0,3] g16384) (.wide [2,7,0,3] g16385) stop))) (.wide [0,6] g15954) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,0] g1169) (.wide [5,0,2] g16804) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [3,7,0,1] g16657) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,0] g1169) (.wide [6,0,2] g16649) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g8878) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) (more (.wide [0,2,5,4] g4665) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,6,0] g15997) stop)))) (.wide [0,1] g1743) (more (.wide [0,4] g221) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,3,6,5] g4665) (.wide [0,4] g933) (more (.wide [3,7,1,0] g16657) (.wide [0,3] g11586) stop))) (.wide [2,6,0] g15997) (more (.wide [6,0,2] g16649) 
    (branch (more (.wide [0,1,7,3] g16658) (.wide [3,7,1,0] g16650) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,7,0] g16327) stop))) (.wide [0,1,5] g10628) (more (.wide [0,5,1] g10339) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop)))) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [5,0,6,3] g4666) (.wide [0,4] g933) (more (.wide [7,0,1,3] g16438) (.wide [0,1] g9882) stop))) (.wide [0,2] g1936) (more (.wide [6,0,2] g16439) 
    (branch (more (.wide [0,1,7,3] g16446) (.wide [3,7,1,0] g16447) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15954) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [6,0,3] g16249) (more (.wide [5,0] g6246) (.wide [3,0,4] g9722) stop)))) (.wide [2,0] g9935) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16251) (.wide [5,0,2] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [6,0] g16025) (.wide [3,0] g9613) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [5,0] g6246) (.wide [3,0,4] g9722) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,4] g9722) (more (.wide [0,5] g221) (.wide [0,4] g42) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6,2] g15997) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g16252) (.wide [2,0,4,5] g9725) (more (.wide [6,0] g421) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [6,0,3] g16251) (.wide [6,0,3] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15958) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g16026) (.wide [0,2] g9603) (more (.wide [4,0] g167) (.wide [0,3] g42) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9601) (.wide [5,0,2] g16249) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,0,1,2,3] g16797) (more (.wide [0,5] g1719) (.wide [0,3,1] g9669) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [2,0] g8040) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [4,0] g6246) (.wide [2,0,3] g9722) stop))))) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,1,2,3,0] g16799) (.wide [0,1,6,3] g16250) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,2] g16251) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [6,1,2,3,0] g16798) (more (.wide [0,5] g1719) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g1340) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16251) (.wide [6,0,3] g16249) (more 
    (branch (more (.wide [2,7,1,0] g16675) (.wide [0,2] g8040) (more (.wide [5,0,6,2] g4670) (.wide [0,4] g9637) stop))) (.wide [0,1,6] g15963) stop)))) (.wide [0,5] g15954) (more (.wide [1,0] g1743) (.wide [4,0] g421) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,2,1] g2356) (more (.wide [3,6,0,1] g16116) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,6] g221) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [0,4] g1719) (.wide [3,0,2] g5963) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,2] g16649) stop))) (more (.wide [0,5] g221) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,2] g16649) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,2] g16439) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,6] g15954) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [4,0,3] g5963) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g7013) (more (.wide [0,6] g221) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16803) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5965) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g421) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,4] g32) (.wide [7,3,2,0] g16007) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g16206) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [6,1,0,2] g16203) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,4] g32) (.wide [2,7,3,0] g16670) stop))) (more (.wide [0,5] g221) (.wide [0,4] g42) (more 
    (branch (more (.wide [5,0,6,2] g4670) (.wide [0,2] g862) (more (.wide [2,7,3,0] g16670) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,6,1] g1740) (.wide [5,4,0,2,1] g3318) (more (.wide [7,0,3,2] g16006) (.wide [0,3] g7238) stop))) (.wide [5,0] g421) stop)))) stop))))) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g16135) (.wide [2,5,1,0] g16802) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,6,2,1,0] g16801) (more (.wide [0,5] g1719) (.wide [4,0,3] g5963) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [2,0] g8040) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [4,0] g6246) (.wide [5,1,0] g16137) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.wide [0,4] g221) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16326) (.wide [2,6,0] g16327) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,3,6] g8514) (more (.wide [0,6,3] g8550) (.wide [0,4,7,1] g16121) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g136) (more (.wide [1,0,7,3] g16642) (.wide [0,3] g8518) stop))) (more (.wide [0,5,2] g8550) (.wide [4,3,0,1] g3327) (more 
    (branch (more (.wide [0,6,3,1] g15682) (.wide [0,4] g10444) (more (.wide [0,3] g8518) (.wide [3,7,0] g16327) stop))) (.wide [0,2,5] g8514) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,3] g16326) (.wide [3,7,0] g16327) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,2] g461) (more (.wide [7,0,2] g16017) (.wide [0,3] g8518) stop))) (more (.wide [0,5] g1719) (.wide [4,0,3] g5963) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) (more 
    (branch (more (.wide [2,7,1,0] g16675) (.wide [0,3] g8766) (more (.wide [5,0,6,2] g4670) (.wide [0,2] g862) stop))) (.wide [0,1,6] g15963) stop)))) (.wide [0,5] g15954) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g136) (more (.wide [3,7,1,0] g16225) (.wide [0,3] g8767) stop))) (more (.wide [0,5,1] g1740) 
    (branch (more (.wide [0,6] g108) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [3,0,5,6] g8878) stop))) (more 
    (branch (more (.wide [3,0,5,6] g8878) (.wide [0,4] g10444) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g8766) stop)))) (.wide [4,0] g421) stop))))) stop)))))) (more (.wide [0,3] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,2,1,0] g16788) (more (.wide [0,5] g1719) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3] g16789) (.wide [3,6,2,1,0] g16790) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1,2] g16504) (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [0,7,3] g8550) (.wide [3,2,6,0,5] g8621) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g108) (.wide [1,0] g136) stop)) (more (.wide [0,6,2] g8550) 
    (branch (more (.wide [0,7] g108) (.wide [0,8] g15956) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [0,7] g108) (.wide [0,2] g461) stop)) (more (.wide [0,6] g1719) (.wide [0,3,2,4] g12716) stop))) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [6,0,7,2] g4670) (.wide [0,2] g862) stop)) (.wide [0,1,7] g15963) stop))) (.wide [0,6] g15954) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g108) (.wide [1,0] g136) stop)) (more (.wide [0,6,1] g1740) (.wide [0,2,4,5] g8819) stop))) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,2,0] g16403) (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [5,0] g1340) (.wide [6,2,0] g15976) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [6,0,2,3] g16402) (more (.wide [0,5] g9306) (.wide [2,0,3] g16399) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [2,0] g1651) (.wide [0,7] g15954) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,6,2,0,1] g16791) (.wide [2,0] g5) (more (.wide [0,5] g108) (.wide [1,0] g136) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [6,0] g15958) (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more (.wide [5,0] g167) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more (.wide [4,0] g421) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g449) (.wide [0,6] g15954) (more 
    (branch (more (.wide [3,0] g5) (.wide [7,3,1,0] g16540) (more (.wide [3,0] g38) (.wide [3,0,4] g13109) stop))) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,6,2,1,0] g16792) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5] g108) (.wide [0,6,2,1] g15994) (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) stop)))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g9306) (.wide [1,0] g1573) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,3,0,1] g16006) (.wide [2,7,0] g15997) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,7,0] g15997) (more (.wide [0,6,2,3] g14818) (.wide [0,2] g1638) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,0,3] g16670) (.wide [0,2] g1936) stop))) (.wide [0,6] g15954) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [0,6,1] g10339) (.wide [2,0,1,4,5] g11814) stop))) (.wide [5,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,1] g16795) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [5,0] g421) (.wide [6,2,0] g16017) stop)))) (.wide [0,1,5,2] g16796) (more (.wide [5,0,1,2] g16208) 
    (branch (more (.wide [0,1,3,2,6] g16793) (.wide [3,6,2,0,1] g16794) (more (.wide [0,5] g9306) (.wide [0,3,2] g9593) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g42) (more (.wide [2,0] g1936) (.wide [7,3,0] g16017) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [0,7,2] g15997) (.wide [6,0] g421) stop))) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [1,4,0] g16152) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16021) (.wide [4,0] g16022) stop)))))) (more part1438 (.wide [0,1] g46) stop)))))))
theorem part284 : CertTree Residual [(3,true),(9,false),(2,false),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,5,3,2,1,0] g5791) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g5792) (.wide [0,1,6,5,4,3,2] g5793) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,3,4,2,1,0] g3733) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,4,5,3,2,0] g3806) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,4,5,3,2,0] g5794) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,4,5,3,2,0,1] g5795) (.wide [2,0] g319) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,4,5,3,2,1,0] g5796) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,5,3,2,0,1] g5800) (.wide [0,2] g354) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,3,4,2,1,0] g3064) (more (.wide [5,3,4,2,1,0] g5797) 
    (branch (more (.wide [0,1,3,2,4,5,6] g5798) (.wide [6,4,5,3,2,0,1] g5799) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,4,3,2,1] g3523) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [6,4,5,3,2,1,0] g5801) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,1] g479) (.wide [5,3,4,2,1,0] g3583) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,5,3,0,1] g5802) (.wide [0,2,3] g944) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [5,3,4,2,0] g3485) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g166) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [5,3,4,2,0] g2721) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) (.wide [6,4,5,3,2,1,0] g5803) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g5804) (.wide [0,1,6,5,4,3,2] g5805) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,3,4,2,1,0] g3706) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [6,4,5,3,2,1,0] g5806) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g1282) (.wide [2,0,3,4] g5807) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,5,2,3,1,0] g5808) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [2,0] g530) (.wide [5,3,4,1,2,0] g3693) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g1119) (.wide [0,4,3,2] g3384) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,5,4,3] g3384) (.wide [3,0,4,5] g5807) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [3,0,4,5] g5807) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g744) (more (.wide [4,0] g1119) (.wide [0,5,4,3] g3384) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,5,4,3] g3384) (.wide [3,0,4,5] g5807) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,4,3,2] g3384) (.wide [2,0,3,4] g5807) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g1119) (.wide [2,0] g1282) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4030) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,0] g1117) (.wide [0,3,4] g3180) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [3,0,4,5] g2871) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g890) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,1] g321) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4035) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1119) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,0] g319) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4] g4036) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2] g5809) (.wide [3,1,0] g363) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [2,0] g359) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,3,4,0,1] g3683) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g359) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0,3,4] g2871) (.wide [0,1] g351) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g1119) (.wide [1,0] g379) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) (.wide [6,4,5,2,1,3,0] g5811) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,4,5,2,1,3,0] g5812) (.wide [1,0] g332) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,3,4,1,0] g3423) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4] g2945) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g1306) (.wide [4,2,3,0] g5810) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4] g4153) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g359) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [5,3,4,0] g3370) (.wide [0,1] g351) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0] g1119) (.wide [1,0] g379) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [5,3,4,0] g5810) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1306) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0] g374) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g3370) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1117) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [5,3,4,0] g5810) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,3,0] g3370) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [0,4] g1102) (.wide [5,3,4,0,1] g3423) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [5,3,4,0,1] g5813) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,2,3,0] g5810) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1119) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4] g1102) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g1306) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4,3] g4042) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [4,0] g1119) (.wide [0,2,1] g483) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [5,3,4,1,0] g2023) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2024) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,3,2] g5815) (.wide [1,3,4,0] g4044) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2,3] g1758) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) (.wide [6,4,5,0,1,3,2] g5814) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g1102) (.wide [3,1,0] g531) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [4,2,3,0] g2024) 
    (branch (more (.wide [4,0] g1117) (.wide [2,0] g890) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [3,0] g1119) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) (.wide [6,4,5,1,0,2] g5819) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4,2] g4179) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,4,5,2,0] g5818) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,3,4,1,0] g3446) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,2,4,3] g5816) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4] g1289) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) (.wide [5,3,4,0] g2319) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [0,3,5,4] g5816) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g1119) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,3,5,4] g5816) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g1234) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [6,4,5,2,1,0] g5817) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,3,4,1,0] g3684) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2319) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1119) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g5821) (.wide [0,2] g530) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g1361) (more (.wide [5,3,4,0,1,2] g5820) (.wide [3,0] g1234) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g1378) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) (.wide [5,3,4,0] g2577) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [4,0] g1119) (.wide [5,3,4,0] g2577) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2577) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g5828) (.wide [0,1] g419) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g124) (more (.wide [5,3,4,0,1,2] g5826) 
    (branch (more (.wide [0,5] g1102) (.wide [6,4,5,0,1,2,3] g5827) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1112) (.wide [0,2] g584) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g537) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g1719) (more (.wide [4,2,3,0,1] g2239) (.wide [2,0] g1262) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [0,1,3,2] g5829) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [4,0] g1117) (.wide [5,3,4,0,2] g2695) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g5824) (.wide [2,0] g493) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,0] g1719) (more (.wide [5,3,4,0,2] g2383) (.wide [3,0] g1262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g5825) (.wide [0,1,2] g805) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0] g120) (more (.wide [4,0] g1117) (.wide [2,0] g663) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [5,3,4,0,2] g2383) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1112) (.wide [2,0] g454) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [5,3,4,0,2] g5823) (.wide [3,0] g1262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [1,0] g436) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g268) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g1117) (.wide [0,2,1] g771) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [4,0] g1112) (.wide [2,0] g455) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,3] g1390) (more (.wide [5,3,4,0,2] g2694) (.wide [3,0] g1262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,5,2,3,1,0] g5822) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [2,0] g327) (.wide [5,3,4,1,2,0] g2908) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g1117) (.wide [4,2,3,0,1] g2736) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [1,0,2] g5830) (more (.wide [3,0] g4873) (.wide [3,0] g4874) stop)))))))
theorem part1735 : CertTree Residual [(7,false),(9,true),(5,true),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [4,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g17386) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0,5,4] g8904) (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [4,0] g1141) (.wide [0,5] g405) stop)))) (.wide [1,3,0] g1276) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0,6,5] g8904) (more (.wide [5,0] g1141) (.wide [0,6] g405) stop))) (.wide [4,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [7,4,3,0] g17386) (.wide [3,5,0,1] g18612) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [7,0] g17119) (.wide [3,0,6,5] g8904) stop))) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,2] g8767) stop)))) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,4] g17184) (.wide [3,5,0,1,2] g14489) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,6,4,8,3,2] g16962) (.wide [6,0] g1141) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g17015) (.wide [0,2,5,4] g3204) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g17573) (.wide [5,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) (more (.wide [5,0] g1141) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [7,0,4,3] g17015) (more (.wide [5,0,4,3,7,2] g17019) (.wide [0,6] g404) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,0,4,3,7,2] g17019) (.wide [5,0] g1141) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,3,7,1] g17572) (.wide [5,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,3,2] g17094) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1141) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [5,1,3,7,0] g17577) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1750) stop)) stop))) (more (.wide [4,0] g224) (.wide [0,2,5,4] g3204) (more (.wide [4,0] g1141) (.wide [0,5] g405) stop)))) (.wide [3,0,1] g1745) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g104) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,8,5] g17184) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13757) (more (.wide [7,0,4,3] g17015) (.wide [0,3,6,5] g3204) stop))) (.wide [2,0] g1750) stop)))) stop))))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,8,2,1] g17469) (.wide [6,0,4,3,2,1] g18620) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,6,7,2,3,4] g19252) stop)) (.wide [0,2,3,6,5] g10694) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,2,0,4,5] g17438) (.wide [6,0] g224) stop)) (more (.wide [1,3,7,4,0] g17323) (.wide [5,0,3,7,1] g17431) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0,4,8,5] g17443) (.wide [6,0] g224) stop)) (more (.wide [3,7,4,0] g17106) (.wide [7,0] g17119) stop))) (more (.wide [6,0,3,2] g17207) (.wide [0,2,5,4] g3314) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [1,0,3,7,4] g17258) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,4,7,6] g3314) stop)) (.wide [0,5,6,2,3] g11561) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,5,6,2,3] g11561) (more (.wide [5,0] g1277) (.wide [0,3,6,5] g3314) stop))) 
    (branch (more (.wide [3,7,4,0] g17106) 
    (branch (more (.wide [8,0] g16986) (.wide [0,4,8,5,1] g17323) stop)) (more (.wide [0,1] g1562) (.wide [7,0,4,3] g17207) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,8,5,0] g17323) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [7,0,4,3] g17207) (.wide [0,3,6,5] g3314) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [6,0,2] g2381) (.wide [5,0] g1277) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [0,3,6,5] g3314) stop))) (.wide [4,0] g224) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0] g1277) (.wide [4,6,0,3] g18615) stop)) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [7,0,4,3] g17207) (.wide [3,5,0,2] g18615) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) stop)) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,5,0,2] g18615) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,1,6] g10281) (.wide [6,1,2,5,4,0] g19249) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g19251) (.wide [0,1,4,8,5] g17258) stop)) (.wide [7,0,4,3] g17207) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [6,2,1,5,4,0] g19250) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5,4,8,1,2] g16974) (.wide [6,0] g1277) stop)) (more (.wide [0,6,2] g9344) (.wide [5,0] g224) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,1,3,7,4] g17031) (.wide [5,0] g1277) stop))) (more (.wide [2,6,3,0] g17106) (.wide [6,0] g17119) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))))) (.wide [0,3] g401) stop)))))) 
    (branch (more (.wide [4,0] g16963) (.wide [2,0] g110) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,6,0] g17887) (.wide [2,5,0] g8544) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,2] g8518) stop)))) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [6,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [5,2,0] g2969) stop)))) (.wide [1,5,0] g17256) (more (.wide [1,5,0] g17013) 
    (branch (more (.wide [0,6] g16954) (.wide [2,6,1,0] g17889) (more (.wide [3,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more (.wide [2,3,0] g743) (.wide [2,3,0] g885) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3] g17891) (.wide [0,3] g11586) (more (.wide [7,0,3] g17311) (.wide [0,3] g1638) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [4,5,0] g2341) (.wide [4,5,0] g2342) stop))) (.wide [0,2] g1651) (more (.wide [2,6,1,0] g16989) (.wide [0,2] g8040) (more (.wide [6,0,2] g17206) (.wide [0,2] g862) stop)))) (.wide [0,1,4] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) stop))) (.wide [0,1] g9882) (more (.wide [3,4,0] g2341) (.wide [3,4,0] g2342) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g17913) (.wide [0,3] g8040) (more (.wide [7,0,3] g17206) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [3,0] g9302) (.wide [4,0] g224) stop)))) (more (.wide [1,5,0] g17898) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g17899) (more (.wide [4,0] g9302) (.wide [5,0] g224) stop))) (more (.wide [6,0] g16986) (.wide [2,6,1,0] g17904) (more (.wide [3,0] g3163) (.wide [6,0] g17119) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))))) (.wide [0,4] g16958) stop)))))) (more (.wide [0,3] g17091) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [1,0] g6297) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2] g862) stop)) (.wide [0,1,6] g20) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) stop))) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [5,0] g1141) (more (.wide [7,3,2,1,0] g17923) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0] g110) stop)) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g460) (more (.wide [0,4] g7272) (.wide [5,0,1] g1744) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2] g862) stop)) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [7,3,2,0] g17896) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) (more (.wide [3,0,1] g7693) (.wide [4,0] g1141) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1141) (.wide [0,5] g405) stop)))) (.wide [3,0] g1277) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,4] g8522) (.wide [0,7] g16988) stop))) (more (.wide [0,3,2] g15465) (.wide [4,0] g1141) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [4,0,1] g1744) (more (.wide [6,0] g17056) (.wide [4,0] g460) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [4,0] g224) (more (.wide [0,3] g8522) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [2,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g224) 
    (branch (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) (more (.wide [0,4] g8522) (.wide [0,5,1] g1276) stop))) (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g1141) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))))) (.wide [0,1] g9852) (more (.wide [0,4] g16988) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g16963) (.wide [0,3] g35) (more (.wide [5,2,0] g17396) (.wide [2,0,4] g9262) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g404) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [5,0] g16986) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more (.wide [3,0,1] g18129) (.wide [3,0,4] g9291) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [6,0] g17045) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [5,0,2] g2969) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9227) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0] g747) (.wide [4,0,1] g1745) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [1,0,6] g104) (.wide [5,0] g1141) stop))) stop)))) (.wide [3,0] g460) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2,6,5] g3314) (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) stop))) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,6,0] g17887) (.wide [2,5,0] g8544) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) (.wide [3,0] g110) (more (.wide [2,0] g1636) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g862) (more (.wide [7,0,3,2] g17419) (.wide [0,3] g8766) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [1,6,0] g17898) (.wide [2,0] g8768) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g35) (more (.wide [3,0] g3257) (.wide [2,3,0,5] g10266) (more (.wide [1,0] g852) (.wide [0,5] g404) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g460) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [1,0,5] g104) (.wide [4,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g1636) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) 
    (branch (more (.wide [5,0] g3257) (.wide [8,0] g17119) stop)) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) (more (.wide [0,3,2] g1431) (.wide [4,0] g1141) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,4] g7113) (more (.wide [6,0] g17056) (.wide [4,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [3,0] g1636) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9946) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [2,4,0] g15425) stop))) stop)))) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g862) (more (.wide [2,7,3,0] g17912) (.wide [0,3] g7238) stop))) (.wide [4,0] g460) (more (.wide [6,0] g17045) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [3,0] g1636) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g35) (more (.wide [0,4] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g1141) (more (.wide [7,2,3,4,0] g17952) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0] g110) stop)) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) (.wide [0,3] g133) (more (.wide [0,2,4] g4329) (.wide [2,0,3] g1560) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [5,0] g17174) (.wide [0,3] g6330) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g1141) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g35) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,5] g404) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [6,2,3,0] g17951) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,6,2] g8544) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,2,0] g17096) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [2,0] g8040) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) (more (.wide [4,0] g17056) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [5,0] g16963) (.wide [0,3] g35) (more (.wide [5,2,0] g17096) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17592) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3,5] g7113) (.wide [0,4] g1692) (more (.wide [3,0] g862) (.wide [0,5,3,1] g18615) stop))) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g17593) (.wide [0,1,3,5] g12398) (more (.wide [0,6] g16988) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) (.wide [0,2,4] g4329) (more (.wide [0,2] g1556) (.wide [0,4] g404) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g6330) (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13761) (more (.wide [0,6] g16988) (.wide [0,4] g133) (more (.wide [0,3,5] g4329) (.wide [3,0,4] g1560) stop)))) (.wide [0,2] g1692) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [0,3] g133) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [3,0] g654) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g6267) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3197) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [3,0] g654) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [6,0,2] g17311) (.wide [0,2] g1638) (more (.wide [3,0] g1701) (.wide [5,2,0] g2969) stop)))) (.wide [0,3] g133) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [7,0,3] g17311) (.wide [0,3] g1638) (more (.wide [7,0,1,3] g17896) (.wide [0,3] g11586) stop))) (.wide [5,2,0] g2969) (more (.wide [6,0,2] g17890) 
    (branch (more (.wide [0,7] g16954) (.wide [3,7,1,0] g17895) (more (.wide [4,0] g3197) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,2,3,4] g1999) (.wide [0,2,5,4] g3204) (more (.wide [3,0] g1701) (.wide [0,2] g1936) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) (.wide [3,0] g110) (more (.wide [2,0] g654) (.wide [0,5] g16958) stop))))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g35) (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) stop))) (more (.prune 0 red100) (.wide [2,0] g10307) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,0] g3197) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more (.wide [0,6,2] g8544) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g6330) (more (.wide [0,2,4,6] g7439) 
    (branch (more (.wide [8,0] g16963) (.wide [0,6] g35) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g16988) (.wide [0,4] g133) (more (.wide [2,3,0,5] g4333) (.wide [2,0] g1655) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,0] g654) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3,4,6] g4330) (.wide [0,3,2,6,5] g10694) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g6330) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g16988) (.wide [0,4] g133) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g35) (more (.wide [4,0] g3197) (.wide [2,4,0,6] g7098) stop))) stop)))) (.wide [2,0] g1701) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g6330) (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [8,0] g16963) (.wide [0,6] g35) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,4] g133) (more (.wide [0,2,3,5] g2719) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g35) (more (.wide [4,7,0] g17107) (.wide [0,2,3,4,6] g6507) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) (more (.wide [7,4,2,0] g17434) (.wide [5,0] g224) stop))) (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more (.wide [6,3,1,0] g17421) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g35) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) (more (.wide [2,0,4,6] g9440) (.wide [5,0] g224) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,6,0] g17107) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g460) (more (.wide [0,2,4] g778) (.wide [3,0,2] g924) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [1,0,3,5] g4320) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g17174) (.wide [0,4] g6330) (more (.wide [0,2,3,5] g7644) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g35) (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g460) stop)) (.wide [0,4,6] g778) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) (.wide [0,3] g133) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,4,0,2] g17319) stop))) (more (.wide [4,0] g1277) (.wide [4,0,3] g924) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g35) (more (.wide [3,6,0] g17107) (.wide [0,2,3,5] g7644) (more (.wide [0,1] g1562) (.wide [0,3,5] g778) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g6330) (more (.wide [7,4,1,0] g17421) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [6,0] g17056) (.wide [4,0] g460) (more (.wide [0,3,5] g778) (.wide [4,0,3] g924) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) (more (.wide [5,0,2] g2381) (.wide [4,0] g1277) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [5,0,2] g2969) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [4,0] g110) stop)))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [4,0,3] g924) stop)))) (.wide [3,0] g224) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) (.wide [5,0,4] g924) stop))) (.wide [4,0] g224) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g17056) (.wide [4,0] g460) (more (.wide [0,3,2] g18151) (.wide [4,0,3] g924) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [6,2,0] g17890) 
    (branch (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) (.wide [1,0] g1562) stop))) (.wide [4,0] g1277) stop)))) (more (.wide [5,0] g17174) (.wide [0,3] g6330) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,1,5] g10281) (.wide [4,0,1,2,5] g15389) (more (.wide [0,7,3] g17887) (.wide [0,5,1] g1276) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g35) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g460) (more (.wide [4,0,1,2,5] g19248) (.wide [0,1,4,3] g18206) stop))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2,5] g19247) (more (.wide [0,2] g8519) (.wide [0,5,2,3] g18612) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0] g110) stop)) (more (.wide [4,0,3,1] g18146) (.wide [5,0] g1277) stop))) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) (more (.wide [0,5,2] g9344) (.wide [4,0] g224) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) (more (.wide [6,3,1,0] g17030) (.wide [4,0] g1277) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,5,0] g17107) (.wide [5,0] g17119) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))))) (.wide [2,0] g403) stop)))))))
theorem part2837 : CertTree Residual [(9,false),(3,false),(8,true),(7,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g28224) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,0,1] g28765) stop)) (more 
    (branch (more (.wide [1,6,0,8] g28069) (.wide [0,6] g12469) stop)) (.wide [0,5,7] g28286) stop))) (.wide [0,1] g419) (more (.wide [4,0,6] g28281) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) (more (.wide [0,7] g27999) (.wide [1,5,0,7] g28764) stop))) (more 
    (branch (more (.wide [7,5,0,1] g28085) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,7] g28286) stop))) (.wide [2,4,0] g1387) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,1] g6260) (more 
    (branch (more (.wide [1,8,6,0] g28078) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) stop))) (more (.wide [0,4,6] g28224) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28281) (more (.wide [0,7] g27999) (.wide [7,5,0,1] g28765) stop))) (more 
    (branch (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,5,0] g1387) stop))) (.wide [0,4,6] g28286) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7] g28281) 
    (branch (more (.wide [0,8] g27999) (.wide [1,6,0,8] g28764) stop)) (more 
    (branch (more (.wide [8,6,0,1] g28085) (.wide [0,6] g12469) stop)) (.wide [3,5,0] g1387) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g6269) (more 
    (branch (more (.wide [1,8,6,0] g28078) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1706) stop)))) (more (.wide [3,0,5] g29509) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28262) (.wide [4,0,6] g28281) (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28975) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g29510) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6] g28286) (more (.wide [4,0] g2089) (.wide [2,4,0] g1387) stop)))) (.wide [5,3,0] g28198) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g28194) (.wide [2,1,0] g22217) (more (.wide [0,7] g27999) (.wide [1,5,0,7] g28764) stop))) (more (.wide [0,1] g472) (.wide [6,4,0] g28195) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4,6] g28224) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [0,7] g27999) (.wide [7,5,0,1] g28765) stop))) (more 
    (branch (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [7,5,0] g28195) stop))) (.wide [0,4,6] g28286) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g28194) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1706) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g27999) (.wide [6,4,1,0] g28976) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g28093) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6] g28286) (more (.wide [4,0] g2089) (.wide [1,0] g10629) stop)))) (.wide [0,3] g1565) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,5,7] g28224) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,0,1] g28765) stop)) (more 
    (branch (more (.wide [1,6,0,8] g28069) (.wide [0,6] g12469) stop)) (.wide [3,5,0] g2381) stop))) (.wide [0,2] g462) (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more 
    (branch (more (.wide [1,7,5,0] g28093) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,5,0] g2381) stop))) (.wide [0,4] g1565) stop)))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,4,6] g28224) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,7] g29509) (more (.wide [0,7] g27999) (.wide [7,5,0,1] g28765) stop))) (more 
    (branch (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [7,5,0] g28198) stop))) (.wide [2,4,0] g2381) stop)))) (.wide [0,1] g432) (more (.wide [3,0,5] g28281) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [0,6] g27999) (.wide [1,4,0,6] g28764) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g28085) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) stop)))) (.wide [5,3,0] g28195) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g28224) (.wide [2,0] g6870) (more 
    (branch (more (.wide [1,6,0,8] g28069) (.wide [0,6] g12469) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [4,0,6] g29509) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28975) stop))) (more 
    (branch (more (.wide [5,0,1,7] g29510) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [2,0] g480) stop))) (.wide [6,4,0] g28198) stop)))) 
    (branch (more (.wide [3,0,2] g969) (.wide [2,0] g463) (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more 
    (branch (more (.wide [1,7,5,0] g28093) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,7] g28286) stop))) (.wide [0,4] g1565) stop)))) (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g6243) (more 
    (branch (more (.wide [1,8,6,0] g28093) (.wide [0,6] g12469) stop)) (.wide [0,5] g1565) stop))) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4,6] g28286) stop)))) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28768) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g28078) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [1,0] g11619) (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) stop)))) (.wide [3,0] g2089) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,1,0] g28976) stop)) (more 
    (branch (more (.wide [1,8,6,0] g28093) (.wide [0,6] g12469) stop)) (.wide [0,5] g1565) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g6263) (more 
    (branch (more (.wide [1,7,5,0] g28078) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [7,5,0] g28198) stop))) (.wide [4,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) (more (.wide [2,0] g738) (.wide [7,5,0] g28195) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6263) (more 
    (branch (more (.wide [1,8,6,0] g28078) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) stop))) (more (.wide [4,0,6] g29509) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28975) stop))) (more 
    (branch (more (.wide [5,0,1,7] g29510) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [7,5,0] g28195) stop))) (.wide [6,4,0] g28198) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g27999) (.wide [7,5,1,0] g28976) stop))) (more 
    (branch (more (.wide [1,7,5,0] g28093) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [1,0] g10629) stop))) (.wide [0,4] g1565) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28194) (.wide [0,3,5] g28224) (more (.wide [0,5] g28262) (.wide [3,0,5] g28281) (more (.wide [0,5] g28297) (.wide [3,0,5] g29509) (more (.wide [0,5] g27999) (.wide [3,0,1,5] g28844) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g28902) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,5] g28286) (more (.wide [3,0] g2089) (.wide [5,3,0] g28195) (more (.wide [0,3] g1565) (.wide [5,3,0] g28198) stop))))) (.wide [2,0] g1675) stop))))))
theorem part2838 : CertTree Residual [(3,false),(8,true),(7,true),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [4,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [0,2,4] g28286) (more (.wide [2,0] g2089) (.wide [4,2,0] g28195) (more (.wide [0,2] g1565) (.wide [4,2,0] g28198) (more (.wide [2,0,4] g28204) (.wide [2,0] g1675) stop)))))) (.wide [3,1,0] g28237) (more (.wide [3,1,0] g28176) 
    (branch (more (.wide [0,4] g27999) (.wide [4,2,0,1] g28920) (more (.wide [4,0] g28194) (.wide [0,2,4] g28224) (more (.wide [0,4] g28262) (.wide [2,0,4] g28281) (more (.wide [0,4] g28297) (.wide [2,0,4] g29509) (more (.wide [4,2,0] g28313) (.wide [0,4] g28348) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,3,0,1] g28059) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [5,3,0] g28195) (more (.wide [0,3] g1565) (.wide [5,3,0] g28198) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2089) (.wide [6,4,0] g28195) (more (.wide [4,0,1,6] g29510) (.wide [0,4] g12469) (more (.wide [4,0,6] g28204) (.wide [4,0] g1675) stop)))) (.wide [5,3,0] g28198) (more (.wide [3,0,5] g29509) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28975) (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [6,4,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [0,4,5] g29511) 
    (branch (more (.wide [6,4,0] g28313) 
    (branch (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28766) (more (.wide [0,7] g28262) (.wide [3,0] g22083) stop))) (more 
    (branch (more (.wide [7,5,1,0] g28767) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [7,5,0] g28195) stop))) (.wide [4,0,6] g28204) (more (.wide [3,0] g33) (.wide [2,0] g34) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g28085) (.wide [0,6] g12469) stop)) (.wide [2,5,0] g1387) (more (.wide [5,0,7] g28281) 
    (branch (more (.wide [0,8] g27999) (.wide [1,6,0,8] g28764) stop)) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [5,0] g2089) (.wide [2,5,0] g1387) (more (.wide [5,0,1,7] g29510) (.wide [0,5] g12469) stop))) (.wide [6,4,0] g28198) (more (.wide [4,0,6] g29509) 
    (branch (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28975) (more (.wide [0,7] g28262) (.wide [5,0,7] g28281) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2089) (.wide [1,0] g10629) (more (.wide [1,7,5,0] g28093) (.wide [0,5] g12469) stop))) (.wide [0,4] g1565) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) (.wide [7,5,1,0] g28976) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g28093) (.wide [0,6] g12469) stop)) (.wide [0,5] g1565) (more (.wide [0,7] g28297) (.wide [0,2] g6243) stop))) (more (.wide [3,0] g7818) (.wide [4,0] g2089) (more (.wide [0,6] g28262) (.wide [0,3,2] g9863) stop)))) (more 
    (branch (more (.wide [4,0] g2089) (.wide [6,4,0] g28195) (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) (more (.wide [6,0,1,4] g28902) (.wide [0,4] g12469) stop)))) (.wide [3,0] g1675) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28844) (more (.wide [0,6] g28262) (.wide [4,0,6] g28281) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,4] g28281) 
    (branch (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [0,5] g27999) (.wide [1,3,0,5] g28764) (more (.wide [0,5] g28297) (.wide [3,0,5] g29509) (more (.wide [5,3,0] g28313) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g28085) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,3] g1565) (.wide [5,3,0] g28198) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [4,2,0] g28195) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g28093) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [3,0] g3043) (more (.wide [4,0,6] g28204) (.wide [4,0] g1675) stop)))) (.wide [0,3] g1565) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,4,5] g29512) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,4] g1565) (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) (more (.wide [6,0,1,4] g28902) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop)))) (.wide [3,0] g1675) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28844) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [6,0] g28194) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [1,0] g260) (.wide [0,4,5] g29511) (more 
    (branch (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) (more (.wide [6,4,1,0] g28767) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop)))) (.wide [3,0,5] g28204) (more (.wide [5,3,0] g28313) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28766) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [6,0] g28194) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) (.wide [3,0,1,5] g28768) (more (.wide [0,5] g28297) (.wide [3,0,5] g29509) (more (.wide [5,3,0] g28313) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g28078) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [5,3,0] g28198) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [2,0] g2089) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g29510) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g480) (more (.wide [4,0,6] g28204) (.wide [4,0] g1675) stop)))) (.wide [5,3,0] g28198) (more (.wide [3,0,5] g29509) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28975) (more (.wide [6,0] g28194) (.wide [2,3,0] g22229) (more (.wide [6,4,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,4,5] g29511) 
    (branch (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) (more (.wide [6,4,0] g28313) 
    (branch (more (.wide [7,0] g28194) (.wide [3,4,0] g22229) (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28766) stop))) (more 
    (branch (more (.wide [7,5,1,0] g28767) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g480) stop))) (.wide [4,0,6] g28204) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,1,0] g28976) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [6,4,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g6253) (more 
    (branch (more (.wide [8,6,0,1] g28059) (.wide [0,6] g12469) stop)) (.wide [0,5] g1706) stop))) (more (.wide [6,4,0] g28313) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28766) stop))) (more 
    (branch (more (.wide [7,5,1,0] g28767) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,7] g28286) stop))) (.wide [4,0,6] g28204) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g29510) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g394) stop))) (.wide [6,4,0] g28198) (more (.wide [4,0,6] g29509) 
    (branch (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28975) (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) stop))) (more (.wide [3,0] g267) (.wide [0,2,5,6] g29513) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g1565) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) (.wide [7,5,1,0] g28976) (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) stop))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) (more (.wide [6,0,1,4] g28902) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop)))) (.wide [3,0] g1675) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28844) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [2,0] g309) (.wide [0,4,5] g29511) (more 
    (branch (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) (more (.wide [6,4,1,0] g28767) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop)))) (.wide [3,0,5] g28204) (more (.wide [5,3,0] g28313) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28766) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) stop)))) (more 
    (branch (more (.wide [0,4,6] g28224) 
    (branch (more (.wide [0,7] g27999) (.wide [7,5,0,1] g28765) (more (.wide [0,7] g28297) (.wide [5,0,7] g29509) stop))) (more 
    (branch (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [7,5,0] g28198) stop))) (.wide [2,4,0] g2381) (more (.wide [0,3] g285) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [5,0] g28194) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [0,3] g1706) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [2,0,4] g29509) 
    (branch (more (.wide [5,0] g28194) (.wide [0,3,5] g28224) (more (.wide [0,5] g28262) (.wide [2,0] g22029) (more (.wide [0,5] g27999) (.wide [3,0,1,5] g28975) (more (.wide [5,3,0] g28313) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g29510) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,5] g28286) (more (.wide [3,0] g2089) (.wide [0,2] g417) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [4,2,0] g28198) (more (.wide [0,3,4] g29511) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g28767) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6] g28286) (more (.wide [4,0] g2089) (.wide [0,3] g417) stop)))) (.wide [3,0,5] g28204) (more (.wide [5,3,0] g28313) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28766) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28262) (.wide [3,0] g22029) stop)))) (more (.wide [0,2] g414) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6256) (more (.wide [0,3] g7045) (.wide [0,4] g1706) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop)))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [0,2] g424) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g28194) (.wide [2,1,0] g22217) (more (.wide [0,6] g27999) (.wide [1,4,0,6] g28764) (more (.wide [6,4,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g472) (.wide [5,3,0] g28195) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g28767) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g480) stop))) (.wide [4,0,6] g28204) (more (.wide [6,4,0] g28313) 
    (branch (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28766) (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) stop))) (more (.wide [3,0,5,6] g29514) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [5,0] g28194) (.wide [2,0] g6257) (more 
    (branch (more (.wide [6,4,0,1] g28059) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more (.wide [4,0,6] g28204) (.wide [4,0] g1675) stop)))) (.wide [0,3] g1706) (more (.wide [2,0,4,5] g29514) (.wide [0,2] g471) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28194) (.wide [0,3,5] g28224) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) (.wide [5,3,1,0] g28976) (more (.wide [5,3,0] g28313) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g28093) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,5] g28286) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1565) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g28902) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6] g28286) (more (.wide [4,0] g2089) (.wide [0,2] g129) stop)))) (.wide [3,0] g1675) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28844) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28262) (.wide [4,0,6] g28281) stop)))) (more (.wide [0,2] g471) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6257) (more 
    (branch (more (.wide [7,5,0,1] g28059) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) stop))) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g28078) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) (more (.wide [0,7] g28262) (.wide [0,2] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g28224) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,0,1] g28765) stop)) (more 
    (branch (more (.wide [1,6,0,8] g28069) (.wide [0,6] g12469) stop)) (.wide [2,5,0] g2381) stop))) (.wide [0,2] g551) (more (.wide [4,0,6] g28281) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,5,0,1] g28085) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [2,5,0] g2381) stop))) (.wide [0,2] g129) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g28767) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6] g28286) (more (.wide [4,0] g2089) (.wide [2,4,0] g1387) stop)))) (.wide [3,0,5] g28204) (more (.wide [5,3,0] g28313) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28766) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28262) (.wide [4,0,6] g28281) stop)))) (more (.wide [2,0,4,5] g29514) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6257) (more 
    (branch (more (.wide [7,5,0,1] g28059) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,5,0] g1387) stop))) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g2089) (more (.wide [0,7] g28262) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g28224) (.wide [2,0] g6794) (more 
    (branch (more (.wide [1,6,0,8] g28069) (.wide [0,6] g12469) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,2] g566) (more (.wide [4,0,6] g28281) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) (more (.wide [0,7] g27999) (.wide [1,5,0,7] g28764) stop))) (more 
    (branch (more (.wide [7,5,0,1] g28085) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [2,0] g394) stop))) (.wide [2,4,0] g1387) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more part2837 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g28224) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,0,1] g28765) stop)) (more 
    (branch (more (.wide [1,6,0,8] g28069) (.wide [0,6] g12469) stop)) (.wide [0,5,7] g28286) stop))) (.wide [0,2] g551) (more (.wide [4,0,6] g28281) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,5,0,1] g28085) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,7] g28286) stop))) (.wide [0,2] g129) stop)))) (.wide [0,1,4,5] g29512) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4,6] g28224) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28281) (more (.wide [0,7] g27999) (.wide [7,5,0,1] g28765) stop))) (more 
    (branch (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) stop))) (.wide [0,4,6] g28286) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g6269) (more 
    (branch (more (.wide [1,8,6,0] g28078) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,5,0,1] g28059) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) stop))) (.wide [0,4] g1706) stop)))) (more (.wide [3,0,5] g29509) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28262) (.wide [4,0,6] g28281) (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28975) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g29510) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6] g28286) (more (.wide [4,0] g2089) (.wide [0,2] g129) stop)))) (.wide [5,3,0] g28198) stop))))) (.wide [0,3,4] g29511) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more 
    (branch (more (.wide [1,7,5,0] g28093) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g394) stop))) (.wide [0,4] g1565) stop)))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,5,6] g29513) (more (.wide [0,4,6] g28224) (.wide [2,0] g6794) (more 
    (branch (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [7,5,0] g28198) stop))) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,2] g6921) (more (.wide [2,0] g8506) (.wide [0,5] g1565) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,5,0,1] g28059) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [7,5,0] g28198) stop))) (.wide [0,4] g1706) stop)))) (more (.wide [3,0,5] g28281) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [0,6] g27999) (.wide [1,4,0,6] g28764) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g28085) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g394) (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) stop)))) (.wide [5,3,0] g28195) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g459) (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,4] g1565) stop)))) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g28297) (.wide [4,0,6] g29509) (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28768) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g28078) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [1,0] g11619) (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) stop)))) (.wide [3,0] g2089) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,1,0] g28976) stop)) (more 
    (branch (more (.wide [1,8,6,0] g28093) (.wide [0,6] g12469) stop)) (.wide [0,5] g1565) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g2089) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [7,5,0] g28195) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g27999) (.wide [7,5,1,0] g28976) stop))) (more 
    (branch (more (.wide [1,7,5,0] g28093) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [1,0] g10629) stop))) (.wide [0,4] g1565) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more (.wide [6,4,0,1] g28059) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [6,4,0] g28198) (more (.wide [4,0] g2089) (.wide [6,4,0] g28195) stop)))) (.wide [0,3] g1706) stop))))) (more (.wide [4,2,0] g28313) 
    (branch (more (.wide [5,0] g28194) (.wide [0,3,5] g28224) (more (.wide [0,5] g28262) (.wide [3,0,5] g28281) (more (.wide [0,5] g28297) (.wide [3,0,5] g29509) (more (.wide [0,5] g27999) (.wide [3,0,1,5] g28766) stop))))) (more 
    (branch (more (.wide [5,3,1,0] g28767) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,5] g28286) (more (.wide [3,0] g2089) (.wide [5,3,0] g28195) (more (.wide [0,3] g1565) (.wide [5,3,0] g28198) stop))))) (.wide [2,0,4] g28204) stop)))))) stop)))))))
theorem part1349 : CertTree Residual [(9,true),(3,false),(5,false),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) (.wide [6,0,1,5] g16319) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g16320) (.wide [0,1,5,4] g14778) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,4,3] g2740) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,6,0,4] g16383) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,2] g7000) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,4] g6276) (.wide [1,0,6,4] g16379) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,5] g16082) (.wide [2,7,0] g16327) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g16023) (.wide [5,2,0] g8916) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [5,4,3,1,0,6] g14863) (.wide [0,7] g15961) stop))) (.wide [3,0] g245) (more (.wide [0,6] g16024) (.wide [3,0] g6407) (more (.wide [2,5,4,0,3] g2688) (.wide [6,0] g15960) stop)))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16082) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [4,0] g1117) (.wide [2,5,4,0,3] g2688) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [5,4,3,0,1,6] g14863) (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) stop))) (more (.wide [4,6,0] g16015) (.wide [0,4] g6276) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [4,0] g15958) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [0,5] g6276) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,2,0,4] g8900) (more (.wide [4,0] g1141) (.wide [7,0] g15958) stop))) (.wide [1,3,0] g1276) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [5,0,3,2,6] g5655) (.wide [0,6,5,2,4] g3208) stop))) (.wide [0,5] g2079) (more (.wide [6,0,4] g16082) 
    (branch (more (.wide [0,1,7,5] g16379) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9861) (.wide [6,0,1,5] g16319) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g16320) (.wide [0,1,5,4] g14778) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,4,3] g2740) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [2,0] g7005) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [0,4,3] g2740) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [6,0] g16025) (.wide [4,2,0] g9282) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,4] g6276) (.wide [1,0,6,4] g16379) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16082) (.wide [2,7,0] g16327) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [4,0,2,5] g4137) (.wide [3,0] g110) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16082) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1141) (more (.wide [0,5] g1413) 
    (branch (more (.wide [5,0,3,6] g4137) (.wide [4,0] g110) (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) stop))) (more (.wide [4,6,0] g16015) (.wide [0,4] g6276) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more (.wide [0,5,4] g2740) (.wide [0,3] g133) (more (.wide [0,5,4,2] g2683) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g35) (more (.wide [7,0] g16025) (.wide [3,0,5,2] g7666) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,3] g16082) 
    (branch (more (.wide [0,1,6,4] g16379) (.wide [6,0,1,5] g16291) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,1,0] g9870) (.wide [6,0,1,5,2] g16346) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [1,0] g173) (.wide [1,0,4,3] g4141) (more (.wide [1,0] g679) (.wide [0,5] g15961) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,5,6,1] g16320) (.wide [2,0,1] g10517) (more (.wide [2,4,0] g7124) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,4] g6276) (.wide [2,6,0] g16230) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [0,4,3] g2740) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,4] g6276) (.wide [1,0,6,4] g16379) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,2,0,5] g4140) (.wide [0,6] g15961) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16082) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [0,5] g1413) (.wide [4,2,0,5] g4140) (more (.wide [4,6,0] g16015) (.wide [0,4] g6276) stop)))) stop))))) (more (.wide [2,0] g1117) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,5] g6276) (.wide [2,7,0] g16230) stop))) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) (.wide [0,5,4,3] g3210) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [1,0] g1212) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1,3] g9888) (.wide [3,1,5,6,0] g16344) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [0,2] g207) (.wide [0,4,3,2] g3210) (more (.wide [0,2] g1132) (.wide [5,0] g15958) stop))))) (.wide [1,0] g94) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [7,0] g15958) stop))) (.wide [0,3] g207) (more (.wide [2,0] g7013) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [7,0] g15958) stop))) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g16026) (.wide [2,0,3] g8935) (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,2] g10461) (more (.wide [2,6,5,0] g2683) (.wide [7,0] g15960) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [6,0] g15958) stop)))) (.wide [0,4,3,2] g3210) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [7,0] g16025) (.wide [3,1,2,0] g10588) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [4,2,0] g8916) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,4] g6276) (.wide [1,0,6,4] g16379) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16026) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,2] g9305) (more (.wide [5,4,1,0,3,6] g15357) (.wide [7,0] g15960) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [6,0] g15958) stop)))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [5,2,0] g9282) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16082) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g178) (.wide [5,4,0,1,3,6] g15357) (more (.wide [7,0] g16023) (.wide [7,0,2,3] g16270) stop))) (more (.wide [4,0] g1119) (.wide [0,3] g1132) (more (.wide [4,6,0] g16015) (.wide [0,4] g6276) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g16026) (.wide [7,0,2,6,4] g16382) (more (.wide [1,6,3,4,0] g11560) (.wide [0,4] g210) stop))) (.wide [0,5,4,3] g3210) (more (.wide [4,0,2,5] g4140) 
    (branch (more (.wide [0,1,3,6,5] g4145) (.wide [1,6,3,4,0] g1434) (more (.wide [7,0] g16023) (.wide [5,0,3,2] g7493) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,3] g16082) 
    (branch (more (.wide [0,1,6,4] g16379) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [0,4] g15961) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g16026) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [2,0] g1137) (.wide [5,0] g15958) stop))))) (.wide [1,0] g114) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) (.wide [5,0,1,4] g16319) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g16320) (.wide [0,1,4,3] g14778) (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [3,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [6,0] g16023) (.wide [3,0] g6228) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) (.wide [0,3,2] g2740) (more (.wide [0,3] g1413) (.wide [0,4] g15954) stop)))))) (more (.wide [0,3] g16027) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,6,0,1] g16378) (.wide [0,2] g9302) (more (.wide [1,0,2,4,5] g9499) (.wide [7,0] g15960) stop))) (.wide [0,1,3,2] g10474) (more (.wide [5,2,1,3,6,0] g16339) 
    (branch (more (.wide [0,1,6,7,3,2,4] g16376) (.wide [7,3,4,2,6,0,1] g16377) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,4,1,3] g9357) (.wide [6,0] g15958) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,3,4,2,6,0,1] g16374) (.wide [0,2] g8958) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [7,3,4,2,6,0] g16345) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [7,3,4,2,6,1,0] g16375) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more (.wide [0,4,5,1] g16320) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [7,3,4,2,6,1,0] g16371) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,3,4,2,6,1,0] g16372) (.wide [0,1,4,7,3,2,6] g16373) (more (.wide [0,5,2,4] g8814) (.wide [7,0] g15958) stop))) (.wide [6,2,3,1,5,0] g16351) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,3,2] g7126) (.wide [5,1,0,4] g16330) stop))))) (more (.wide [2,4,0] g16015) (.wide [4,0,2] g16082) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [2,0,4] g9647) (.wide [7,0] g15958) stop))) (.wide [3,1,0] g9608) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [5,0,2] g16249) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more (.wide [0,3,2] g2740) 
    (branch (more (.wide [0,5] g16021) (.wide [0,2] g9611) (more (.wide [0,1,4,3] g4141) 
    (branch (more (.wide [6,0] g16023) (.wide [0,3] g9602) (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [4,0] g9613) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [2,0,4] g9623) (more (.wide [2,0] g890) (.wide [7,0] g15960) stop))) (.wide [0,3] g9605) (more (.wide [6,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0,5] g16082) (.wide [7,0,4] g16249) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [3,0] g9613) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [4,2,0,5] g4140) (.wide [0,6] g15961) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16082) (.wide [6,0,3] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,1] g9625) (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [0,2] g9602) (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0,6,5] g4145) (.wide [0,7] g15961) stop))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,5] g16082) (.wide [7,0,4] g16249) stop))) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [3,0] g9613) (more (.wide [4,0,2,5] g4137) (.wide [0,2] g1430) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2,3,4] g10606) (more (.wide [5,3,1,0,6] g5655) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [2,5,4,0] g2683) (.wide [6,0] g15960) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [0,4] g9602) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16022) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [7,0,5] g16082) (.wide [7,0,4] g16249) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g16026) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0,4] g16082) (.wide [6,0,3] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15958) stop))))) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [1,0,5,3] g16379) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [5,0,4,3] g2871) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,7,0] g16015) (.wide [7,0,5] g16082) stop))) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,4] g16082) (.wide [2,6,0] g16327) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g16023) (.wide [4,2,0] g8916) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g16025) (.wide [3,1,0,4] g10607) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,0,2] g8912) (more (.wide [2,0] g890) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [5,3,0] g8916) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [5,0,4,3] g2871) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [5,3,0,1] g14098) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,7,0] g16015) (.wide [7,0,5] g16082) stop))) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16082) (.wide [3,7,0] g16230) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [7,0] g16025) (.wide [5,3,0,2] g14101) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g8963) (more (.wide [2,1,4,5,6,0] g14933) (.wide [0,7] g15961) stop))) (.wide [0,2] g8958) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16082) (.wide [2,6,0] g16230) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [7,0] g16025) (.wide [5,3,0] g9282) (more (.wide [5,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g16025) (.wide [4,2,0] g9282) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,1] g9362) (more (.wide [4,6,5,0,1,2] g5809) (.wide [0,7] g15961) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0,5] g16082) (.wide [3,7,0] g16242) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,7,0] g16015) (.wide [7,0,5] g16082) stop))) (more (.wide [3,5,4,0,1] g3683) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3] g9305) (more (.wide [5,4,2,0,1,6] g15334) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9312) (more (.wide [5,0] g1117) (.wide [7,0] g15955) stop))) (more (.wide [0,6] g16021) (.wide [0,2] g9309) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [0,2] g10444) (more (.wide [4,0,3,2] g2871) (.wide [5,0] g15958) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,3] g16082) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [7,0] g16025) (.wide [2,0,5,3] g7666) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,4,0,2,1,6] g15334) (more (.wide [7,0] g16022) (.wide [7,0,3,6,1] g16381) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,5,2,1,0] g5809) (more (.wide [7,0] g16023) (.wide [5,0,2,3] g7493) stop))) (more 
    (branch (more (.wide [4,6,5,2,1,0] g16380) (.wide [0,1,4,5,6,2] g14933) (more (.wide [7,0] g16026) (.wide [0,4] g10444) stop))) (.wide [3,5,4,1,0] g3683) (more (.wide [0,6] g16021) (.wide [6,0,2,5] g16267) stop)))) (more (.wide [3,5,0] g16015) (.wide [0,3] g6276) stop))))) stop)))))) (more (.wide [0,1] g1101) (.wide [3,0] g15957) stop)))))))
theorem part449 : CertTree Residual [(8,true),(7,true),(6,true),(2,true),(0,false)] [5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,4,3,5,6,2] g8896) 
    (branch (more (.terminal (nth Residual.r2 9 rfl)) (.wide [0,7,1,3,4,6,5] g8897) stop)) stop))) (.wide [0,2] g39) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,3,2,5] g8842) (.wide [0,2] g371) stop)))) (.wide [1,3,4,0] g4099) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [2,0] g1169) (.wide [8,0] g6254) stop)) (more (.wide [0,1] g929) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [7,0,6,2,3,5,4] g8894) (.wide [7,0,6,2,3,5,4] g8895) (more (.wide [0,1] g1101) (.wide [0,4,3,6] g8842) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) (more (.wide [0,4,5,6,2] g8893) (.wide [2,0] g271) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,2,8] g6971) (.wide [8,0] g6254) stop)) (more (.wide [0,4,5,6,2] g8893) (.wide [0,4,3,6] g8842) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,2,3,4] g8891) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) (.wide [1,4,5,3,0] g8892) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,3] g39) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,3,2,5] g8842) stop)))) stop))))) (.wide [0,2,3] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g215) (more (.wide [6,0,1] g6873) (.wide [0,5] g8769) (more (.wide [1,0,4,5,3] g8890) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2,4] g4097) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,3,2,5] g8840) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g8769) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [3,0] g1469) (.wide [8,0] g6238) stop)) (more (.wide [2,0] g33) (.wide [0,4,5,6] g8891) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more 
    (branch (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [2,0] g1373) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,3] g215) (.wide [6,0,3,5] g4097) stop))) (.wide [0,2] g1119) (more (.wide [1,0] g406) 
    (branch (more (.wide [7,0] g6629) (.wide [0,3] g215) (more (.wide [2,0] g1373) (.wide [0,6] g8769) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6262) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,3,2,5] g8840) (more (.wide [1,0] g384) (.wide [0,3,4,5] g8891) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,5] g8769) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more 
    (branch (more (.wide [3,0] g404) (.wide [0,5,6,4,1] g8892) (more (.wide [2,0,7] g6971) (.wide [2,0,7] g6275) stop))) 
    (branch (more (.wide [3,0] g392) (.wide [0,4,5,6] g8891) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,4] g8767) (more 
    (branch (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,3] g1371) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,3] g216) (.wide [2,4,5,6,0] g8893) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g404) 
    (branch (more (.wide [7,0] g6629) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,6] g8769) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,3] g1371) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [2,0] g392) (.wide [0,3,4,5] g8891) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) (more (.wide [0,4,3,5,1] g835) 
    (branch (more (.terminal (nth Residual.r2 7 rfl)) (.terminal (nth Residual.r2 8 rfl)) stop)) stop))) (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g8768) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [4,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [0,3] g758) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0,6,2,3,5,4] g8888) (.wide [7,0,6,2,3,5,4] g8889) (more (.wide [0,3] g757) (.wide [0,1] g406) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) (more (.wide [3,0] g1167) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g8770) (more (.wide [1,4,3,5,0] g835) (.wide [0,1,5,6,4] g8890) stop))) (.wide [0,3,4,5] g8891) (more (.wide [0,2] g757) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1,5,4] g834) (more (.wide [3,0] g1167) (.wide [0,6] g8767) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,1,2,3] g8886) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2,6,5] g6351) (.wide [0,2] g33) stop)) (.wide [0,1,5,4,3] g3908) (more (.wide [7,3,0,1,5,4] g6793) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,0,1,2,6,5] g7037) stop)) stop))) (.wide [0,4,3,2] g3898) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0] g6629) (.wide [0,2] g198) stop)) (more 
    (branch (more (.wide [0,2] g198) (.wide [4,0,2,6,5] g3902) stop)) 
    (branch (more (.wide [8,0] g6629) (.wide [8,4,0,2,6,5] g6638) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [8,0] g6629) (.wide [0,2] g199) stop)) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [8,4,1,2,0,6,5] g7949) stop)) (more (.wide [7,0] g6629) (.wide [7,3,0,1,5,4] g7885) stop))) stop)))) stop))))) (.wide [3,0,1,2] g8887) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [4,0,1,2,3] g8898) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g8768) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,2] g198) (.wide [0,2,5,4,3] g291) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g8769) stop)) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,1] g6873) (.wide [0,6] g8769) (more (.wide [7,0] g6629) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,6] g8769) (more (.wide [7,0] g6629) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,2] g33) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,1,4,3,2] g522) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [0,7] g8767) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3,2,1] g259) stop))))) stop))))))
theorem part450 : CertTree Residual [(9,false),(7,true),(6,true),(2,true),(0,false)] [8,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [4,0,2] g1362) (more (.wide [2,0] g1141) (.wide [4,0,2] g1318) (more (.wide [2,0] g1277) (.wide [4,0,2] g878) (more (.wide [5,0] g6221) (.wide [4,2,0,5] g8849) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,2] g39) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [1,4,5,0] g4099) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [0,7] g8767) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3,4] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g215) (more (.wide [7,0,1] g6873) (.wide [0,6] g8769) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [6,0,2,5] g4097) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g8769) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,6] g8769) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g8768) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [4,0,2,3] g8902) stop))))) (more 
    (branch (more (.wide [0,3,4] g4100) (.wide [4,0,2] g1362) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0,4,5] g8904) stop)) (.wide [6,0,4] g878) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [4,0] g1141) (more (.wide [7,0,2] g7247) (.wide [0,6] g8767) stop))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,3] g405) (more (.wide [7,0] g6221) (.wide [6,0,3,4] g8904) stop))) (.wide [5,0,3] g878) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,2,0,5] g4097) (.wide [4,0] g1141) (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) stop))) (more (.wide [0,6] g6949) (.wide [3,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1141) (.wide [0,1] g351) (more (.wide [3,0] g1277) (.wide [5,0,3] g878) (more (.wide [6,0] g6221) (.wide [5,0,2,3] g8907) stop)))) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0,3] g1318) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6949) (.wide [3,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [2,0,4,5] g8905) (.wide [1,5,3,0] g8906) stop)))) (.wide [0,4] g8769) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5,1] g4099) (.wide [3,0] g378) (more (.wide [6,0] g6629) (.wide [0,2] g201) (more (.wide [6,0,1] g6873) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [5,0,3] g1362) (more (.wide [3,0] g1277) (.wide [0,2] g871) (more (.wide [6,0] g6221) (.wide [5,0,2,3] g8901) stop)))) (.wide [4,0,2] g1318) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) (.wide [4,0] g8768) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g4100) (.wide [5,0,3] g1362) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,1] g266) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [6,0] g6629) (.wide [0,2] g202) (more (.wide [6,0,2] g6262) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [5,0,3] g1362) (more (.wide [3,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g6221) (.wide [2,5,0,3] g8903) stop)))) (.wide [2,0] g1141) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [5,0,3,4] g8902) (.wide [1,5,3,0] g8870) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [4,0] g378) (.wide [6,0,4] g1362) (more (.wide [7,0] g6221) (.wide [0,6,3,4] g8859) stop))) (.wide [3,0] g1141) (more (.wide [0,2,6] g6971) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,5] g4100) (.wide [5,0,3] g1362) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [0,6,3,4] g8859) stop))) (.wide [3,0] g378) (more (.wide [2,6,0] g6972) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [5,0,3] g1362) (more (.wide [3,0] g1141) (.wide [5,0,3] g1318) (more (.wide [6,0] g6221) (.wide [0,5,2,3] g8859) stop)))) (.wide [4,0,2] g878) (more (.wide [5,0] g6211) (.wide [0,4] g8766) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [4,7,0,5] g8900) stop)) (.wide [4,0] g378) (more (.wide [0,2,3,7] g7127) (.wide [0,6] g8769) stop))) (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [0,2,6] g6275) (.wide [0,5] g8767) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [3,6,0,4] g8900) stop))) (.wide [3,0] g378) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g1161) (more (.wide [0,5,6,1] g4099) (.wide [4,0] g378) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [6,0,4] g1362) (more (.wide [4,0] g1277) (.wide [4,0,2] g1213) stop))) (.wide [5,0,3] g1318) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [4,0,2] g1435) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6949) (.wide [4,0] g1277) stop))) (more (.wide [0,4,5] g4100) (.wide [5,0,3] g1362) stop)))) (.wide [5,0] g6238) (more 
    (branch (more (.wide [3,0] g378) (.wide [5,0,3] g1362) (more (.wide [3,0] g1141) (.wide [5,0,3] g1318) (more (.wide [3,0] g1277) (.wide [5,0,3] g878) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part451 : CertTree Residual [(9,true),(7,true),(6,true),(2,true),(0,false)] [8,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g195) (more (.wide [0,3,2] g1418) (.wide [0,6] g8769) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) (more (.wide [0,2,3] g1225) (.wide [0,6] g8767) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6221) (.wide [4,0,2,1,3] g8910) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [4,7,0] g8808) stop)) (.wide [3,0,1] g2167) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [7,0] g6221) (.wide [0,3,2] g6884) stop))) (.wide [2,0] g1125) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [6,0,4,5] g8908) (.wide [0,3,2] g6884) stop))) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [7,0] g6221) (.wide [3,6,0] g8808) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more 
    (branch (more (.wide [0,7] g8767) (.wide [7,0] g8768) stop)) (.wide [6,0,4,5] g8908) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,5,4] g298) (.wide [3,0] g1125) (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [6,0] g6221) (.wide [2,0] g6444) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6949) (.wide [2,0] g1358) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,3,4] g8908) (.wide [2,0] g6444) stop)))) (.wide [0,4] g8769) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,3] g1023) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [0,2] g198) (more (.wide [6,0,1] g6873) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [6,0] g6221) (.wide [2,5,0] g8805) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,4,0] g7748) stop)) (.wide [1,3,0] g381) (more (.wide [0,2,3,7] g8108) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [2,0] g1469) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g8768) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [7,0] g6221) (.wide [3,0] g6693) stop))) (.wide [2,0,3] g523) (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [2,0,3] g523) 
    (branch (more (.wide [7,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,6] g8769) stop))) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [6,0] g6221) (.wide [2,0] g6693) stop)))) (.wide [1,0] g1120) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [5,0,3,4] g8908) (.wide [2,0] g6693) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [4,0] g7275) stop)) (.wide [3,0,1,2] g3134) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [2,8,0,3] g8116) (.wide [0,7] g8769) stop)) (more (.wide [7,0] g6221) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g1020) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1018) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [3,0] g7275) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g8768) stop)) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,7] g8767) (.wide [7,0] g8768) stop)) (.wide [6,0,4,5] g8908) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,2,3] g8908) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0,5,4] g1023) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,3,4,0] g8879) (more (.wide [2,0,7] g7244) (.wide [2,0,3] g7266) stop))) (.wide [0,5,2,3] g8820) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6949) (.wide [2,0,7] g6951) stop))) (more (.wide [0,4,3] g169) (.wide [5,2,3,0] g8879) stop)))) (.wide [5,0] g6238) (more 
    (branch (more (.wide [0,5,3,2] g8909) (.wide [5,2,3,0] g8879) (more (.wide [5,2,3,0] g8822) (.wide [0,5,2,3] g8820) (more (.wide [0,6,1] g6950) (.wide [0,5,2,3] g8819) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part452 : CertTree Residual [(7,true),(6,true),(2,true),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [2,0,3] g8844) (.wide [2,0,3] g8845) (more (.wide [0,3] g6907) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) part449 (more part450 part451 stop)))))))
theorem part528 : CertTree Residual [(3,false),(9,false),(2,true),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,6,0] g6974) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more (.wide [3,2,0] g27) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9606) (more (.wide [5,0] g6215) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [3,0] g1469) (.wide [6,0] g6238) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [2,0,3] g9307) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g1469) (.wide [0,5] g9607) stop)))) (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [3,0] g1469) (.wide [6,0] g6238) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more (.wide [7,0] g6215) (.wide [3,0,2,6] g9610) stop))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [6,0] g6232) (.wide [0,3,2] g8936) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,0] g6238) (.wide [3,0,2,6] g9609) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) (.wide [5,0,1] g9608) stop)))) (.wide [0,4] g9606) (more (.wide [2,1,0] g96) (.wide [0,4] g9604) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [1,0] g136) (more (.wide [0,2,4] g6971) (.wide [3,0] g9601) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g9605) (more (.wide [3,0] g194) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [1,0] g112) (more (.wide [3,5,0] g6973) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,3] g1161) (.wide [6,0] g6254) (more (.wide [2,0] g1877) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,5] g9612) (more (.wide [2,0] g167) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [5,0] g9613) stop)))) (more (.wide [3,5,0] g6974) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [6,0] g6232) (.wide [0,2] g6456) stop)))) (.wide [0,4] g9605) (more (.wide [1,0] g166) (.wide [0,4] g9606) (more (.wide [2,0] g194) (.wide [0,4] g9612) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9604) (more (.wide [4,0] g6238) 
    (branch (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [3,5,0] g6974) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [0,2] g1161) (.wide [5,0] g6254) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,6,0] g6974) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more (.wide [3,0] g273) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9606) (more (.wide [5,0] g6215) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [2,3,0] g1293) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more (.wide [5,7,0] g6975) (.wide [6,0] g9613) stop))) (more (.wide [4,6,0] g6974) (.wide [0,5] g9602) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [7,0] g6232) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more (.wide [0,5,7] g6971) (.wide [6,0] g9601) stop))) (more (.wide [4,6,0] g6975) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g1916) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [2,0,5] g9615) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [2,0] g3163) (.wide [6,0] g9613) stop))) (more (.wide [0,3] g1916) (.wide [0,5] g9611) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [0,3] g1916) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) (.wide [0,5] g9612) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,4] g1916) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [4,6,0] g6975) (.wide [5,0] g9613) stop)))) (more (.wide [3,5,0] g6974) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more (.wide [7,0] g6215) (.wide [6,0,2,3] g9617) stop))) (.wide [0,2] g354) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [6,0] g6232) (.wide [2,0,5] g9616) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [0,5,7] g6971) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [5,0,1] g9608) stop)))) (.wide [0,4] g9606) (more (.wide [2,0] g273) (.wide [0,4] g9612) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [6,0] g6232) (.wide [2,0,5] g9619) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g1916) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [6,0] g6254) (.wide [2,0,1,5] g9618) stop)))) (.wide [1,0] g379) (more (.wide [3,5,0] g6975) (.wide [4,0] g9613) stop))))) (more (.wide [2,4,0] g6972) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,4] g9604) (more (.wide [5,0] g6238) (.wide [2,0] g8984) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [4,0] g9601) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g422) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [3,0] g8984) stop)))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,5,0] g6974) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [2,0] g413) (.wide [0,4] g9612) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [6,0] g6238) (.wide [3,0] g8984) stop)))) (.wide [0,4] g9604) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more (.wide [4,0] g6215) 
    (branch (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [0,2] g1163) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [2,0] g3168) (.wide [6,0] g9613) stop))) (more (.wide [0,3] g2482) (.wide [0,5] g9602) stop)))) (more (.wide [0,1] g479) (.wide [0,4] g9604) (more (.wide [5,0] g6238) (.wide [4,0,1] g9620) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,5] g9605) (more (.wide [0,2] g454) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,2] g461) (more (.wide [0,3,5] g6971) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [2,3,0] g1261) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) (more (.wide [2,3,0] g1261) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,2,1] g505) (.wide [0,5] g9604) (more (.wide [6,0] g6238) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [2,4,0] g1176) (.wide [7,0] g6254) stop))) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more (.wide [7,0] g6238) (.wide [6,0,2,1,3] g9621) stop))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more (.wide [0,5,7] g6971) (.wide [6,0] g9601) stop))) (more (.wide [4,6,0] g6975) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g2482) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more (.wide [0,5,7] g6971) (.wide [6,0] g9601) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g6232) (.wide [2,0,5] g9623) stop)))) (.wide [0,4] g9605) (more (.wide [0,2] g461) (.wide [0,4] g9612) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [2,6,0,1] g9622) stop))) (.wide [0,2] g530) (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,2] g6445) stop)))) (.wide [0,4] g9604) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more (.wide [5,7,0] g6972) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [0,4] g2482) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,6] g9607) stop))) (more (.wide [0,4,6] g6971) (.wide [5,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [7,0] g6254) (.wide [2,0] g6773) stop))) (.wide [0,1,2] g543) (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9624) stop)))) (.wide [0,1] g166) (more (.wide [3,5,0] g6975) (.wide [4,0] g9613) stop))))) (more (.wide [2,4,0] g6973) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [0,2,1] g609) (.wide [0,5] g9604) (more (.wide [6,0] g6238) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [4,0] g1165) (.wide [7,0] g6254) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g573) (.wide [0,4] g9606) (more (.wide [5,0] g6215) (.wide [2,0] g7353) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g6266) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,1] g540) (.wide [0,5] g9612) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [5,0] g6238) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [3,0] g1165) (.wide [6,0] g6254) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [0,3] g573) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [3,0] g7353) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,6,0] g6973) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g439) (.wide [0,5] g9612) (more (.wide [6,0] g6254) (.wide [0,3,1] g9553) stop)))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [2,0] g3168) (.wide [5,0] g9613) stop)))) (more (.wide [3,5,0] g6972) (.wide [0,4] g9607) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,6,0] g6972) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [0,3] g573) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [3,0] g7353) stop)))) (.wide [2,0,1] g579) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g9601) stop))))) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [4,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [2,0] g1165) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,5,0] g6973) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,4,6] g6971) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g662) (.wide [0,4] g9606) (more (.wide [5,0] g6215) (.wide [4,0,1] g9625) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g667) (.wide [0,5] g9612) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,4,6] g6971) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g672) (.wide [0,4] g9604) (more (.wide [5,0] g6238) 
    (branch (more (.wide [3,0] g3197) (.wide [6,0] g6221) (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5] g9612) (more (.wide [2,0] g107) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [3,5,0] g6972) (.wide [0,4] g9607) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,3,5] g6971) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,4] g9612) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [7,0] g6254) (.wide [2,6,0,1] g9622) stop))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g6238) (.wide [1,0,5] g9626) stop)))) (.wide [0,4] g9604) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0,2,1] g9627) stop))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [6,0] g6215) (.wide [2,0] g6356) stop)))) (.wide [0,4] g9606) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [5,7,0] g6973) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [0,4,2] g1189) (.wide [7,0] g6254) stop))) stop)))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g1237) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [3,5,0,2] g9628) stop)))) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [4,0] g9613) stop))))) (more (.wide [2,4,0] g6974) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0,3,2,1] g9636) stop))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [4,0] g1167) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [5,0,3,2] g9634) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more (.wide [5,7,0] g6973) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [0,4,1,2] g9635) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) 
    (branch (more (.wide [4,0] g1167) (.wide [7,0] g6254) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more (.wide [7,0] g6215) (.wide [6,0,4,3] g9634) stop))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [0,4,2] g2003) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [7,0] g6254) (.wide [4,0,1] g8552) stop))) (.prune 0 red298) (more (.wide [4,6,0] g6972) (.wide [0,5] g9607) stop)))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [0,4,2] g1491) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more (.wide [7,0] g6215) (.wide [6,0,4,3] g9634) stop))) (.wide [2,3,1,0] g816) (more (.wide [3,0] g1167) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6232) (.wide [2,0] g7272) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more (.wide [7,0] g6238) (.wide [6,0,3,1] g9633) stop))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [3,0,1] g6271) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more (.wide [7,0] g6254) (.wide [6,3,2,1,0] g9632) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9627) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,7,0] g6972) (.wide [0,6] g9607) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [5,7,0] g6974) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [7,0] g6238) (.wide [0,3,4,6] g9631) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,7,0] g6972) (.wide [0,6] g9607) stop))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [3,0] g1167) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [7,0] g6254) (.wide [1,3,0,6] g9629) stop))) (.wide [2,0] g454) (more (.wide [4,6,0] g6973) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [6,0] g6232) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [7,0] g6254) (.wide [1,3,6,0] g9630) stop))) (.wide [2,0] g375) (more (.wide [4,6,0] g6974) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [6,0] g6254) (.wide [2,5,0,1] g9622) stop)))) (.wide [1,0] g436) (more (.wide [5,0] g6238) (.wide [1,0,4] g9626) stop))))) (.wide [0,3] g9604) (more (.wide [1,0] g733) (.wide [0,3] g9612) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9637) (more (.wide [3,0] g6211) 
    (branch (more (.wide [2,4,0] g6975) (.wide [4,0] g6221) (more (.wide [2,4,0] g6974) (.wide [4,0] g6232) (more (.wide [2,4,0] g6973) (.wide [4,0] g6215) (more (.wide [2,4,0] g6972) (.wide [4,0] g6238) (more (.wide [0,1] g7799) (.wide [4,0] g6254) stop)))))) stop)))))))
theorem part4585 : CertTree Residual [(6,true),(8,false),(9,true),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [4,3,0] g1544) (.wide [4,3,0] g2395) (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0] g243) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45429) (.wide [5,4,0] g46681) (more (.wide [6,0] g45256) (.wide [3,2,0] g22229) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [5,4,0] g1544) (.wide [0,2] g1381) (more (.wide [6,0] g45165) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g663) (.wide [5,0] g908) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) stop)))) (.wide [2,1,0] g2672) (more (.wide [4,3,0] g8965) (.wide [4,3,0] g1218) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more (.wide [6,5,0] g1544) (.wide [6,5,0] g2395) stop))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [5,4,0] g8965) (.wide [0,2] g9230) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,5,0] g343) (.wide [6,5,0] g1148) stop))) (more (.wide [5,4,0] g1544) (.wide [5,4,0] g2395) stop)))) (more (.wide [5,0] g45256) (.wide [2,1,0] g22217) (more (.wide [5,0] g45429) (.wide [4,3,0] g46681) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g908) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g673) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,0] g1296) (.wide [5,0] g243) (more 
    (branch (more (.wide [5,0] g6241) (.wide [6,0] g6407) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [6,5,0] g8965) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [5,0] g120) (.wide [6,0] g222) stop))) (.wide [3,0,1] g14647) (more (.wide [4,0] g6241) (.wide [5,0] g6407) stop)))) (.wide [0,2] g8040) stop))))) 
    (branch (more (.wide [4,3,0] g1544) (.wide [4,3,0] g2395) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [4,0] g1296) (.wide [5,0] g243) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45429) (.wide [5,4,0] g46681) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [0,1] g2028) 
    (branch (more (.wide [5,4,0] g322) (.wide [5,4,0] g2396) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [6,0] g45326) (.wide [3,0,2] g22103) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [5,0] g673) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g6241) (.wide [6,0] g6407) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [5,4,0] g1544) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more (.wide [4,3,0] g8965) (.wide [4,3,0] g1218) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,4,0] g8965) (.wide [1,0] g9852) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [5,0] g673) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [1,0] g17043) 
    (branch (more (.wide [5,4,0] g322) (.wide [5,4,0] g2396) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,5,0] g1544) (.wide [6,5,0] g2395) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) stop))) (more (.wide [5,4,0] g8965) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,4,0] g1544) (.wide [5,4,0] g2395) (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g222) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g45429) (.wide [4,3,0] g46681) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,2,0] g343) (.wide [3,2,0] g1148) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g673) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g45090) (.wide [2,1,0] g13988) (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45429) (.wide [5,4,0] g46681) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45429) (.wide [5,4,0] g46681) (more (.wide [6,0] g45165) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,3,0] g8965) (.wide [4,3,0] g1218) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [5,0] g45165) (.wide [1,0] g13573) (more (.wide [5,0] g45429) (.wide [4,3,0] g46681) (more (.wide [5,0] g45326) (.wide [2,0] g22185) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,3,0] g343) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0] g243) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g6241) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1634) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g11605) (more (.wide [6,0] g45429) (.wide [5,4,0] g46681) (more (.wide [6,0] g45256) (.wide [0,2] g17550) stop)))) stop))))) (.wide [1,0] g1229) (more (.wide [2,0] g574) (.wide [3,0] g673) (more 
    (branch (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) (more (.wide [6,0] g45256) (.wide [0,2,3] g13626) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more (.wide [6,5,0] g343) (.wide [6,5,0] g1148) stop))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [5,0] g120) (.wide [6,0] g222) stop))) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) (.wide [5,0] g6407) stop)))) (.wide [0,2] g11586) stop))))) 
    (branch (more (.wide [4,3,0] g8965) (.wide [4,3,0] g1218) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g222) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) stop)))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1730) (.wide [5,4,0] g1148) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g222) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g663) (.wide [6,0] g908) stop))) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [5,4,0] g322) (.wide [5,4,0] g2396) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g663) (.wide [6,0] g908) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) (.wide [6,5,0] g2396) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop))) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,4,0] g8965) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g222) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) stop))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45429) (.wide [4,3,0] g46681) (more (.wide [5,0] g45326) (.wide [0,2] g21924) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [6,5,0] g322) (.wide [6,5,0] g2396) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) (more (.wide [2,0] g7814) (.wide [5,4,0] g1148) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [5,0] g45256) (.wide [2,0] g6256) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [1,0] g1470) (more (.wide [3,2,0] g1544) (.wide [3,2,0] g2395) (more 
    (branch (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [6,0] g45256) (.wide [3,0] g6256) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45429) (.wide [4,3,0] g46681) (more (.wide [5,0] g45326) (.wide [2,0] g22029) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [4,0] g120) (.wide [5,0] g222) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [1,0] g1468) (more (.wide [4,3,0] g1544) (.wide [1,0] g1696) (more (.wide [5,0] g45165) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,0] g663) (.wide [4,0] g908) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [5,4,0] g46681) (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45165) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [4,0] g120) (.wide [5,0] g222) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) (.wide [5,4,0] g2396) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more (.wide [4,3,0] g343) (.wide [4,3,0] g1148) (more (.wide [5,0] g45256) (.wide [0,2] g8518) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g663) (.wide [5,0] g908) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) (more 
    (branch (more (.wide [5,0] g574) (.wide [6,0] g673) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [2,0] g7814) (.wide [6,5,0] g1148) stop))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [5,0] g120) (.wide [6,0] g222) stop))) (.wide [1,3,0] g8636) (more (.wide [5,4,0] g1544) (.wide [5,4,0] g2395) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45429) (.wide [4,3,0] g46681) (more (.wide [5,0] g45326) (.wide [2,0] g21698) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,5,0] g322) (.wide [6,5,0] g2396) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more (.wide [6,5,0] g343) (.wide [6,5,0] g1148) stop))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [5,4,0] g2395) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [4,0] g120) (.wide [5,0] g222) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [5,0] g45165) (.wide [0,2] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [4,0] g574) (.wide [5,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [6,0] g45165) (.wide [0,3] g9929) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [1,0,3] g4221) (.wide [1,0] g537) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more (.wide [3,0] g663) (.wide [4,0] g908) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g6407) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [4,0] g574) (.wide [5,0] g673) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,4,0] g322) (.wide [5,4,0] g2396) (more (.wide [6,0] g45326) (.wide [0,2,1] g19790) stop)))) (more (.wide [4,3,0] g343) (.wide [4,3,0] g1148) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [4,0] g663) (.wide [5,0] g908) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [6,0] g45165) (.wide [0,3] g9929) stop)))) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,1] g1227) (more (.wide [3,2,0] g8965) (.wide [3,2,0] g1218) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more (.wide [6,5,0] g343) (.wide [6,5,0] g1148) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [5,0] g120) (.wide [6,0] g222) stop))) (.wide [3,0,1,2] g14744) (more (.wide [5,4,0] g1544) (.wide [5,4,0] g2395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [5,0] g574) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more (.wide [6,5,0] g1544) (.wide [6,5,0] g2395) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [1,0,4] g6938) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [5,0] g574) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [6,5,0] g322) (.wide [6,5,0] g2396) stop))) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [6,0] g908) stop))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more (.wide [6,5,0] g1544) (.wide [6,5,0] g2395) stop))) (more (.wide [4,0] g120) (.wide [5,0] g222) stop)))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more (.wide [6,5,0] g343) (.wide [6,5,0] g1148) stop))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1296) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more (.wide [6,5,0] g322) (.wide [6,5,0] g2396) stop))) (more (.wide [5,4,0] g343) (.wide [5,4,0] g1148) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [6,5,0] g343) (.wide [6,5,0] g1148) stop))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) (.wide [6,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [6,0] g243) stop))) (.wide [0,1] g2073) (more (.wide [5,4,0] g322) (.wide [5,4,0] g2396) stop)))) (more (.wide [4,3,0] g1544) (.wide [4,3,0] g2395) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [6,5,0] g322) (.wide [6,5,0] g2396) stop))) (more (.wide [4,0] g574) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [6,5,0] g322) (.wide [6,5,0] g2396) stop))) (more (.wide [4,0] g1296) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [5,4,0] g322) (.wide [5,4,0] g2396) stop)))) (more (.wide [4,3,0] g343) (.wide [4,3,0] g1148) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g21547) (more (.wide [4,0] g45429) (.wide [3,2,0] g46681) stop)))))) stop)))))))
theorem part2046 : CertTree Residual [(9,true),(4,false),(6,true),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [0,4,3,2,1] g14417) (more 
    (branch (more (.wide [8,0] g21382) (.wide [5,0] g222) stop)) (.wide [6,0] g1413) stop))) (more (.wide [2,0] g7827) (.wide [5,0] g738) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [5,0] g333) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,0] g222) (more (.wide [6,0] g738) (.wide [0,1] g2611) stop))) (.wide [5,0] g1413) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5750) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g22083) (.wide [2,0,7] g21965) stop))) (.wide [3,0] g222) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5750) (more (.wide [6,0] g21440) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop)))) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g21382) (.wide [3,0] g222) (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [4,0] g738) stop))))) (more (.wide [1,0] g1224) (.wide [0,3] g862) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g192) (more (.wide [4,0] g371) (.wide [0,3] g87) (more (.wide [0,6] g21546) (.wide [0,4] g6263) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [4,0] g1357) (.wide [5,0,1] g1385) stop)))) (.wide [0,4] g1651) (more (.wide [5,1,0] g21478) (.wide [0,4] g8040) (more (.wide [2,0] g736) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop))))) (.wide [4,0] g21421) (more (.wide [2,0] g333) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5] g21383) (.wide [1,2,5,0] g21801) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [2,5,0] g21624) (.wide [5,0] g21421) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [5,0,2] g21615) (.wide [0,4] g862) (more (.wide [2,5,0] g21611) (.wide [2,0] g4018) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g21856) (.wide [0,3] g4012) (more (.wide [6,0,3] g21615) (.wide [0,5] g862) (more (.wide [3,6,0] g21611) (.wide [3,0] g4018) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g21834) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3,1] g9887) (.wide [4,0] g738) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more 
    (branch (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [6,0,1,3] g21623) (.wide [0,3] g4012) (more (.wide [3,6,0] g21611) (.wide [3,0] g4018) stop)))) (.wide [0,4] g862) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop))))) (.wide [0,3] g8040) (more (.wide [0,2] g6263) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g22171) (.wide [0,5] g1651) (more (.wide [2,0,5] g7450) (.wide [0,5] g862) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) (.wide [0,4] g192) (more (.wide [1,0] g7798) (.wide [3,0] g1357) (more (.wide [3,0] g371) (.wide [2,5,0] g21611) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g21383) (.wide [3,6,0,1] g21620) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) (more (.wide [3,6,0] g21624) (.wide [6,0] g21421) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [6,0,2] g21831) (.wide [6,0,2] g21842) (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g21553) (more (.wide [2,0] g2072) (.wide [6,0] g1413) stop))) (more (.wide [0,4,3] g7835) (.wide [5,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,3] g3257) (more (.wide [5,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g738) 
    (branch (more (.wide [6,1,0] g14691) (.wide [6,1,0] g1385) (more (.wide [7,0,3] g21831) (.wide [7,0,3] g21842) stop))) (more (.wide [6,0] g21382) (.wide [0,2] g3168) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,0,4] g22180) (.wide [0,6] g1651) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,5] g192) (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) (more (.wide [4,0] g333) (.wide [2,6,0] g21556) stop)))) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,5] g862) (more (.wide [0,4,1,3] g9403) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,7] g654) stop)) (.wide [0,6] g192) (more (.wide [5,0] g333) (.wide [2,4,5,1,0] g9436) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,0,1] g21913) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21899) (more (.wide [6,0,1,2] g22032) (.wide [6,0] g21421) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4,3] g21676) (more (.wide [5,0] g333) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,4,3] g21677) (.wide [0,1,4,3,2] g14411) (more 
    (branch (more (.wide [8,0] g21382) (.wide [2,0] g1719) stop)) (.wide [1,0,4,3,2,6] g14707) stop))) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [6,0] g40) (.wide [4,0,6,1,2,3] g22170) (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,5,4,3] g22144) stop)) stop))) (.wide [5,0] g1413) stop)))) (more (.wide [0,3,2] g7835) (.wide [4,0] g738) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,7,0] g22179) (more (.wide [5,0] g333) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g1357) (.wide [5,0,2] g14616) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,4] g14616) stop)) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) (more (.wide [5,0] g333) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g1719) (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop))) (.wide [2,5,0,6,3] g22116) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g1579) (more (.wide [5,0] g1357) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,7,1] g21854) (.wide [2,0,3] g14394) (more (.wide [5,0] g371) (.wide [6,0] g40) stop))) (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [1,6,7,0,4,3] g22115) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g40) (.wide [2,5,0,6,3] g22116) (more (.wide [5,0] g738) (.wide [0,1] g2611) stop)))) (.wide [4,0] g1413) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22083) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [3,1,0] g9640) (more (.wide [0,2,3,6] g22037) (.wide [6,0] g21421) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g8040) (more (.wide [0,3] g6263) (.wide [4,0,2] g9674) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,5] g862) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g21382) (.wide [0,2] g3168) stop))) (.wide [0,3] g9604) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,7] g21383) (.wide [3,4,1,7,0] g22181) (more (.wide [5,0] g333) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g10933) (.wide [5,0] g1413) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [4,2,0] g4260) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g22083) (.wide [6,0,4] g9674) stop))) 
    (branch (more (.wide [3,5,0] g2744) (.wide [0,6] g192) (more (.wide [0,7] g21546) (.wide [0,5] g6263) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,3] g9674) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,3,0] g21523) (.wide [7,0] g21421) stop))) stop)))) (.wide [0,2] g9604) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0,5] g4542) (.wide [2,0,5] g4543) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g9935) (.wide [0,6] g8040) stop))) (.wide [3,0] g9613) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0,6] g4542) (.wide [3,0,6] g4543) (more (.wide [0,7,2] g21556) (.wide [4,0] g9613) stop))) (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g6263) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [4,0,3,1] g5839) (.wide [1,0] g837) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [6,2,0] g21829) (.wide [0,5] g8040) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) 
    (branch (more (.wide [4,0,5,2,1] g2916) (.wide [0,6,1] g769) (more (.wide [7,3,0] g21831) (.wide [7,3,0] g21832) stop))) (more (.wide [5,0] g22083) (.wide [2,0,6] g21965) stop)))) 
    (branch (more (.wide [0,4,3] g2070) (.wide [0,5] g192) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,2,6] g4288) (more (.wide [2,0] g3168) (.wide [7,3,0] g21832) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g6263) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g22083) (.wide [6,0,3] g9374) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,2] g9374) (more (.wide [6,0] g21382) (.wide [2,0] g9306) stop)))) 
    (branch (more (.wide [0,4,3] g2070) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [0,4] g6263) (more (.wide [4,0] g333) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g21488) (.wide [4,1,3,0] g5839) (more (.wide [0,6] g21607) (.wide [0,3] g10444) (more (.wide [3,1,4,0] g2093) (.wide [2,3,1,5,0] g1771) stop)))) (.wide [3,0,2] g5838) (more (.wide [5,2,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21531) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [4,0] g1413) stop))))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g40) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,6] g654) (more (.wide [6,2,0,1,4] g14619) (.wide [0,6] g8040) stop))) (.wide [0,5,1] g769) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,3] g7830) (more (.wide [4,0] g9936) (.wide [0,6] g8040) stop))) (.wide [0,4,2] g7852) stop)))) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,2,6] g4288) (more (.wide [2,0] g3168) (.wide [0,5,3] g7852) stop))) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop))))) (.wide [3,0] g738) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,4,2,1,7,0] g22182) (more (.wide [5,0] g333) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g22184) (.wide [0,4] g1241) (more 
    (branch (more (.wide [8,0] g21382) (.wide [7,0,1,4,5,2] g22183) stop)) (.wide [4,0] g1770) stop))) (.wide [0,3,1] g12791) (more (.wide [0,4] g6263) (.wide [5,0,2,1] g14661) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [3,1,0] g1855) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1357) (.wide [4,0,1] g1385) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [5,0] g371) (.wide [6,0] g40) stop))) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,4] g14616) stop)) (.wide [0,6,7,2,3] g22113) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,3] g14616) (more (.wide [7,0] g21382) (.wide [0,6,7,2,3] g22113) stop))) (.wide [3,0] g1770) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more (.wide [0,3] g6263) (.wide [4,0,1] g14647) stop))))) (.wide [0,3] g8040) (more (.wide [4,0] g21421) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0,5] g4289) (.wide [4,2,0,5] g4288) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [1,3,0] g12791) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [5,0] g738) (.wide [3,0,5] g3495) (more (.wide [5,0] g22083) (.wide [0,2,5] g7450) (more (.wide [6,0] g21382) (.wide [4,2,0,5] g4288) stop)))) (.wide [2,0] g1770) stop))))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [5,0,2,3] g17699) (more (.wide [5,0] g371) (.wide [6,0] g40) stop))) (more (.wide [4,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [3,0] g1357) (.wide [4,0,1] g14691) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,5,4,0] g943) (.wide [1,3,5,0] g3556) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [4,0] g1357) (.wide [6,2,0] g21500) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,5,4,0] g941) (more (.wide [5,0] g738) (.wide [6,2,0] g21500) (more (.wide [5,0] g22083) (.wide [3,0,5] g7451) stop)))) 
    (branch (more (.wide [4,0] g371) (.wide [3,5,4,0] g943) (more 
    (branch (more (.wide [7,0,3] g21523) (.wide [0,4] g933) (more (.wide [3,7,1,0] g21438) (.wide [0,3] g12095) stop))) (.wide [4,0] g1357) (more (.wide [0,6] g21546) (.wide [0,4] g6263) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [4,0,2] g4260) (.wide [0,3] g933) (more (.wide [4,0] g1357) (.wide [2,0] g1381) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g22040) (.wide [5,1,3,0] g17696) (more (.wide [5,0] g1357) (.wide [3,0] g1381) stop))) (.wide [4,0,2] g4260) (more (.wide [6,2,0] g21553) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,1,0] g22039) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more (.wide [4,0] g371) (.wide [5,0] g40) stop)))) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [3,0,1] g12478) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,3,6] g4542) (more (.wide [6,0] g22083) (.wide [4,0,6] g7451) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,1,2] g1708) (more (.wide [0,5] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,3,0] g943) (.wide [2,4,3,0] g941) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [4,0] g40) (.wide [2,4,3,0] g941) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [3,5,1,6,0] g22059) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,3] g10933) (more (.wide [0,5,3] g2744) (.wide [0,4] g933) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g22083) (.wide [2,0,4] g7451) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))))) (.wide [3,0] g1413) stop)))))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))))))
theorem part4793 : CertTree Residual [(7,true),(2,false),(9,true),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,5] g9637) (more (.wide [2,0] g374) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,2] g4231) (.wide [4,0] g232) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,1,0] g1522) (.wide [0,2] g461) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [1,0] g29032) (.wide [3,0,1] g9625) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g747) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [4,0,6] g9615) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45392) (.wide [4,0] g28929) stop))) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g859) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [4,0] g1326) stop))) (more (.wide [0,5] g9611) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,5] g9637) (more (.wide [2,3,0] g790) (.wide [0,5] g9606) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g530) (.wide [0,4] g1430) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [4,2,3,0] g5426) 
    (branch (more (.wide [0,5,3] g2267) (.wide [0,5] g859) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [3,0] g747) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [3,0,5] g9615) (more (.wide [5,0] g9601) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45392) (.wide [3,0] g28929) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g670) (more (.wide [0,2] g7804) (.wide [0,6,1,2] g18209) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,1,0] g1522) (.wide [2,0] g273) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [2,0] g232) (.wide [0,3] g9604) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,3,2] g23084) (more (.wide [0,3] g22083) (.wide [4,0] g670) stop))) (more (.wide [4,0] g1636) (.wide [3,0] g1326) stop)))) (more (.wide [4,0] g9601) (.wide [2,0] g6739) (more (.wide [0,4] g9611) (.wide [2,0,4] g9615) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,5,2] g15425) (.wide [3,0,6] g9646) (more (.wide [0,3,2] g14647) (.wide [4,0] g670) stop))) (more (.wide [4,0] g1636) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,6] g9637) (more (.wide [1,3,0,6] g9609) (.wide [0,6] g9606) stop))) (.wide [2,0,5] g9646) (more (.wide [0,2,5] g9674) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g859) (.wide [0,4] g9612) (more (.wide [0,1] g17616) (.wide [1,0,4] g9692) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,4] g9637) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,4,2] g18662) (.wide [2,0] g6773) stop)))) (.wide [0,4] g9612) (more (.wide [2,0] g107) (.wide [0,4] g9606) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0] g6506) (more (.wide [6,0] g9935) (.wide [2,0] g7804) stop))) (.wide [2,0,1,5] g9618) stop)))) (.wide [0,3] g859) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45326) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g1430) (.wide [0,4] g9606) (more (.wide [0,2] g28829) (.wide [2,0,4] g9679) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4,3,2] g5417) 
    (branch (more (.wide [2,0] g300) (.wide [0,5] g1430) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g747) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) 
    (branch (more (.wide [2,5,3,0] g18651) (.wide [0,1,6] g9626) (more (.wide [6,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [7,5,2,0] g15196) stop)) stop))) (more (.wide [0,5] g9611) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) stop))))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g859) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g7814) (more (.wide [0,4] g9611) (.wide [2,0,4] g9679) (more (.wide [0,4] g9607) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g410) (more (.wide [2,0] g6445) (.wide [6,4,2,0] g15196) stop))) (more (.wide [4,0] g2202) (.wide [0,3] g204) (more (.wide [2,4,0] g18662) (.wide [0,1,5] g9626) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) (.wide [3,0] g1529) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,6,2,3] g15722) (.wide [7,0,1,2,4] g9650) stop)) (more (.wide [0,3] g6773) (.wide [0,6,3,1] g9654) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g410) (more (.wide [2,5,0] g23067) (.wide [6,0,1,2,3] g45500) stop))) (more (.wide [4,0] g2202) (.wide [0,3] g204) (more (.wide [0,2] g6773) (.wide [0,5,1,2] g23031) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1430) (.wide [0,4] g9606) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,4] g9637) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop)))) (.wide [0,4] g9606) (more (.wide [0,2] g375) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g4200) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop)))) (.wide [0,3] g1430) (more (.wide [0,2] g359) (.wide [3,0] g232) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45256) (.wide [3,0] g9601) stop)))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4,1,2] g2051) 
    (branch (more (.wide [5,3,2,1,0] g5411) (.wide [0,5] g1430) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1430) (.wide [0,5] g9606) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g859) (.wide [0,5] g9612) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,1,2] g5414) 
    (branch (more (.wide [4,0] g580) (.wide [0,5] g859) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [4,2,1,0] g5415) (.wide [0,4] g1430) (more (.wide [3,0] g580) (.wide [0,4] g859) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [4,0] g45165) (.wide [3,0] g9935) stop)))))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0] g6356) (more (.wide [0,6] g9607) (.wide [0,3,6] g9646) stop))) (.wide [2,5,0,1] g45443) stop)))) (.wide [0,1] g136) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [4,0,2,3] g5434) (.wide [3,0] g467) (more (.wide [0,3,4] g38220) (.wide [3,0] g6356) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.wide [0,5] g9611) (.wide [3,0] g6356) (more (.wide [0,5] g9607) (.wide [0,2,5] g9646) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop)))) (.wide [1,4,0] g9649) stop))))) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,7] g9611) (.wide [5,0] g6356) stop)) (.wide [3,6,0,1,2] g9717) stop))) (.wide [0,1] g7) (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0] g6356) (more (.wide [6,0] g9935) (.wide [2,3,1,0,6] g45515) stop))) (.wide [2,5,0,1] g9622) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0] g6356) (more (.wide [6,0] g9601) (.wide [3,6,0,2] g9654) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [0,4,5] g38220) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3] g1413) (.wide [7,4,0,1,2] g45512) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [4,0] g1636) (.wide [4,0,2,3] g5437) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,5] g9611) (.wide [3,0] g6356) (more (.wide [5,0] g9935) 
    (branch (more (.wide [5,0] g1636) (.wide [4,5,0,2] g38223) (more (.wide [0,5] g1687) (.wide [6,3,5,0,1] g18998) stop))) (more (.wide [5,0] g9601) (.wide [2,5,1,0] g23031) stop)))) (.wide [1,0,4] g9626) stop))))) (.wide [0,3] g9604) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5445) (.wide [0,1] g7) (more 
    (branch (more (.wide [7,0] g9935) (.wide [7,0,1,4,3,2] g28611) stop)) (.wide [6,3,2,1,0] g9632) stop))) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g4138) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,2,3,4] g5444) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,6] g1687) (.wide [7,4,5,6,3,0,1] g45527) stop)) (more (.wide [6,0] g9601) (.wide [6,3,2,1,0] g45500) stop))) (.wide [0,2,4,5] g10874) stop)))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g226) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,5,2,1,0] g16995) (.wide [4,5,2,1,0] g20386) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0,5,6,3,4] g45526) (more (.wide [0,6] g9607) (.wide [3,6,0,2] g9644) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g2202) (.wide [5,6,3,0,1] g14753) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g2202) (.wide [0,3] g226) stop)) stop))) stop)))) (.wide [2,0] g395) (more (.wide [3,0,1,2] g5441) (.wide [2,0] g467) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))))) (.wide [0,3] g9606) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,4,0] g1990) (.wide [2,4,0] g5454) (more 
    (branch (more (.wide [6,0] g9935) (.wide [3,0] g7804) (more (.wide [0,6] g9607) (.wide [2,0] g6856) stop))) (.wide [2,0,3,5] g9610) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,2] g412) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [2,0,3,5] g9610) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) (more (.wide [5,0] g2202) (.wide [0,3] g215) stop))) (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [5,0] g1636) (.wide [0,3] g412) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) (more (.wide [5,0] g2202) (.wide [0,3] g215) stop))) (more (.wide [6,0] g45165) (.wide [2,4,0] g15425) stop)))) stop))))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,2] g615) (.wide [2,4,0] g4231) (more (.wide [0,4,2] g18662) (.wide [2,0] g6773) stop)))) (.wide [1,3,0] g1193) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3] g4433) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [3,0] g6773) stop))) (.wide [0,2] g615) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,3,4,5] g10875) (more (.wide [5,0] g9935) 
    (branch (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) (more (.wide [0,5] g1687) (.wide [3,5,0,1] g18710) stop))) (more (.wide [5,0] g9601) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2] g8984) (more (.wide [0,2,6] g9674) (.wide [0,3] g615) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) (more (.wide [0,5] g1687) (.wide [1,5,0,3] g18651) stop))) (more (.wide [6,0] g45256) (.wide [0,4,2] g18662) stop)))) stop))))) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5463) (.wide [0,1] g7) (more 
    (branch (more (.wide [7,0] g9935) (.wide [7,0,1,5,4,3,2] g45529) stop)) (.wide [6,0,4,3,2,1] g12975) stop))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g5414) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,2] g6445) stop)))) (.wide [0,1,3] g4200) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,7] g9607) (.wide [0,4] g6445) stop)) (.wide [0,6,5,2,3,4] g45528) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,5,2,3,4] g45528) (more (.wide [0,6] g9607) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g2202) (.wide [4,6,0,1] g15722) stop)) (more (.wide [7,0] g45326) (.wide [0,5,3] g23067) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g5461) (.wide [0,3] g300) (more (.wide [0,5,3] g23067) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g227) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5457) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [4,0] g2202) (.wide [2,4,1,0] g5459) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g8501) (.wide [2,6,1,0,4] g24445) stop)) (more (.wide [5,0] g2202) (.wide [1,5,0,3] g24448) stop))) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [0,1,6] g9692) 
    (branch (more (.wide [6,0] g2202) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,5] g9607) (.wide [0,2] g6445) stop)))) (.wide [0,2,3,4] g10875) stop))))) (.wide [0,2] g1430) (more (.wide [4,0] g45436) (.wide [3,0] g9613) stop)))))) (more (.wide [3,0] g45429) (.wide [0,2] g9602) stop)))))))
theorem part1472 : CertTree Residual [(2,true),(9,false),(5,false),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [4,1,0] g16137) (more (.wide [1,0] g9865) (.wide [4,0,1] g16138) (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [6,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1805) (more (.wide [3,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [6,0,1,2] g1806) (.wide [6,0,1,2] g1807) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0,1] g1808) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g1672) (.wide [5,0,1,3,2] g16728) stop))))) (more (.wide [0,1] g16135) (.wide [4,0,2,1] g16342) stop)))))) (.prune 0 red100) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,4] g16021) (.wide [3,0] g6250) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g16023) (.wide [2,0,3] g10519) (more (.wide [0,1] g139) (.wide [4,0,1,2] g8891) (more (.wide [0,3] g1552) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g11076) (.wide [4,0,1,2] g11077) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0,1] g8923) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0,2] g8979) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g864) (more 
    (branch (more (.wide [4,0,6,3] g9178) (.wide [6,0] g6444) (more (.wide [4,0] g8962) (.wide [4,7,0] g16230) stop))) (.wide [0,3,1] g9042) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,5] g16130) (.wide [4,0] g8962) (more (.wide [7,0,1] g15965) (.wide [6,0] g1126) stop))) stop)))) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g9143) (.wide [6,0] g864) (more (.wide [5,7,0,1] g16125) (.wide [0,4,2,7] g16232) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16131) (.wide [3,6,0] g16230) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,1] g892) (.wide [2,4,0] g9003) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [2,4,0,1] g9209) (.wide [0,2] g8958) (more (.wide [0,3] g1675) (.wide [1,0] g837) (more (.wide [4,1,0] g1837) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0] g864) (more 
    (branch (more (.wide [2,4,3,0] g12360) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [3,6,0] g16230) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [6,0,4] g16131) stop)))) (more (.wide [4,0] g424) (.wide [2,0] g8986) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g34) (.wide [1,0] g65) (more (.wide [1,0,6,4] g16130) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [5,0] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [3,5,0] g15979) (.wide [0,3] g9939) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0,2] g674) (.wide [3,5,0] g9003) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g34) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [6,0,3] g674) (.wide [4,6,0] g9003) stop))) (more (.wide [2,6,0] g16014) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [5,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9033) (.wide [5,0] g864) (more (.wide [4,6,0,1] g16125) (.wide [0,3,2] g9032) (more (.wide [5,0] g424) (.wide [3,0] g8986) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16131) (.wide [2,5,0] g16230) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g9232) (more (.wide [0,2] g1214) (.wide [4,0,2,1] g11078) (more (.wide [0,1] g1260) (.wide [0,4,1] g494) (more (.wide [1,0] g679) (.wide [0,5] g15961) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g16025) (.wide [2,0,3] g10469) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g15956) stop))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [3,5,0] g15979) (.wide [0,3] g9939) (more (.wide [4,0] g1280) (.wide [0,1] g1727) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g34) (.wide [2,0,6] g15970) (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [5,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [5,0] g864) (more (.wide [4,6,0,1] g16125) (.wide [0,3] g9226) (more (.wide [5,0] g424) (.wide [2,0] g452) stop)))) (.wide [5,1,0] g15966) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16131) (.wide [2,0] g9228) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g9523) (.wide [0,2] g9302) (more (.wide [0,5] g16024) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6250) (.wide [2,4,0] g9343) (more (.wide [4,0] g9301) (.wide [4,7,0] g16242) stop))) (.wide [1,3,0] g9358) (more (.wide [5,0] g424) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g34) (.wide [1,0] g65) (more (.wide [1,0,7,5] g16130) (.wide [4,0] g9301) stop))) stop)))) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16125) (.wide [0,4,2,7] g16245) (more (.wide [6,0] g424) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [6,0,4] g16131) (.wide [3,6,0] g16242) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) (.wide [3,0,1] g9557) (more (.wide [3,0,1] g9442) 
    (branch (more (.wide [2,4,0,1] g9480) (.wide [4,1,2,0] g14228) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [4,0] g15958) stop)))))) (.wide [0,2] g248) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g1819) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [3,0] g6233) (more (.wide [2,0,6] g15972) (.wide [6,0] g15960) stop)))) (.wide [0,1] g837) (more (.wide [4,0,1] g784) 
    (branch (more (.wide [5,1,2,0] g1817) (.wide [5,1,2,0] g1818) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g864) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2] g1814) (.wide [0,2] g573) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [2,0] g580) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [2,0,6] g15970) (.wide [0,6] g15961) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g16024) (.wide [2,0] g6233) (more (.wide [0,1] g568) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2] g1816) (.wide [0,1] g41) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [5,0,2] g674) (.wide [0,2] g662) (more (.wide [6,0] g16025) (.wide [3,4,0] g10298) (more (.wide [0,2] g656) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g662) (.wide [5,0,2,1] g1815) (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,3,0] g10297) (more (.wide [1,0] g651) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g424) 
    (branch (more (.wide [1,4,0] g494) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2] g1810) (more (.wide [6,0] g16023) (.wide [3,4,0] g10297) (more (.wide [0,2] g452) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g1811) (.wide [5,0,1,2] g1812) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g1813) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g6216) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,3] g16130) (.wide [0,1] g6214) (more (.wide [0,4] g34) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) (more (.wide [5,0,1] g15965) (.wide [4,0] g1126) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g16025) (.wide [2,0,4,3] g13379) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [5,0,2,1] g1809) (more (.wide [6,0] g16022) (.wide [5,1,0] g6618) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,4] g16131) stop)))) (more 
    (branch (more (.wide [6,0,4] g16131) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1805) (more (.wide [6,0] g16023) (.wide [3,2,4,0] g13378) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g1806) (.wide [5,0,1,2] g1807) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g1808) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [2,4,0] g15979) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [3,5,0,1] g16129) (.wide [0,2,3] g13586) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,1] g679) 
    (branch (more (.wide [7,0] g16023) (.wide [5,0,2,3,4] g16930) (more (.wide [0,1] g139) (.wide [6,0,1,2] g1821) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1822) (.wide [6,0,1,2] g1823) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0,1] g783) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,2,0,4] g15101) (more (.wide [2,0] g79) (.wide [6,0,2] g3792) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [0,1] g892) (.wide [6,0,2] g5423) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [6,1,0,2] g5028) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [6,1,0] g6618) (more (.wide [2,0] g893) (.wide [6,0,2,1] g1824) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,5,4,3] g16931) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g5041) (.wide [0,2] g113) (more (.wide [0,7] g16024) (.wide [0,2,5,4] g15523) stop))) (.wide [5,0,1] g1837) (more (.wide [1,5,0] g109) 
    (branch (more (.wide [6,1,2,0] g5037) (.wide [6,1,2,0] g8081) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0] g864) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [0,2,4] g7095) (.wide [0,2] g662) (more (.wide [7,0] g16025) (.wide [5,0,2,4] g13910) stop))) (more 
    (branch (more (.wide [0,2] g662) (.wide [6,0,2,1] g1815) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [0,3,1] g7093) stop)))) (more (.wide [4,0] g424) 
    (branch (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2] g1810) (more (.wide [7,0] g16023) (.wide [5,0,2,4] g13907) stop))) (more 
    (branch (more (.wide [6,0,1,2] g1811) (.wide [6,0,1,2] g1812) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0,1] g1813) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [7,0] g16025) (.wide [2,0,5,4] g13911) stop))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [6,0,2,1] g1809) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [4,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1805) (more (.wide [7,0] g16023) (.wide [5,0,2,4] g13908) stop))) (more 
    (branch (more (.wide [6,0,1,2] g1806) (.wide [6,0,1,2] g1807) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0,1] g1808) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [3,5,0] g15979) (.wide [0,3] g9939) stop))))) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16131) (.wide [0,1] g6987) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,1,2,0] g5041) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [0,2,3] g7693) stop)))) (.wide [4,0,1] g1837) (more (.wide [1,4,0] g109) 
    (branch (more (.wide [5,1,2,0] g5037) (.wide [5,1,2,0] g8081) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [5,0] g16026) (.wide [4,0] g6444) stop))))) (.wide [3,0] g1126) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g1675) (.wide [1,0] g837) (more (.wide [5,1,0,2] g5028) (.wide [2,0] g79) (more (.wide [6,0] g16025) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [2,0] g452) (more (.wide [2,6,0,3] g16005) (.wide [0,3] g7238) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [5,0,2] g3792) (more (.wide [6,0] g16022) (.wide [2,0,3] g7610) stop)))) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,1] g892) (.wide [5,0,2] g5423) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g15979) (.wide [2,6,0,3] g16005) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g4066) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g16025) (.wide [3,0,6,2] g16216) stop)))) (more (.wide [0,3] g1552) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) (.wide [5,0,2,1] g1824) (more (.wide [6,0] g16022) (.wide [5,1,0] g6618) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g15979) (.wide [6,0,3,2] g16002) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1821) (more (.wide [0,4] g1552) (.wide [0,2,3] g3207) (more (.wide [6,0] g16023) (.wide [6,0,3,2] g16210) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g1822) (.wide [5,0,1,2] g1823) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g783) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,5] g16021) (.wide [4,0] g6250) stop))))) (more 
    (branch (more (.wide [4,0] g6250) (.wide [5,1,0,2] g16203) (more (.wide [0,5,2,1] g16204) (.wide [0,5,2,1] g16205) (more (.wide [5,2,1,0] g16206) (.wide [4,0] g6444) (more (.wide [0,3] g9939) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop)))))) stop)))))))
theorem part2045 : CertTree Residual [(9,false),(4,false),(6,true),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6] g1324) (.wide [7,0] g1413) stop)) (more (.wide [5,0] g7809) (.wide [6,0] g738) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5] g1324) (.wide [6,0] g1413) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,6] g8040) (more (.wide [0,5] g6258) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g192) (more (.wide [0,7] g21546) (.wide [0,5] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [2,0] g6239) stop)) (.wide [0,6] g8040) (more (.wide [0,6] g192) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9946) (more (.wide [0,5] g1324) (.wide [6,0] g1413) stop))) (more (.wide [4,0] g7809) (.wide [5,0] g738) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,0,2,1] g14661) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [2,0] g1381) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g7809) (.wide [7,0] g738) stop)) (more (.wide [0,5] g6258) (.wide [6,0,1] g14647) stop))) (.wide [0,5] g8040) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) (.wide [0,4] g654) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g192) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [0,4] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g862) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop)))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [3,0,2,1] g372) (.wide [4,0] g40) stop))))) (more (.wide [0,4] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [6,0] g1413) stop))) (more (.wide [4,0] g7809) (.wide [5,0] g738) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,4] g523) (.wide [5,0,6] g2549) stop))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [5,0] g1413) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,5] g8040) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g192) (more (.wide [2,0] g360) (.wide [4,0,3] g523) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5] g862) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop))) (.wide [0,5] g8040) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [6,0] g21440) (.wide [0,2] g9946) (more (.wide [0,4] g1324) (.wide [5,0] g1413) stop)))) (more (.wide [3,0] g7809) (.wide [4,0] g738) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [6,0,2,1] g14661) stop))) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [6,0] g738) stop))) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,4] g523) (.wide [5,0,6] g2549) stop))) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [5,0,1] g14647) stop)))) (.wide [0,4] g8040) (more (.wide [0,1] g1697) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop))))) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,6] g862) stop))) (.wide [0,4] g339) stop)))) (more (.wide [4,0] g22083) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6239) (.wide [6,2,0,1] g14661) (more (.wide [6,2,0] g9374) (.wide [0,5] g339) stop))) (more (.wide [6,0] g21440) (.wide [5,1,0] g14647) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) stop)))) (more (.wide [4,0] g40) (.wide [3,0,4] g2549) stop))))) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g192) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,5] g21546) (.wide [0,3] g6258) (more (.wide [0,1] g554) (.wide [3,0,2] g523) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,5,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,6] g8040) (more (.wide [0,5] g6258) (.wide [4,2,0] g9360) stop))) (.wide [3,1,0] g9871) (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g192) (more (.wide [0,7] g21546) (.wide [0,5] g6258) stop))) stop)))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,0,2,1] g14661) stop)) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [4,2,0] g1392) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6258) (.wide [6,0,1] g14647) stop))) (.wide [0,5] g8040) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [4,0] g40) stop))))) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [2,0] g1210) (.wide [3,0] g340) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g192) (more (.wide [4,0,3] g369) (.wide [4,0,3] g382) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [5,0,1] g1385) stop)))) (.wide [0,4] g1651) (more (.wide [5,1,0] g21478) (.wide [0,4] g8040) (more (.wide [2,0] g750) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop))))) (.wide [4,0] g21421) (more (.wide [2,0,4] g21415) (.wide [4,0] g21382) stop)))))) (more (.wide [0,3] g21645) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [3,1,0] g6277) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,4] g862) (more (.wide [1,3,0] g3474) (.wide [3,0,4] g2549) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [6,0] g40) stop))) (more (.wide [0,2,3,6] g22034) (.wide [6,0] g21421) (more (.wide [4,0,6] g21415) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,6] g22034) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g40) stop)) (more (.wide [5,0,7] g21415) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,0] g21416) (.wide [2,0] g1719) stop)) (.wide [5,0,1] g1327) (more (.wide [7,5,0] g21402) (.wide [5,0,6] g2549) stop))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [5,0] g1413) stop)))) (more (.wide [3,0] g7809) (.wide [4,0] g738) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,5,1,0] g21416) (.wide [2,0] g1719) stop))) (.wide [4,0,1] g1327) (more (.wide [6,4,0] g21402) (.wide [4,0,5] g2549) stop)))) (.wide [0,3] g1330) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [6,0] g40) stop))) (more (.wide [0,3] g8973) (.wide [0,6] g21446) (more (.wide [4,0,6] g21415) (.wide [6,0] g21382) stop)))) (more (.wide [0,3] g1324) (.wide [4,0] g1413) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22083) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g8040) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,4,0] g1332) (.wide [5,0] g40) stop)))) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [3,0,5] g21415) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g9777) (more (.wide [6,2,0] g22042) (.wide [0,5] g654) (more (.wide [6,4,1,0] g21416) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g192) (more (.wide [0,7] g21546) (.wide [0,5] g6258) stop))) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) (more (.wide [5,3,0] g21402) (.wide [3,0,4] g2549) stop))))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g192) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,5] g862) (more (.wide [6,4,0,1] g21417) (.wide [0,1,4,6] g21418) (more (.wide [0,6] g21607) (.wide [4,0] g6693) stop)))) (.wide [5,3,0] g21402) (more (.wide [3,0,5] g21415) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21416) (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g6258) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,3] g1675) (.wide [1,0] g837) (more (.wide [2,4,0,1] g9206) (.wide [5,0] g40) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [6,2,0] g21829) (.wide [0,5] g8040) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [4,0,5] g2549) (more (.wide [5,0] g22083) (.wide [2,0,6] g21965) stop)))) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g192) (more (.wide [0,1] g554) (.wide [2,4,0] g9000) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [5,0] g40) stop)))) (more (.wide [0,2] g1552) (.wide [5,0] g21421) (more (.wide [3,0,5] g21415) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,0,1] g14647) stop)) (.wide [0,6] g8040) (more (.wide [0,6] g192) (.wide [6,0] g284) stop))) (.wide [0,5] g654) (more (.wide [4,1,2,0] g9508) (.wide [2,0] g9306) stop)))) (.wide [3,1,0] g9555) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) (more (.wide [1,3,0] g9392) (.wide [3,0,4] g2549) stop))))) (.wide [0,2] g339) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g6233) (more (.wide [7,5,1,0] g21416) (.wide [7,2,0,6] g22081) stop))) (.wide [0,1] g837) (more (.wide [0,6] g21607) (.wide [4,0] g6693) (more (.wide [6,4,0] g21402) (.wide [4,0,5] g2549) stop)))) (.wide [0,4] g862) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)))) (.wide [0,4] g8040) (more (.wide [0,4] g192) (.wide [4,0] g284) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,2,0] g21553) (.wide [2,0,4,3] g13379) (more (.wide [2,0] g1194) (.wide [6,0] g40) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0,6] g21415) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [0,2] g9939) (more (.wide [0,3] g1324) (.wide [4,0] g1413) stop))))) (more (.wide [2,0] g7809) (.wide [3,0] g738) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,6,0] g6979) (.wide [7,0] g40) stop)) (more (.wide [5,0,7] g21415) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,0] g21416) (.wide [0,7,8,2,3,4] g22178) stop)) (.wide [1,0] g6235) (more (.wide [7,5,0] g21402) (.wide [5,0,6] g2549) stop))) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [5,0,2,1] g14661) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [5,0] g738) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [2,5,0] g6979) (.wide [6,0] g40) stop))) (more (.wide [4,0,6] g21415) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [7,5,1,0] g21416) (.wide [0,6,7,2,3] g22113) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [6,4,0] g21402) (.wide [4,0,5] g2549) stop)))) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [4,0,1] g14647) stop))))) (.wide [0,3] g8040) (more (.wide [4,0] g21421) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [6,4,1,0] g21416) (.wide [6,2,0,5] g22081) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [5,3,0] g21402) (.wide [3,0,4] g2549) stop))))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))))) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g192) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,4] g21546) (.wide [0,2] g6258) (more (.wide [2,0,4] g21415) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.prune 0 red166) (.wide [0,5] g1651) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,6] g862) (more (.wide [0,7] g21607) (.wide [5,0] g6693) stop))) (.wide [4,0] g340) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [7,0,2] g21523) (.wide [5,0] g340) stop))) (.wide [0,5] g1651) (more (.wide [6,1,0] g21478) (.wide [0,5] g8040) (more (.wide [0,5,3] g741) (.wide [0,5] g862) stop)))) (.wide [5,0] g21421) (more (.wide [0,5] g21383) (.wide [5,3,0,1] g21416) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g21417) (.wide [2,3,0,1] g620) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop))))) (.wide [1,2,0] g689) stop)))))) stop)))))))
theorem part749 : CertTree Residual [(9,false),(5,false),(3,true),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,5] g1891) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g9232) (more (.wide [7,0] g10087) (.wide [2,0] g9228) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8508) (.wide [5,0,3,2] g11080) (more (.wide [2,0] g7005) (.wide [6,0] g2063) stop))) (more (.wide [4,0] g1880) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g10956) (more (.wide [5,0] g1880) (.wide [0,7] g9979) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g10933) (more (.wide [0,5] g1279) (.wide [0,6] g1891) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,5] g9930) (.wide [4,0] g2612) stop))))) (more (.wide [0,2] g248) (.wide [0,3] g2072) (more (.wide [4,0] g10041) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [3,1,0] g9557) (.wide [1,0] g1178) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) (more (.wide [0,5] g9951) (.wide [4,0] g1282) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,0] g6444) (more (.wide [7,0] g10087) (.wide [2,0] g8768) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,4] g1891) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g248) (more (.wide [2,0] g7013) (.wide [6,0] g2063) stop))) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,6] g2072) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g10956) (more (.wide [7,2,3,4,0] g10012) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [4,0] g526) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g10933) (more (.wide [0,6,2,3,4] g4685) (.wide [0,6] g2072) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [4,0] g1126) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,2] g9232) (more (.wide [6,0] g10087) (.wide [2,0] g9228) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) stop))))) (.wide [0,3] g2202) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0,3] g7257) (.wide [5,0,4] g731) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [2,0] g9305) (.wide [0,4] g248) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop)))) (more (.wide [3,0] g1880) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [4,0] g1880) (.wide [0,6] g9979) (more (.wide [2,6,0,3] g10133) (.wide [6,0] g10041) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,2] g890) (.wide [4,0,3] g731) stop)))) (more (.wide [4,0] g1282) (.wide [3,0] g526) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [0,4] g1279) (.wide [0,5] g1891) (more (.wide [0,5,2,3] g4651) (.wide [0,5] g2072) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,2,5] g2775) (.wide [4,0,3] g731) stop)))) (more (.wide [0,5] g9951) (.wide [3,0] g1126) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [0,3] g248) (.wide [0,4] g2072) (more (.wide [5,0] g10041) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,5] g1891) (more 
    (branch (more (.wide [5,0] g6250) (.wide [4,2,0] g9333) (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [2,0] g1210) (more (.wide [2,0,5] g10013) (.wide [2,0] g6248) (more (.wide [0,5] g9951) (.wide [4,0] g1282) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [0,5] g9979) (.wide [3,1,0] g6618) (more (.wide [1,0] g679) (.wide [1,0,4] g3287) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,4] g1891) (more (.wide [2,0] g1210) (.wide [0,4] g2072) (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) stop))))) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more 
    (branch (more (.wide [4,0,3] g254) (.wide [0,2] g1296) (more (.wide [6,0] g10041) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) (.wide [0,3] g248) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g1282) (.wide [4,0] g526) (more (.wide [5,0] g2612) (.wide [2,0,5,1] g11062) stop)))) (.wide [4,0] g2063) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [3,0] g6250) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [3,0] g6444) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1126) (more (.wide [0,6] g9930) (.wide [6,2,5,0] g10906) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [6,1,0] g10340) (.wide [5,0] g2063) stop)))) (more (.wide [3,0] g1880) (.wide [0,5] g9979) (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [4,0] g9944) (.wide [3,0] g1248) stop)))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [5,0] g6444) (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,2] g1200) (more (.wide [5,0,2] g9984) (.wide [0,2] g6231) (more (.wide [5,0] g9944) (.wide [4,0] g1248) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [0,3] g248) (.wide [0,4] g2072) (more (.wide [5,0] g10041) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [2,0,1] g115) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4] g9930) (.wide [3,0] g2612) stop)))))) (more 
    (branch (more (.wide [0,2] g1279) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [0,6] g9979) (.wide [0,3] g9775) (more (.wide [6,2,0,5] g10934) (.wide [6,2,0,5] g10967) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [0,4,1] g6251) (.wide [0,3] g9778) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,5] g10008) (.wide [2,0] g9777) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,3] g9771) (more (.wide [5,0] g1282) (.wide [4,0] g526) (more (.wide [5,0] g2612) (.wide [6,2,0,5] g10967) stop)))) (.wide [1,4,0] g2065) stop))))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [3,0] g9777) (more (.wide [6,2,0,5] g10938) (.wide [6,2,0,5] g10995) stop)))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [0,3] g2072) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [5,0] g10087) (.wide [0,2] g9771) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) stop)))))) (.wide [2,0] g2184) (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g8891) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [5,0,1,2] g11076) (.wide [5,0,1,2] g11077) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [4,0,1] g8923) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0,2,1] g11078) (more (.wide [1,0] g679) (.wide [1,0,6] g3287) stop))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop))))) (more (.wide [2,0] g1880) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [0,5] g1891) (more (.wide [0,2] g2447) (.wide [4,0,2] g2560) (more (.wide [6,2,5,0] g10906) (.wide [2,0] g2461) stop)))) (.wide [5,1,0] g9997) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9323) (.wide [1,0] g1178) (more (.wide [4,0,2,1] g3069) (.wide [0,2] g2447) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [6,2,5,0] g10906) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3898) (.wide [0,2] g3163) (more (.wide [0,2,6] g10455) (.wide [0,5] g2202) (more (.wide [5,0,6,2] g10907) (.wide [0,2] g3177) stop)))) (.wide [1,3,0] g6251) (more (.wide [3,0,1] g3620) 
    (branch (more (.wide [4,0,1,2] g3782) (.wide [4,0,1,2] g11079) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [0,3] g248) (.wide [0,4] g2072) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,0] g10956) (more (.wide [3,0] g1880) (.wide [0,5] g9979) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) stop))))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,1,4] g3287) 
    (branch (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3] g10971) (more (.wide [4,7,0] g10015) (.wide [7,0] g10041) stop))) (more (.wide [0,2] g8955) (.wide [0,5,3,2] g4226) (more (.wide [0,2] g395) (.wide [2,4,1,0] g6187) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g6188) (.wide [2,4,1,0] g6189) (more (.wide [6,0] g10041) (.wide [4,0] g6444) (more (.wide [0,4] g248) (.wide [0,5] g2072) stop)))) (.wide [1,3,0] g6190) stop))))) (more (.wide [3,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5] g1891) (more (.wide [0,6] g9979) (.wide [4,1,0] g6618) (more (.wide [0,2] g966) (.wide [2,4,1,0] g6191) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,5] g1891) (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g8963) (more (.wide [1,0,2,6,3] g10989) (.wide [5,0] g6444) stop))) (.wide [0,5] g10933) (more (.wide [0,5,3,2] g4236) (.wide [0,5] g2072) stop)))) (.wide [0,4,1] g2065) (more (.wide [0,2,5] g9987) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [0,5] g248) stop))) (more (.wide [4,0] g1880) (.wide [0,6] g9979) (more (.wide [2,0] g3177) (.wide [6,0] g10041) stop)))) (more (.wide [4,1,0] g1264) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g10994) (more (.wide [5,0] g1880) (.wide [0,7] g9979) stop))) (more (.wide [0,2] g9310) (.wide [0,5,3,2] g4236) (more (.wide [0,2,5] g2775) (.wide [0,2] g966) stop)))) stop))))) (more (.wide [3,0] g1282) (.wide [2,0] g526) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g10933) (more (.wide [0,3] g1279) (.wide [0,4] g1891) (more (.wide [2,0,4] g2071) (.wide [0,4] g2202) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,2,6,0] g9990) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3] g11019) (more (.wide [7,3,2,1,0] g10666) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,3] g11020) (.wide [0,6] g10933) (more (.wide [0,4,6] g2744) (.wide [0,6] g2072) stop))) (.wide [3,0,5] g2071) (more (.wide [0,1] g139) (.wide [4,0,1,2] g1821) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1822) (.wide [4,0,1,2] g1823) (more (.wide [6,0] g10041) (.wide [4,0] g6444) (more (.wide [0,4] g248) (.wide [0,5] g2072) stop)))) (.wide [3,0,1] g783) stop))))) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5] g1891) (more (.wide [0,6] g9979) (.wide [4,1,0] g6618) (more (.wide [2,0] g893) (.wide [4,0,2,1] g1824) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,5] g1891) (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g8963) (more (.wide [3,7,2,0] g10749) (.wide [5,0] g6444) stop))) (.wide [0,5] g10933) (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) stop)))) (.wide [2,0,4] g2071) (more (.wide [1,0,5] g9980) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g248) stop))) (more (.wide [4,0] g1880) (.wide [0,6] g9979) (more (.wide [2,0,3,6] g10238) (.wide [6,0] g10041) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3,6] g10238) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11037) (more (.wide [5,0] g1880) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [6,3,7,0,1] g11038) (.wide [0,6] g10933) (more (.wide [0,5] g1279) (.wide [0,6] g1891) stop))) (.wide [0,3,5] g2744) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more (.wide [0,4] g9951) (.wide [2,0] g1126) stop)))))) stop)))))))
theorem part872 : CertTree Residual [(2,true),(1,true),(8,true),(3,true),(0,false)] [7,6,5,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1,2] g10428) (.wide [0,1] g419) (more (.wide [0,6] g1358) (.wide [0,5,2,3] g9138) stop))) (.wide [0,2] g8956) (more (.wide [0,6,2,4,1] g10671) (.wide [2,0] g8955) (more (.wide [5,0] g1222) (.wide [2,4,0] g8970) stop)))) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more (.wide [6,0] g1330) (.wide [0,5,2,3] g9104) stop))) (.wide [0,1] g537) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,7] g10649) (.wide [3,0] g8955) (more (.wide [6,0] g1222) (.wide [3,5,0] g8970) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g598) (more (.wide [6,0] g1246) (.wide [2,0] g147) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,5,1,3] g10749) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [7,5,3,1,2,0] g12707) (more (.wide [6,0] g1208) (.wide [0,2] g403) stop))) (more (.wide [0,6] g9930) (.wide [1,0,6,2,4] g12708) (more (.wide [0,6] g9937) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,4] g1578) (.wide [0,3] g6248) stop))))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1,2] g10500) (.wide [0,3] g8506) (more (.wide [0,6] g1358) (.wide [0,5,3] g8541) stop))) (.wide [2,0] g8507) (more (.wide [6,0] g9944) (.wide [0,1] g270) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more 
    (branch (more (.wide [3,0,2] g8662) (.wide [7,5,3,1,0] g10996) (more (.wide [6,0] g1330) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (.wide [0,2] g8506) (more (.wide [0,5] g1358) (.wide [0,4,2] g8541) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [7,0] g9944) (.wide [0,1] g344) (more (.wide [0,6] g1277) (.wide [3,5,0,1,2] g8729) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1330) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g1208) (.wide [2,0] g401) stop))) (more (.wide [6,0] g9944) (.wide [2,0,4,6] g10811) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0] g9944) (.wide [0,2] g660) (more (.wide [0,5] g1277) (.wide [2,4,0,1] g8908) stop)))) (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3] g660) (more (.wide [0,6] g1277) (.wide [3,5,0,1] g8878) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) (.wide [0,6,2,4] g10806) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g9930) (.wide [2,0] g7813) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,6,2] g10763) (.wide [4,0,2,3] g11117) (more (.wide [0,5] g1578) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [2,0] g7815) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g7815) (.wide [4,0,2,3] g11117) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) (.wide [7,5,3,2,1,0] g12705) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more (.wide [5,0] g1330) (.wide [4,0,2] g7852) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,6,2] g10763) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g493) (.wide [7,5,3,1,2,0] g12706) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0] g9944) (.wide [0,2,3] g3229) (more (.wide [0,6] g1277) (.wide [3,5,0,1,2] g8292) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g1211) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g1222) (.wide [3,5,0,1,2] g8362) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [3,0] g1211) (more (.wide [6,0] g1246) (.wide [3,5,0,1,2] g8368) stop))) (more (.wide [0,4,6,2] g10766) (.wide [0,1] g315) (more (.wide [0,5] g1578) (.wide [0,4] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g1222) (.wide [3,5,0,2,1] g8401) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [0,1] g344) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [4,1,0] g10340) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,3,2,1,0] g12701) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g12702) (.wide [0,1,5,7,3,2] g12703) (more (.wide [0,6] g1578) (.wide [0,5] g6248) stop))) (.wide [4,6,0,1,2] g11741) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [7,5,3,2,1,0] g12704) (more (.wide [0,6] g1358) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [0,3,5,1] g11294) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))))
theorem part873 : CertTree Residual [(1,true),(8,true),(3,true),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [4,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [3,0,5] g1576) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.wide [0,4] g1575) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2,5] g9947) (.wide [3,2,0] g6838) (more (.wide [2,0,3] g9287) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3] g6248) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [3,0,5] g1576) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,5] g1576) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [2,0,4] g1576) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) (.wide [3,0] g1395) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4] g1576) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,5] g9937) (.wide [4,0] g1330) stop))))) stop)))))) (.wide [0,3] g9956) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [2,0,5] g10764) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [5,2,0] g9968) stop))))) (.wide [4,1,0] g9969) (more (.wide [4,1,0] g9957) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,0,1] g9961) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [5,2,0] g10353) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [2,0,5] g9964) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0,6] g10764) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [6,3,0] g9968) stop)))) (.wide [0,2] g1877) (more (.wide [0,3,2,1] g9189) (.wide [4,0] g1659) (more (.wide [0,4] g1277) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [2,4,0] g2099) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) (.wide [3,0] g1760) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,3] g9613) (.wide [2,4,0] g2099) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (.wide [0,3] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,4,3,2,1] g8264) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,5] g9613) (.wide [4,6,0] g2655) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [5,2,0] g10512) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [5,2,0] g9984) stop))))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [4,6,2,1,0] g11741) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [0,5] g9613) (.wide [4,6,0] g2655) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [3,5,0] g2655) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,4] g9613) (.wide [3,5,0] g2655) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [6,3,0] g10512) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [6,3,0] g9984) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [2,0,3,4] g8642) (.wide [0,5] g1575) (more (.wide [5,0] g1246) (.wide [2,0] g147) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [3,5,0] g2655) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g2098) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,4] g9613) (.wide [3,5,0] g2655) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [0,1,4] g9980) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [6,3,1,2,0] g9983) (more (.wide [4,2,3,0] g7870) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [0,2] g403) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,0,1] g9985) (more (.wide [2,5,0] g10347) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [2,0,5] g9987) stop))))) (more (.wide [1,0,2] g9233) (.wide [0,3] g1579) (more (.wide [0,3] g1578) (.wide [0,2] g6248) stop)))))) (.wide [0,3] g10008) (more (.wide [0,3] g9920) part872 (more (.wide [2,0,3] g12709) (.wide [3,0] g10084) stop)))))))
theorem part643 : CertTree Residual [(6,true),(9,false),(3,false),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1007) (.wide [3,0] g493) (more (.wide [6,0] g9798) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1] g84) (more (.wide [4,0,3,1] g1003) (.wide [0,1] g332) (more (.wide [0,5] g9803) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [5,1,0,3,4] g1006) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [2,0] g493) (more (.wide [5,0] g9798) (.wide [2,0] g6510) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,6] g9803) (.wide [2,0,1,5] g8566) (more (.wide [2,0,1,5] g9387) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [3,0] g99) (more (.wide [6,0] g9798) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9812) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g9797) (.wide [0,2] g6264) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) stop)))) (more (.wide [0,1] g313) (.wide [4,0,3] g1004) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9816) stop)))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1010) (.wide [0,1,3,4] g1011) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2,3] g160) (more (.wide [4,0,3,1] g1002) 
    (branch (more (.wide [1,0] g439) (.wide [5,0,1,3,4,2] g1009) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [5,0,2,1,3,4] g1008) (.wide [0,2,4] g326) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [6,0] g9817) stop)))) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,2] g327) (more (.wide [0,6] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1,3] g447) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) (.wide [2,0] g159) (more (.wide [3,0,2] g1000) (.wide [2,0] g283) (more (.wide [0,4] g9801) (.wide [0,2] g6231) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1,3] g9869) (.wide [6,0,1] g9850) stop)))) (more (.wide [2,0] g162) (.wide [0,5] g9816) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1014) (.wide [0,3] g530) (more (.wide [6,0] g9798) (.wide [0,3] g6445) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [3,0] g159) (more (.wide [4,0,3] g1000) (.wide [3,0] g283) (more (.wide [0,5] g9801) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [4,1,0] g9847) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more (.wide [0,6] g9796) (.wide [1,2,0,5] g9909) (more (.wide [1,2,0,5] g2483) (.wide [0,6] g9810) stop)))) (.wide [0,2] g530) (more (.wide [5,0] g9798) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g236) (more (.wide [3,0,2] g1004) 
    (branch (more (.wide [4,0,1,3] g1012) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [6,0] g9797) (.wide [2,0] g6259) (more (.wide [0,2,5] g7882) (.wide [6,0] g9811) stop)))) (more (.wide [4,0,3] g1000) (.wide [2,0] g890) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9804) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g9818) stop)))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more (.wide [0,6] g9796) (.wide [2,0] g6773) (more (.wide [5,3,2,1,0] g7380) (.wide [0,6] g9810) stop)))) (.wide [0,1,2] g543) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more (.wide [5,3,2,1,0] g8027) (.wide [6,0] g9811) stop)))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [6,0] g9797) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [6,0] g9811) stop)))) (more (.wide [4,0,3] g1000) (.wide [0,1] g869) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [4,0] g9817) stop)))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g283) (.wide [3,0] g481) (more (.wide [0,6] g9796) (.wide [3,0] g6870) (more (.wide [3,2,0,1,5] g7695) (.wide [0,6] g9810) stop)))) (.wide [0,2,1] g483) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more (.wide [0,2] g9306) (.wide [6,0] g9817) stop)))) (more (.wide [4,0,3] g1000) (.wide [3,0] g283) (more (.wide [0,5] g9801) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [4,1,0] g9847) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [2,1,0] g9886) (.wide [1,5,0] g9858) stop))))) (more (.wide [0,1] g472) (.wide [0,4] g9812) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,2,0,3] g997) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [0,6] g9802) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [0,6] g9816) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,6] g9803) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more (.wide [0,2] g9310) (.wide [6,0] g9817) stop)))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [0,5] g9801) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [4,1,0] g9847) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [4,1,3,0] g1002) (.wide [4,1,3,0] g1003) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) (.wide [3,0,2] g1004) (more (.wide [3,0,2] g1000) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,3,0] g1001) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [0,5] g9801) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [4,1,0] g9847) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9795) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9799) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,1] g9861) (.wide [4,0,1] g9862) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9855) (.wide [4,0,1] g9856) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) stop)))))) (.wide [0,3] g9813) stop)))))))
theorem part1071 : CertTree Residual [(1,true),(2,false),(4,true),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13572) (.wide [2,0] g13756) (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [4,1,0] g13581) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [4,0] g7083) (more (.wide [5,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,5,0] g12906) (.wide [4,5,0] g9918) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,4,0] g13759) (.wide [3,4,0] g13760) (more (.wide [5,0,2] g13592) (.wide [0,2,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [4,0] g12763) (.wide [5,0] g7121) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [4,0] g7104) (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,5,0] g12906) (.wide [4,5,0] g9918) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [4,0] g12763) (.wide [5,0] g7121) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g12095) (.wide [5,0] g7083) (more (.wide [6,0] g13584) (.wide [0,3] g1877) stop)))) (more (.wide [3,4,0] g12906) (.wide [3,4,0] g9918) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0,1] g7119) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g12095) (.wide [5,0] g7083) (more (.wide [6,0] g13584) (.wide [0,3] g1877) stop)))) (more (.wide [3,0] g12763) (.wide [4,0] g7121) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) (.wide [0,3] g13602) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [5,0,2] g13613) (.wide [2,0] g2482) (more (.wide [0,2] g2447) (.wide [0,2,5] g13615) (more (.wide [0,2] g2448) (.wide [5,2,0] g13616) stop))))) (.wide [4,0,1] g13617) (more (.wide [4,1,0] g13606) 
    (branch (more (.wide [0,5] g13609) (.wide [5,2,0,1] g13610) (more (.wide [3,0] g10933) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [2,0,5] g13611) (more (.wide [5,0] g13595) (.wide [2,0,5] g13612) stop))))) (more (.wide [2,3,0] g13761) (.wide [2,3,0] g13762) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [4,0] g7104) (more (.wide [5,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [0,3] g2448) (.wide [6,3,0] g13616) stop)))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,4,0] g12906) (.wide [3,4,0] g9918) (more (.wide [2,0,5] g13612) 
    (branch (more (.wide [4,0] g10933) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,2] g87) (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13619) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g13620) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop)))) (.wide [5,2,0] g13616) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g12763) (.wide [4,0] g7121) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g10933) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13621) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g13622) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop)))) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [3,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13639) (.wide [0,1] g124) (more (.wide [4,5,0] g13757) (.wide [4,5,0] g13758) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [5,0] g12763) (.wide [6,0] g7121) (more (.wide [7,0] g13595) (.wide [0,2,3,4] g3898) stop))) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [5,0,2] g13635) (.wide [0,2] g3197) (more (.wide [0,2] g3162) (.wide [5,2,0] g13637) stop))))) (.wide [0,1,4] g13640) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,5,0] g13763) (.wide [4,5,0] g13764) (more (.wide [0,2,3] g3620) 
    (branch (more (.wide [5,0] g12763) (.wide [6,0] g7121) (more (.wide [0,3] g110) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,1] g112) (more (.wide [3,4,0] g13757) (.wide [3,4,0] g13758) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0] g12763) (.wide [5,0] g7121) (more (.wide [6,0] g13595) (.wide [0,2,3] g3620) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g13636) (.wide [0,3] g3168) (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) (more (.wide [0,3] g3162) (.wide [6,3,0] g13637) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g120) (more (.wide [4,0] g12095) (.wide [5,0] g7083) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [4,0] g7045) (more (.wide [0,1] g94) 
    (branch (more (.wide [4,0] g12763) (.wide [5,0] g7121) (more (.wide [6,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop)))) stop))))) (more (.wide [0,4,1] g13624) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,6,2,0,1] g13628) (more (.wide [4,0] g11586) (.wide [5,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [5,0] g13584) (.wide [2,5,1,0] g13629) (more (.wide [3,0] g10933) (.wide [0,5] g13579) (more (.wide [5,0] g13595) (.wide [2,5,0] g13630) stop))))) (more (.wide [2,3,0] g13759) (.wide [2,3,0] g13760) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [4,0] g7121) (more (.wide [5,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [5,6,0] g13763) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,4] g3168) stop))) (.wide [0,1,2] g131) (more (.wide [4,5,0] g13757) (.wide [4,5,0] g13758) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g13642) (.wide [0,2] g135) (more (.wide [5,6,0] g13757) (.wide [2,0] g460) stop))) (.wide [0,3] g3163) (more (.wide [6,0,1,3] g13641) (.wide [0,3] g3168) (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13664) (.wide [0,1] g124) (more (.wide [5,6,0] g13757) (.wide [5,6,0] g13758) stop))) (.wide [0,1] g17) (more (.wide [6,0,1,2,3] g13662) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,2,3,4] g13663) (more (.wide [5,0] g10933) (.wide [0,7] g13579) stop))) (more (.wide [4,5,0] g13761) (.wide [4,5,0] g13762) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more (.wide [5,0] g12095) (.wide [6,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,6,0] g13763) (.wide [5,6,0] g13764) stop))) (.wide [0,1] g112) (more (.wide [4,5,0] g13757) (.wide [4,5,0] g13758) stop)))) (.wide [0,2] g4013) (more (.wide [2,5,1,0] g13659) (.wide [2,0] g4018) (more (.wide [0,2,5] g13652) (.wide [0,2] g4049) stop))))) (.wide [0,1,4] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g4018) (more (.wide [5,6,0] g13763) (.wide [5,6,0] g13764) stop))) (.wide [0,1] g124) (more (.wide [4,5,0] g13757) (.wide [4,5,0] g13758) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0] g11586) (.wide [6,0] g7045) stop))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more (.wide [4,5,0] g13763) (.wide [4,5,0] g13764) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g11586) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13599) (.wide [6,0,2,3] g13655) (more (.wide [4,0] g10933) (.wide [0,6] g13579) stop)))) (more (.wide [3,4,0] g13761) (.wide [3,4,0] g13762) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13657) (.wide [2,0] g180) (more (.wide [5,6,0] g13757) (.wide [2,0] g467) stop))) (.wide [0,3] g4013) (more (.wide [3,6,2,0] g13656) (.wide [3,0] g4018) (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13658) (.wide [0,1,3] g183) (more (.wide [5,6,0] g13757) (.wide [5,6,0] g13758) stop))) (.wide [2,0] g177) (more (.wide [6,0] g13599) (.wide [2,0] g181) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0,1] g7065) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [3,6,2,0] g13656) (more (.wide [4,0] g10933) (.wide [0,6] g13579) stop)))) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g13584) (.wide [2,0] g146) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [6,0,2,3] g13653) (.wide [3,0] g4018) (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g4018) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,5,0] g13763) (.wide [4,5,0] g13764) stop)))) (.wide [1,0] g150) (more (.wide [3,4,0] g13757) (.wide [3,4,0] g13758) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more (.wide [5,6,0] g13763) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [4,5,0] g13761) (.wide [4,5,0] g13762) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g160) (more (.wide [5,0] g12469) (.wide [6,0] g7104) stop))) (more (.wide [6,0] g13584) (.wide [2,0] g159) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,6] g7095) stop))) (.wide [0,3] g4012) (more (.wide [2,0,6,3] g13654) (.wide [3,0] g4018) (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop))))) (more (.wide [0,4,1] g13644) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [7,2,3,1,0,4] g13647) (more (.wide [5,0] g12095) (.wide [6,0] g7083) stop))) (more (.wide [2,0] g141) (.wide [6,1,2,0,3] g13648) (more (.wide [4,0] g11586) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [5,0] g12469) (.wide [6,0] g7104) stop))) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g13599) (.wide [2,5,1,0] g13651) (more (.wide [3,0] g10933) (.wide [0,5] g13579) stop))))) (more (.wide [2,3,0] g12906) (.wide [2,3,0] g9918) stop)))))) (.wide [3,0] g13666) stop)))))))
theorem part2536 : CertTree Residual [(6,false),(2,false),(7,false),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,1] g18129) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,1,6,2] g18236) 
    (branch (more (.wide [0,6] g1585) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [7,1,0,2] g9242) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g1594) (.wide [2,7,0,4,3] g24054) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [7,1,0] g909) stop)) (.prune 0 red562) (more (.wide [0,5] g1585) (.wide [7,4,3,2,0] g24057) stop))) stop)))) (.wide [4,0] g9228) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,1,0] g1313) 
    (branch (more (.wide [0,5] g1585) (.wide [5,0,3,2] g5176) (more (.wide [0,7] g24297) (.wide [6,1,2,0] g9244) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [5,0] g1575) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g98) (.wide [5,0,3,2,4,7] g24370) stop))) (more (.wide [0,4] g1594) 
    (branch (more (.wide [0,5] g98) (.wide [0,6] g9945) (more (.wide [0,6] g1564) (.wide [5,0] g1575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,0,1] g9276) (more (.wide [5,0] g1575) (.wide [6,1,0] g909) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g98) (.wide [5,0,3,2,4,7] g24371) stop))) (more (.wide [0,4] g1585) 
    (branch (more (.wide [0,5] g98) (.wide [0,6] g9945) (more (.wide [0,6] g1564) (.wide [5,0] g1575) stop))) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [2,0] g21799) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [3,1,0] g1199) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,1,6,2] g14610) 
    (branch (more (.wide [0,7,2] g9236) (.wide [6,0] g1279) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,2] g9245) (.wide [6,0] g1283) stop)) (.wide [0,1] g6224) (more (.wide [2,7,0,4,3] g23846) (.wide [0,5] g1275) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g1283) stop)) (.prune 0 red562) (more (.wide [0,7,2,3,4] g23852) (.wide [5,0] g1279) stop))) stop)))) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0,1] g909) 
    (branch (more (.wide [0,2,3] g2167) (.wide [5,0] g1279) (more (.wide [0,7] g24297) (.wide [6,1,2,0] g9242) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [7,2,0,4] g23767) (.wide [5,0] g1283) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,4,0,2] g24131) (.wide [5,0] g21799) stop))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [5,0] g1283) stop))) (.wide [0,4] g1275) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,0,1] g9283) (more (.wide [0,1] g61) (.wide [5,0] g1283) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0,4] g24123) (.wide [5,0] g21799) stop))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [5,0] g1283) stop))) (.wide [4,0] g1279) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g18129) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,1,5,2] g18236) 
    (branch (more (.wide [0,5] g1585) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [5,0] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g19861) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [6,1,0,2] g9242) stop))) (.wide [0,1] g6224) (more (.wide [2,6,0,3] g24079) (.wide [0,4] g1275) (more (.wide [0,4] g1594) (.wide [6,3,2,0] g24078) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [6,1,0] g909) stop))) (.prune 0 red562) (more (.wide [2,6,0,3] g24086) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [6,3,2,0] g24081) stop)))) stop))))) (.wide [3,0] g9228) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,1,0] g1313) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [6,0,2,3] g23811) (more (.wide [0,6] g24297) (.wide [5,1,2,0] g9244) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [4,0] g1575) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,0] g1283) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g98) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g1575) (more (.wide [0,3] g1324) (.wide [5,0,1] g14810) stop))) (more (.wide [2,0] g1373) (.wide [4,0] g21799) stop)))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [4,0] g1575) (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) stop)))) (more (.wide [1,0] g406) (.wide [0,3] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9276) (more (.wide [4,0] g1575) (.wide [5,1,0] g909) (more (.wide [0,1] g61) (.wide [4,0] g1283) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g98) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g1575) (more (.wide [5,0,3] g3091) (.wide [5,0,1] g14810) stop))) (more (.wide [0,6,2] g24117) (.wide [4,0] g21799) stop)))) (more (.wide [0,3] g1585) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [4,0] g1575) (more (.wide [4,0,2] g3091) (.wide [2,4,0] g2745) stop)))) (more (.wide [1,0] g384) (.wide [3,0] g1279) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [5,0,4,2] g24369) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [2,0] g374) (more (.wide [2,0,5] g23721) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [3,1,0] g3260) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,1,5,2] g9278) 
    (branch (more (.wide [0,5] g1585) (.wide [0,3] g1169) (more (.wide [4,0,7] g23721) (.wide [5,0] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [0,4] g1275) (more (.wide [0,4] g1594) (.wide [6,0,2] g23956) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [3,0,6] g23721) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [0,2] g1169) stop)))) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [0,2,1] g1058) (more (.wide [0,6] g24297) (.wide [2,5,0,1] g9243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0] g9235) (more (.wide [4,0] g1575) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [4,0] g1283) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g98) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g1575) (more (.wide [5,0,4] g3286) (.wide [5,0,1] g14810) stop))) (more (.wide [3,0,6,1] g24337) (.wide [4,0] g21799) stop)))) (more (.wide [0,3] g1594) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9280) (more (.wide [4,0] g1575) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [4,0] g1283) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g98) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g1575) (more (.wide [5,0,4] g3286) (.wide [5,0,1] g14810) stop))) (more (.wide [0,6,2,3] g24125) (.wide [4,0] g21799) stop)))) (more (.wide [0,3] g1585) (.wide [1,0] g929) (more (.wide [2,0,5] g23721) (.wide [3,0] g1279) stop))))) stop)))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [5,0,4,2] g24368) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [0,2] g461) (more (.wide [5,0,2] g23755) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [0,3] g9945) (more (.wide [0,3] g1564) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))) (more (.wide [2,0,3] g24335) (.wide [0,2] g9232) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part1922 : CertTree Residual [(7,true),(2,true),(6,false),(0,false)] [1,5,4,3,8,9] :=
  
    (branch (more (.wide [0,3] g19498) (.wide [1,0] g9259) (more 
    (branch (more (.wide [4,0,2] g19864) (.wide [2,0] g9230) (more 
    (branch (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [4,0,2] g1325) (.wide [0,2] g333) stop))))) (.wide [0,1,4] g19270) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) (more (.wide [0,3] g1564) (.wide [0,4] g1760) (more (.wide [2,4,0] g1906) (.wide [4,0] g1597) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19260) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1] g19862) (.wide [0,3] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [1,0,5] g19272) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [0,6] g19261) (more (.wide [0,1,4,2] g18236) 
    (branch (more (.wide [3,0,2] g19036) (.wide [0,7] g19262) (more (.wide [0,5,2] g12842) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,4] g868) (more (.wide [2,0,5,3] g19861) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g1597) (.wide [0,3] g1117) (more 
    (branch (more (.wide [4,6,0] g1915) (.wide [7,4,0] g19298) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,4] g868) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [0,5,3] g1918) (.wide [5,0,3] g1919) (more 
    (branch (more (.wide [4,6,0] g1915) (.wide [7,4,0] g19298) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g9228) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [5,0] g19500) (.wide [3,0,5] g19863) (more (.wide [3,0] g360) (.wide [0,5] g19261) (more (.wide [3,1,0] g1313) 
    (branch (more (.wide [2,0] g388) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [4,1,2,0] g9244) (more (.wide [0,2] g1307) (.wide [5,0,3] g1919) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,3] g868) (more (.wide [0,6] g19501) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) (.wide [6,0] g19263) stop)))) (.wide [0,1] g276) (more (.wide [4,0] g1597) (.wide [0,2] g1117) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,0] g1373) (.wide [0,6,1] g19546) stop)))) (more (.wide [1,0] g406) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,3] g868) (more (.wide [0,6] g19501) (.wide [2,4,0,1] g9276) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) stop)))) (more (.wide [1,0] g384) (.wide [0,5] g19262) stop))))) stop)))))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [0,4] g19261) (more (.wide [4,0] g19500) (.wide [2,0,4] g19863) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g19502) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [6,0,4] g19864) (.wide [4,0] g9230) (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [5,0] g9228) (more 
    (branch (more (.wide [3,8,0,1,2] g19334) (.wide [0,6] g9226) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,6] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0,6,1] g19809) (.wide [0,5] g9226) stop))) 
    (branch (more (.wide [0,6] g1747) 
    (branch (more (.wide [8,0,6,2] g19865) (.wide [6,0] g9227) stop)) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,5,1] g19862) (.wide [0,5] g9229) (more (.wide [6,0] g1891) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [6,0] g9953) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9226) (more (.wide [0,2] g198) (.wide [7,2,0] g19294) stop))) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [6,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g9229) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [6,0] g1891) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [6,0] g9953) (.wide [0,5] g9226) stop))) (.wide [4,0] g9227) (more (.wide [0,5] g1747) (.prune 0 red232) stop)))) (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,1,0,3] g19494) (.wide [0,6] g9229) stop)) (more (.wide [2,0] g1169) (.wide [5,0] g9227) stop))) (more (.wide [5,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,0] g9228) stop)) (.prune 0 red298) (more (.wide [7,0,6,1] g19734) (.wide [0,5] g9229) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) stop))))) stop)))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,5] g19501) (.wide [3,0,2,1] g9298) stop))))) (.prune 0 red562) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,3] g1018) (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,0] g360) (.wide [3,1,0,7] g19299) (more (.wide [7,1,0,3] g19494) (.wide [0,5] g9229) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop)))) (more (.wide [4,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,5] g858) (.wide [3,1,0,4] g1020) (more (.wide [0,1] g17616) (.wide [5,0] g9228) stop))) (.prune 0 red298) (more (.wide [4,0] g360) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,0] g19500) (.wide [5,0,4] g9292) stop))) (more (.wide [6,0,5,1] g19734) (.wide [0,4] g9229) stop)))) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [6,2,0] g19294) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g14396) (.wide [0,3,1] g15764) stop))) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [0,4] g1564) (.wide [0,5] g1760) (more (.wide [5,0] g1891) 
    (branch (more (.wide [5,0] g360) (.wide [2,3,0,4] g168) (more (.wide [2,0] g1469) (.wide [0,5] g9229) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) (more (.wide [0,3] g858) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [5,0] g1891) (.wide [0,2] g198) (more (.wide [6,0,4,1] g19862) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g18129) (.wide [2,4,0] g9235) (more (.wide [5,0] g9953) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [3,0] g116) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g360) (.wide [2,0,3] g523) (more (.wide [5,0] g1891) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9277) (.wide [2,0] g6693) (more (.wide [5,0] g9953) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [3,0,1] g2167) (more (.wide [3,7,0,1,2] g19334) (.wide [0,5] g9226) stop))) (.wide [0,2] g33) (more (.wide [0,4] g858) (.wide [0,2] g388) (more (.wide [1,0,2,6] g19446) (.wide [4,0] g9228) stop)))) (.wide [0,1,5] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,0] g19500) (.wide [5,0,4] g9292) stop))) (more (.wide [6,0,5,1] g19809) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [5,0] g116) (.wide [3,0] g1125) (more (.wide [7,0,5,2] g19865) (.wide [5,0] g9227) stop))) (more (.wide [0,4] g1564) (.wide [0,5] g1760) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,3] g19864) (.wide [3,0] g9230) stop))))) (.wide [0,4] g19262) (more (.wide [0,4] g19502) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0,1] g19715) (.wide [0,2] g1469) (more (.wide [0,5] g858) (.wide [0,2,3] g6845) stop))) (.wide [6,1,4,0] g19862) (more (.wide [6,1,5,0] g19734) 
    (branch (more (.wide [0,6] g1747) (.wide [7,2,6,0,1] g19755) (more (.wide [0,5] g1564) (.wide [0,6] g1760) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [5,0,3] g19864) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1891) (.wide [2,0] g1161) (more (.wide [5,0] g360) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [2,0] g1161) (.wide [7,2,5,0] g19865) (more (.wide [5,0] g746) (.wide [2,0,3] g7266) stop))) 
    (branch (more (.wide [6,0] g1891) (.wide [7,2,6,0] g19735) (more (.wide [0,5] g1564) (.wide [0,6] g1760) stop))) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g1891) (.wide [2,0] g17550) (more (.wide [5,0] g360) (.wide [3,0,5,2] g19861) stop))) (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [4,0] g116) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [0,7] g19261) stop))) stop)))) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [7,2,6,1,0] g19811) (more (.wide [5,0] g116) (.wide [5,0,3,2] g16235) stop))) (more (.wide [5,0] g1891) (.wide [6,1,5,0] g19809) (more (.wide [0,4] g1564) (.wide [0,5] g1760) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) stop)))))))
theorem part744 : CertTree Residual [(6,true),(5,false),(3,true),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g10811) (.wide [3,2,4,6,0] g11050) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,2,4,6,0] g11050) (more (.wide [6,0] g1324) 
    (branch (more (.wide [6,0] g135) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0,2,7] g10811) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g135) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [5,0] g135) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,2,3] g8712) (.wide [6,5,1,0,2,3] g8718) stop)) (.wide [0,1] g54) (more (.wide [4,0,2,7] g10835) (.wide [0,2,3,4,6] g11052) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [7,0] g1282) stop)) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,3,4,5,7] g11052) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [5,0,3,8] g10835) stop)) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,8] g9951) (.wide [7,0] g1282) stop)) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [6,0] g1248) 
    (branch (more (.wide [0,6] g180) (.wide [4,3,5,7,1,6,0] g11051) stop)) (more (.wide [6,0] g1282) (.wide [0,2,3,4,6] g11052) stop))) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,6] g180) (.wide [8,3,5,1,6,0] g11053) stop)) (more (.wide [0,7] g9951) (.wide [4,0,2,7] g10835) stop))) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g10938) (.wide [2,0,3,5] g11054) (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g1248) (.wide [2,0,3,5] g11054) (more (.wide [6,0] g9923) (.wide [0,3,5] g10961) (more (.wide [5,0] g1324) (.wide [2,0,5] g2744) stop)))) (.wide [1,4,0] g2068) (more (.wide [5,0] g10041) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [4,0] g135) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,5,7] g10961) stop)) (.wide [3,6,0,1,2] g2067) (more (.wide [0,7] g10008) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [0,2,6,5] g10949) (.wide [1,0,2,5] g6050) (more (.wide [6,0] g10041) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,6,0,2] g5958) (more (.wide [7,0] g9923) (.wide [0,4,6] g10961) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,6] g10949) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [4,0] g2452) (.wide [0,4,3,6] g10834) stop)))) (more 
    (branch (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,5] g180) (.wide [4,3,6,1,5,0] g11055) (more (.wide [5,0] g2452) (.wide [5,4,0,2] g8740) stop))) (more (.wide [5,0] g1282) (.wide [0,2,1,5] g5835) (more (.wide [6,0] g9923) (.wide [0,3,5] g10961) stop)))) (.wide [4,0,1] g2070) (more (.wide [5,0] g10084) (.wide [2,0] g8523) stop))))) (.wide [3,0] g2184) stop)))))) (.wide [0,1] g1278) (more (.wide [3,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,3] g9930) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,4] g2775) (more (.wide [5,0] g9923) 
    (branch (more (.wide [4,0] g2452) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [2,0,6,5] g11044) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1324) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,6] g11046) (.wide [0,6] g10933) (more (.wide [2,0,6] g2071) (.wide [0,6] g2202) stop))) (.wide [5,1,0] g2070) (more (.wide [2,0,1,6] g10049) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11045) (more (.wide [5,0] g2452) (.wide [0,7] g10008) stop))) (more (.wide [4,0] g135) (.wide [3,0] g200) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g890) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [4,3,0] g5284) (.wide [0,5] g2202) (more (.wide [0,2,5,1] g11056) (.wide [5,0] g2184) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,1,5] g5835) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11007) (more (.wide [5,0] g2452) (.wide [0,7] g10008) stop))) (more (.wide [4,0] g135) (.wide [3,0] g200) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g2452) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8956) (.wide [3,0] g162) (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [3,2,0] g5284) (.wide [0,4] g2202) (more (.wide [0,1] g1184) (.wide [4,0] g2184) stop))))) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) (more (.wide [4,3,0] g5284) (.wide [0,5] g2202) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more (.wide [3,0] g135) (.wide [2,0] g200) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g2614) (more (.wide [5,0] g10041) (.wide [3,2,0] g6622) (more (.wide [0,2] g207) (.wide [0,4] g2072) stop))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [5,0] g9944) (.wide [4,0] g1248) (more (.wide [3,0] g2452) (.wide [3,2,0] g6621) (more (.wide [3,0] g8956) (.wide [0,2,3] g1360) stop))))) (more 
    (branch (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,4] g180) (.wide [3,0,1,4] g6204) (more (.wide [4,0] g2452) (.wide [4,3,0] g6621) (more (.wide [4,0] g8956) (.wide [0,3,4] g1360) stop)))) (more (.wide [4,0] g1282) (.wide [4,0,2] g2614) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [4,0] g2452) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))))) 
    (branch (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g180) (.wide [3,0,1,4] g1682) (more (.wide [4,0] g2452) (.wide [4,3,0] g6621) (more (.wide [4,0] g8956) (.wide [2,0,5] g2071) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g1132) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [0,2,5] g2744) (.wide [0,5] g2072) (more (.wide [2,0,5] g2071) (.wide [0,5] g2202) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g2452) (.wide [0,5] g10008) (more 
    (branch (more (.wide [4,3,0,1] g3819) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g2614) (more (.wide [0,3] g207) (.wide [0,5] g2072) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g11057) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [2,0] g6999) (.wide [5,0] g2063) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [0,2,3] g1360) (.wide [0,4] g2202) (more 
    (branch (more (.wide [4,3,0,1] g5615) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g2614) (more (.wide [6,0] g10041) (.wide [0,2] g9779) stop)))) (.wide [0,4] g2072) stop))))) (.wide [3,0] g2184) stop)))))) (.wide [0,1] g150) stop)))))))
theorem part4692 : CertTree Residual [(3,true),(5,true),(9,true),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [4,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [3,0,1] g12478) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g17550) stop)))) stop))))) (.wide [3,0,1] g1832) (more (.wide [3,0,1] g1828) 
    (branch (more (.wide [4,1,2,0] g1829) (.wide [4,1,2,0] g1830) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g46450) (.wide [3,0] g6444) stop)))))) (.wide [2,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [4,1,0] g9557) (.wide [1,0] g1178) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [4,0,2] g1825) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g12108) (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45256) (.wide [0,4] g17550) stop)))) stop))))) 
    (branch (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,1] g892) (.wide [4,0,2] g1826) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0] g1216) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g6444) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,0] g6250) (.wide [0,2] g9232) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,2] g38145) (.wide [5,0,2] g46454) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,1] g37454) (.wide [4,0] g6444) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0] g9305) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) (more (.wide [5,0] g45256) (.wide [0,3] g17550) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,3] g1559) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g6250) (.wide [4,2,0] g9343) stop))) (.wide [3,0,1,2] g46455) stop)))) (.wide [2,0,1] g5610) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g8508) (.wide [2,4,0,1] g12444) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g17550) stop)))) stop))))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [4,0,2,1] g1809) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g29032) (.wide [4,1,0] g6618) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,2,1] g12352) (.wide [0,4] g249) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [5,0] g6444) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,0] g6250) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g12351) stop))))) (.wide [0,1] g1553) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9312) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45256) (.wide [0,3] g17550) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2] g1805) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,2,1,3] g11889) (.wide [0,5] g249) (more 
    (branch (more (.wide [2,0,6,3] g9178) (.wide [6,0] g6444) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [0,1,3,2] g33269) stop)))) (.wide [0,2,1] g3562) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2] g9312) (.wide [0,6] g248) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g17550) (more (.wide [6,0] g45436) (.wide [5,0] g46450) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g1806) (.wide [4,0,1,2] g1807) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0,1] g1808) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more 
    (branch (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g178) (.wide [2,5,0,1] g5245) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [6,0] g45429) (.wide [0,3,2,1] g33261) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g10892) (.wide [2,5,0,1] g5257) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g5261) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wide [2,5,0,1] g5431) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [6,0] g45436) (.wide [3,2,0,1] g46453) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [5,0] g45429) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) (.wide [0,3] g249) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,1] g139) (.wide [5,1,2,0] g46446) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g46447) (.wide [5,1,2,0] g46448) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) (.wide [4,0,1] g30134) (more (.wide [0,4] g34) (.wide [0,4] g459) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g38189) (.wide [5,1,0,2] g46449) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46450) (more (.wide [4,0] g45256) (.wide [0,2] g17550) stop)))))) stop)))))))
theorem part2526 : CertTree Residual [(1,true),(3,true),(7,false),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [5,2,4,0,1] g25126) (.wide [0,2] g1893) (more (.wide [0,4] g672) (.wide [2,5,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,5] g24235) stop))))) (.wide [0,1,4,3] g25127) (more (.wide [4,1,3,0] g25124) 
    (branch (more (.wide [0,4] g652) (.wide [5,2,4,0,1] g25125) (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [2,0] g401) (.wide [0,3,6] g24235) stop)))) (.wide [0,4] g666) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [2,0,3] g25128) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [2,0] g1370) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [5,2,4,0] g25122) (more (.wide [0,4] g667) (.wide [0,5,2] g24122) (more (.wide [0,2] g1373) (.wide [2,5,0] g24117) stop))))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [4,0] g654) (.wide [5,2,4,0] g25123) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g9938) (.wide [4,0] g9939) stop)))) (.wide [0,4] g666) stop))))) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [3,0] g9950) (more (.wide [1,0] g236) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,2] g149) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [2,0] g526) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) stop)))) (.wide [1,0] g128) (more (.wide [0,4] g666) (.wide [2,5,0] g24117) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,1] g121) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [3,0] g1370) (.wide [3,6,2,0] g24189) stop)))) (.wide [0,2] g1373) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [1,0] g260) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) (more (.wide [2,4,0] g23066) (.wide [2,5,0,1] g24214) (more (.wide [2,5,0,1] g24215) (.wide [2,5,0,1] g24216) stop))))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,5,0] g728) (.wide [0,2,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [3,6,0] g728) (.wide [0,3,7] g23718) stop))) (.wide [6,0] g23697) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [5,0,1] g665) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [3,0] g9950) (more (.wide [2,4,0] g23066) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [5,0,1] g664) (.wide [0,2,3] g23048) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [0,2] g388) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [3,6,2,0] g24228) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [4,0] g9950) (more (.wide [3,5,0] g23066) (.wide [6,0] g23696) stop)))) (more (.wide [0,4] g666) (.wide [0,1] g384) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [3,6,1,0] g24194) (.wide [0,2,6] g23721) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g405) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,3] g22185) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [3,6,1,0] g24224) (.wide [0,2] g401) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [3,2,0] g25119) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,4,1,0] g25120) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,4,0] g18657) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g9950) (more (.wide [3,5,2,0] g23065) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [0,5] g9935) (.wide [0,5] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [2,0,6,3] g2602) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g9950) (more (.wide [4,6,3,0] g23065) (.wide [7,0] g23696) stop))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [3,0] g654) (.wide [4,1,3,0] g25121) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g672) (.wide [3,0] g149) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,5] g672) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [2,0] g141) (.wide [6,3,0] g695) stop))) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,5,0] g18657) (.wide [5,2,0] g688) stop)))) stop))))) (.wide [0,3] g666) stop)))))) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part1110 : CertTree Residual [(8,false),(5,false),(4,true),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [3,0] g652) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [4,0] g13623) (.wide [0,2] g6456) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [2,0] g422) (.wide [3,0] g450) (more (.wide [0,3,4] g14117) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [4,5,1,2,0] g14194) (.wide [0,1] g9808) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0,6] g13652) (.wide [2,3,1,0] g13371) (more (.wide [0,4] g230) (.wide [3,0] g1222) (more (.wide [0,3] g1277) (.wide [0,4] g234) stop)))) stop))))) (.wide [3,0] g2218) (more (.wide [3,4,0,1] g14193) (.wide [3,0] g8501) (more (.wide [1,0] g1661) (.wide [3,0] g1102) stop)))))) (.wide [2,0] g853) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1305) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [3,0] g1759) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [0,3] g6456) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [0,2] g232) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [2,0] g9575) (more (.wide [0,2] g9931) (.wide [4,0] g8501) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,4] g230) (.wide [3,0] g49) (more (.wide [0,3] g224) (.wide [0,4] g234) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0,5] g13985) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g49) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g422) (.wide [4,0] g450) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) (more (.wide [4,5,0,2] g14192) (.wide [4,0] g8501) (more (.wide [2,0] g933) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g1878) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop)))) (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [5,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more 
    (branch (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [3,0] g1759) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [0,3] g6456) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [0,2] g231) (more (.wide [0,4] g13570) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,4] g6456) (more (.wide [4,0,1] g235) (.wide [0,1,3] g2342) (more (.wide [4,0] g1759) (.wide [5,0] g652) stop)))) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g50) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more (.wide [3,0] g13643) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [4,5,0,1,2] g14190) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g230) (.wide [0,4] g148) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g231) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g13572) (.wide [3,4,0,1] g14191) (more (.wide [0,2] g1878) (.wide [0,4] g13602) (more (.wide [0,3,4] g14120) (.wide [4,0] g13623) (more (.wide [1,0] g6293) (.wide [4,0] g13666) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g13665) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0] g8501) (more (.wide [0,4] g6249) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [0,4] g6456) stop)))) (.wide [2,1,0] g9839) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g1878) (.wide [0,4] g6249) (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) stop)))) (more 
    (branch (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) (more (.wide [4,0] g1759) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,4] g6456) stop)))) (.wide [0,3] g232) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14196) (.wide [0,2] g12763) (more (.wide [0,4] g1305) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,4] g232) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14195) (.wide [4,0] g8501) (more (.wide [3,0] g422) (.wide [4,0] g450) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) stop))))) (.wide [1,0] g1100) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [3,0] g1759) (.wide [4,0] g652) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [5,0] g13623) (.wide [0,3] g6456) stop))))) (.wide [0,2] g234) stop)))))) stop)))))))
theorem part4653 : CertTree Residual [(5,false),(6,true),(9,true),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g1222) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,1,2] g10269) (.wide [5,0,1] g2415) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45436) (.wide [4,0] g46566) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [5,0,1] g46565) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) (more (.wide [5,0] g45256) (.wide [3,2,0] g22229) stop))))) stop)))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [0,4] g1221) (.wide [0,2] g1381) (more (.wide [2,0,3] g4553) (.wide [0,4] g1222) (more (.wide [5,0] g45165) (.wide [2,0] g9925) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [0,4] g280) (.wide [3,0] g481) (more (.wide [2,0,3] g1291) (.wide [4,0] g445) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) stop))))) (.wide [2,1,0] g2672) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g49) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more (.wide [0,5] g1221) 
    (branch (more (.wide [0,6] g81) (.wide [0,6] g280) (more (.wide [0,1] g1310) (.wide [6,0,1] g2408) stop))) (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [6,0] g1137) (.wide [6,0] g445) stop))) (.wide [0,5] g1222) stop)))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,4] g8967) (.wide [0,2] g9230) (more (.wide [0,3,2] g9315) (.wide [0,4] g49) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g81) 
    (branch (more (.wide [0,6] g8967) (.wide [0,6] g1220) (more (.wide [1,0] g898) (.wide [6,0,1] g1136) stop))) (more 
    (branch (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) (more (.wide [0,6] g49) (.wide [0,6] g50) stop))) (.wide [5,0] g1137) stop)))) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) stop)))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g1222) stop))))) (more (.wide [4,0] g45256) (.wide [2,1,0] g22217) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [1,0] g38200) (.wide [4,0,1] g46565) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46566) stop)))))) stop)))))))
theorem part185 : CertTree Residual [(8,true),(4,true),(2,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g394) 
    (branch (more (.wide [1,5,0] g2103) (.wide [0,4,1] g960) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g1042) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3] g273) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g394) 
    (branch (more (.wide [1,5,0] g2103) (.wide [0,4,1] g960) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1936) (.wide [2,0] g461) (more (.wide [0,2] g1137) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g1004) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3,1] g5045) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,5] g394) (.wide [0,4] g1126) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,2] g413) (more (.wide [2,0] g1132) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g987) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))))) stop)))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [3,0] g1132) (.wide [0,2] g148) stop))))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [1,4,0] g2103) (.wide [0,3,1] g960) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2,1] g5044) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))))) stop)))))))
theorem part959 : CertTree Residual [(3,false),(1,true),(4,false),(0,false)] [2,5,6,7,8,9] :=
  
    (branch (more (.wide [3,1,2,0] g13021) (.wide [3,1,2,0] g13022) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part189 : CertTree Residual [(4,false),(5,false),(2,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))))

end Kazazi.PrefixTen
