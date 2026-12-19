import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4502 : CertTree Residual [(3,true),(2,true),(1,true),(9,false),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r13 26 rfl)) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [8,0,7,6,5,4,3] g38239) stop)) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.terminal (nth Residual.r13 27 rfl)) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g12749) (.wide [2,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [3,4,5,6,7,8,0] g23456) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g354) stop)) 
    (branch (more (.wrap [8,0] g12749) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wrap [8,0] g10583) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,3,2,1] g38734) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g40) (.wide [2,0,3,4,5,6,7] g38735) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wrap [2,4,0,8,7,6,5] g38736) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [3,0] g38240) stop)) (.wide [2,0,3,4,5,6,7] g38737) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [3,0,4,5,6,7,8] g38735) stop)) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,3,4,5,6,7] g38737) (.wide [2,0,3,4,5,6,7] g38735) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) stop)) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more (.wide [0,3,2,4,5,6,7] g38738) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.terminal (nth Residual.r13 28 rfl)) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [2,0,3,4,5,6,7] g38739) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wrap [3,0] g4014) stop)) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [3,0,4,5,6,7,8] g38739) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,5,4,3,2] g38740) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g78) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,3] g78) stop)) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [0,7,6,5,4,3,2] g38741) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,8] g15742) stop)) (.wide [2,0] g108) stop))) (.wide [0,1,6,5,4,3,2] g38744) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [3,0] g108) stop)) 
    (branch (more (.wrap [8,0] g12751) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1,3,4,5,6] g38742) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0,6,5,4,2,1] g38743) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,3] g113) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,3,2,1] g38745) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) (.terminal (nth Residual.r13 29 rfl)) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [3,0] g38242) stop)) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) stop)) stop))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wrap [0,3] g10931) stop)) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) stop)) stop))) (more (.wide [2,0] g1282) (.wide [0,6,5,4,3,2] g38746) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r13 30 rfl)) stop)) (more (.wide [2,0] g530) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [2,4,0,8,7,6,5] g38747) stop)) 
    (branch (more (.wide [3,0] g530) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g79) stop)) stop))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g113) stop)) (.wide [0,1,7,6,5,4,3] g38748) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) 
    (branch (more (.wide [0,3] g493) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,3,2] g38749) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,3] g180) (.wrap [0,2] g10931) stop)) (more (.wide [3,0] g1282) (.wide [0,7,6,5,4,3] g38746) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,7,6,5,4,3] g38749) (.wide [0,7,6,5,4,3] g38746) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [0,7,6,5,4,3] g38746) stop))) 
    (branch (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) (.wide [0,7,6,5,4,3] g38749) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,7,6,5,4,3] g38748) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g1282) (.wide [0,7,6,5,4,3] g38746) stop))) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,7,6,5,4,3] g38749) (.wide [0,7,6,5,4,3] g38746) (more (.wide [2,0] g167) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [3,0] g2612) stop))) (more (.wide [0,6,5,4,3,2] g38749) (.wide [0,6,5,4,3,2] g38746) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [2,7,6,5,4,3,0] g38750) (.wide [3,0] g2612) stop))) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g99) (.wrap [2,0] g38242) stop)) (more (.wide [3,0] g1248) (.wide [1,0] g313) stop))) (.wide [2,0] g1282) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.terminal (nth Residual.r13 31 rfl)) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [3,0] g38242) stop)) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wrap [0,3] g10931) stop)) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [0,6,5,4,3,2,1] g38751) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wrap [8,0,7,6,5,2,3] g38752) stop)) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2,3,4] g4030) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) stop)) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,3,4] g3180) stop)) (more (.wide [0,4,3,5,6,7] g38753) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0] g890) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) stop)) (.prune 0 red496) (more (.wide [0,4,3,5,6,7,1] g38754) 
    (branch (more (.wide [0,2,4,5,6,7,8] g38755) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) stop)) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,4,3,5,6,7,1] g38756) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,3,4] g4036) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) stop)) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,4,3,5,6,7,1] g38757) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [2,0,8,7,6,5,4] g38758) (.wide [3,0] g359) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [0,3,2,4,5,6] g38753) (.wide [0,1] g351) stop)))) 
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
    (branch (more (.wrap [8,0] g10583) (.wide [1,0] g332) stop)) (.wide [3,1,0,4,5,6,7] g38762) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more 
    (branch (more (.wide [0,2,4] g2945) (.wrap [3,0] g4017) stop)) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g2945) stop)) stop))) (more (.wide [2,0] g1306) (.wide [0,2,6,5,4,3] g38759) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wrap [0,2] g10931) stop)) (more (.wide [0,1] g439) (.wide [1,0,4,3,5,6,7] g38763) stop))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2,4] g4153) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g359) stop)) (more (.wide [3,0,7,6,5,4] g38761) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) stop)) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,3,7,6,5,4] g38759) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1306) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g395) (.wrap [2,0] g4017) stop)) (more (.wide [3,0] g1306) (.wide [0,3,7,6,5,4] g38759) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop)) (.wide [2,0] g374) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) stop)) (.wide [0,1,7,6,5,4,3] g38760) (more (.wide [2,0] g374) (.wide [0,3,7,6,5,4] g38759) stop))) (.wide [2,0,6,5,4,3] g38761) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1306) stop)) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [0,3,7,6,5,4] g38759) stop))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,6,5,4,3] g38761) 
    (branch (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,1,4,3,5,6,7] g38763) (.wide [3,0,1,4,5,6,7] g38762) stop))) (more 
    (branch (more (.wide [3,0,1,4,5,6,7] g38764) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) (.wide [0,2,6,5,4,3] g38759) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1191) stop))) 
    (branch (more (.wide [0,2,3,4,5,6,7] g38765) (.wide [0,1] g869) (more (.wide [1,0] g439) 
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
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,2,3,7,6,5,4] g38766) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [7,5,6,4,3,1,0] g38767) stop))) (more 
    (branch (more (.wide [1,4,3,5,6,7,0] g38768) (.wide [0,1,7,6,5,4,3] g38769) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [0,6,5,4,3,2] g38770) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [1,3,4,0] g4044) stop)) (.wide [0,2,3] g1758) (more (.wide [0,4,3,5,6,7,1] g38768) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) (more (.wide [0,6,5,4,3,2] g38770) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more (.wide [0,1,4,3,5,6,7] g38771) 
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
    (branch (more (.wide [0,3,4,2] g4179) (.terminal (nth Residual.r14 0 rfl)) stop)) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,3,4,2] g4179) stop)) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) stop)) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,2,4,8,7,6,5] g38777) stop)) (.wide [3,1,0,4,5,6,7] g38778) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,2,6,5,4,3] g38772) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4] g1289) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2,3] g1289) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g40) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [3,0,4,5,6,7] g38775) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g1234) stop)) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) stop)) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [0,3,7,6,5,4] g38772) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g999) (.wrap [4,0] g4017) stop)) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [0,1] g439) (.wide [0,7,6,5,4,3,1] g38776) stop))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,3,7,6,5,4] g38772) stop))) (.wide [2,0] g1234) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wrap [0,4] g10931) stop)) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [0,8,7,6,5,4,2] g38773) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,3,7,6,5,4] g38772) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) stop)) (.wide [3,1,0,4,5,6,7] g38774) stop))) (more (.wide [0,1] g313) (.wide [2,0,3,4,5,6] g38775) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,5,6,1] g38779) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) stop)) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2] g530) stop)) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) (.wide [3,0] g1234) stop))) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [3,0,7,6,5,4] g38781) stop))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [3,0,7,6,5,4] g38781) stop))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [0,7,6,5,4,3,1] g38782) stop))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [0,7,6,5,4,3,2] g38780) stop))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) stop))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [2,0,6,5,4,3] g38781) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) (.wrap [8,0,1] g38249) stop)) 
    (branch (more (.wrap [8,0] g12751) (.wrap [8,0,2] g38794) stop)) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [2,0] g1719) (more (.wide [0,3,2,4,5,6,1] g38793) (.wide [2,0] g1262) stop)))) (.wide [0,1,5,4,3,2] g38795) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [3,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g1719) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,3,2,7,6,5,4] g38790) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [2,0] g493) stop)) (.wide [3,0] g1719) (more (.wide [0,4,3,5,6,7,2] g38792) (.wide [3,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [0,1,2] g805) stop)) (.wide [2,0] g120) (more (.wide [0,2,4,3,5,6,7] g38791) (.wide [2,0] g663) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g1262) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3,5,6,7] g38791) (.wide [0,4,3,5,6,7,2] g38792) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) stop)) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [0,4,3,5,6,7,2] g38787) (.wide [3,0] g1262) stop))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2,1] g771) stop)) (more (.wide [0,2,4,3,5,6,7] g38788) (.wide [2,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,3] g1390) (more (.wide [0,4,3,5,6,7,2] g38789) (.wide [3,0] g1262) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g1262) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wrap [2,0] g38242) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2,1,3,4,5] g38783) 
    (branch (more (.wide [0,1,3,2,4,5,6] g38784) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0,6,5,3,2,1] g38785) stop)) (more (.wide [2,0] g327) 
    (branch (more (.wrap [8,0] g12749) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g1719) stop)) 
    (branch (more (.wide [3,0] g327) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) (.wide [0,3] g1390) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2] g78) stop)) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) (.wide [3,0] g1719) stop))) (.wide [0,2,1,6,5,4,3] g38786) stop)))) stop))))) (.wide [0,4,3,2,1] g38796) stop))))))
theorem part4503 : CertTree Residual [(4,true),(2,true),(1,true),(9,false),(0,false)] [3,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wrap [6,4,8,0,1,2,3] g38797) stop)) (more (.wide [2,0] g300) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [3,1,6,7,8,9,0] g38798) stop)) 
    (branch (more (.wide [3,0] g300) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g286) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,3,2,1] g38799) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2,3] g519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,5] g2032) (.wide [0,3] g466) stop)) (more (.wide [0,4,3,2,5,6,7] g38800) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3,5] g2583) (.wide [0,3] g672) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4] g2583) (.wide [0,7,6,5,4,3,2] g38801) stop))) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,4] g2583) (.wide [0,2] g672) (more (.wide [0,2,3] g2589) (.wide [0,2] g662) stop))) stop)))) (more (.wide [1,0] g1738) (.wide [0,5,4,3,2,1] g38802) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) 
    (branch (more (.wide [0,1,3,4,5] g4051) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g837) stop)) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g4047) (.wrap [8,0,7,6,2,4,3] g38803) stop)) (.wide [0,2,3,4] g3194) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0] g15564) (.wide [5,0,4,3,2] g4047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g4050) stop)) 
    (branch (more (.wrap [8,0] g15564) (.wide [0,3,4,5] g3194) stop)) (more (.wide [0,7,6,5,4] g38804) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4051) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g3194) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,3,2,5,6,7,8] g38805) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,6,5,7,8,1,3] g38807) (.wide [0,2,3,4,5] g7330) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g4052) (.wrap [3,0] g4014) stop)) (.wide [0,3,4] g2476) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0,4,3,2] g4052) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [3,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g319) (.wide [0,8,7,6,5,1,3] g38806) stop)) (.wide [2,0] g1326) (more (.wide [0,1] g1217) (.wide [0,7,6,5,4] g38804) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,4,6,7,1] g38808) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,6,5,7,8,1,3] g38810) (.wide [0,3,4,5] g2884) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [1,0] g1206) (more (.wide [0,2,3,4] g2884) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) stop)) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,3,5,1,6,7,8] g38809) (.wide [0,2] g574) stop)) (.wide [0,7,6,5,4] g38804) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5,4,6,7,1,2] g38811) (.wide [0,2,3,4] g2884) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,8,2,3] g38814) (.wide [0,4,3,1] g514) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g3200) stop)) (.prune 0 red430) (more (.wide [0,5,4,6,7,1,2] g38815) 
    (branch (more (.wide [0,3,5,6,7,8,2] g38816) (.wide [0,1] g1727) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,5] g2583) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) stop)) 
    (branch (more (.wide [0,2,5,6,7,8] g38813) (.wide [2,0] g574) stop)) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0,5] g2583) stop)) (.wide [0,3,4] g2476) stop))) (more (.wide [0,6,5,4,3] g38804) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) stop)) 
    (branch (more (.wide [1,0] g1260) (.wrap [8,0,7,6,2] g38812) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,3] g354) stop)) (.wide [0,2] g1194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3,5,6,7,8] g38818) (.wide [2,1,0] g1790) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [2,4,0,5,6,7] g38819) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2,4,5,6,7] g38818) (.wide [0,3,4] g2476) stop))) (more (.wide [1,3,0,4,5,6] g38817) 
    (branch (more (.wide [0,2,4,5,6,7] g38818) (.wide [2,4,0,5,6,7] g38819) (more (.wide [0,2,4,5,6,7] g38820) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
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
    (branch (more (.wide [0,6,5,7,8,1,2] g38811) (.wide [0,2,4,5] g4055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) stop)) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,5] g3205) stop)) (more (.wide [0,7,6,5,4] g38804) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,4,0,5,6,7] g38817) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4055) (.wide [5,2,4,0] g4056) stop)) (.wide [0,1] g837) (more (.wide [0,4,2,5,6,7] g38819) (.wide [1,3,0] g769) stop))) (.wide [0,2] g862) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [3,0] g284) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) stop))) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4,1] g769) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,6,5,4,3] g38804) (.wide [0,2] g862) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,2] g319) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [0,4] g1908) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,2,4,5,6,7] g38813) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) stop))) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g37915) (.wrap [3,0] g4017) stop)) (.wide [0,3,4] g3207) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g1719) (.wide [1,0,2,4] g824) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4061) stop)) (.prune 0 red496) (more (.wide [0,5,4,6,7,1,2] g38822) 
    (branch (more (.wide [0,3,2,5,6,7,8] g38823) (.wide [1,0] g1697) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1,3,4] g4061) 
    (branch (more (.wide [0,2,5] g2583) (.wide [3,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4059) (.wide [2,0,3] g1740) stop)) (.wide [0,1] g837) (more (.wide [2,0,4,5,6,7] g38818) (.wide [0,2,7,6,5,4] g38821) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) stop)) (.wide [2,0] g1306) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wrap [8,0] g12751) (.wide [2,0,3] g1763) stop)) stop))) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4] g267) stop)) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [0,3,2,1] g828) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [0,3,4] g3207) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [0,6,5,4,3] g38804) 
    (branch (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) stop)) (.wide [2,0] g1239) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more (.wide [1,7,6,5,4,0] g38824) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3207) (.wide [1,0] g1217) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4059) (.wide [0,3] g167) stop)) (.wide [1,0] g1697) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g4059) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,6,7,2,1] g38825) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) stop)) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4,1,3] g770) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4,3] g358) stop)) (.wide [0,3,1] g798) (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4,3] g358) stop)) (.wide [0,2,3] g947) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,5] g4065) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [2,3,0,4] g4065) (.wide [0,3] g868) stop))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g4063) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) stop)) (.wide [0,7,6,5,4] g38804) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,5,4,6,7,1,2] g38827) (.wide [0,2,3,4] g4063) (more (.wide [0,2] g164) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,1] g798) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,4] g868) stop)) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) stop)) (more (.wide [0,2] g165) (.wide [3,0] g79) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) (.wide [0,7,6,5,4,2] g38826) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,4,3,5,6,1] g38808) (.wide [1,0] g837) (more 
    (branch (more (.wide [0,5,4,6,7,2,1] g38828) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1529) stop)) (more (.prune 0 red364) (.wide [0,3] g78) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,2] g300) stop)) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) (.wide [2,0] g79) stop)))) stop))))) 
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
    (branch (more (.wide [1,4,0,5,6,7] g38817) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [3,0,2] g4066) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4,1,2] g289) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,2,1,0] g1531) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4] g412) stop)) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop)) (.wide [0,3,1] g345) stop))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,4] g412) (.wide [2,0,5] g2032) stop)) (.wide [0,3,2] g331) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) stop))) (.wide [0,2] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [1,2,0,4,5,6,7] g38831) (.wide [0,3,2] g301) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,2,5] g2032) (.wide [2,4,0] g539) stop)) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [2,0] g286) stop)) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,5,7,8,3,1] g38832) (.wide [0,4,1,2] g320) stop)) (.wide [2,0] g120) (more (.wide [0,2,4,5,6,7] g38813) (.wide [0,3] g580) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) (.wide [0,2] g412) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,2,4,5,6,7] g38818) (.wide [0,3] g412) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,0] g108) (more (.wide [1,6,5,4,3,0] g38824) 
    (branch (more (.wide [0,2,4,5,6,7] g38820) (.wide [3,0] g1556) (more (.wide [0,1] g1229) (.wide [2,4,0,5,6,7] g38819) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [0,5,4,6,7,2,1] g38829) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6,5,7,8,3,2] g38830) (.wide [0,4] g580) stop)) (more (.wide [2,0,7,6,5,4] g38821) (.wide [0,3] g412) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop)) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g412) (.wide [1,0] g1206) stop)) (.wide [0,3] g580) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more (.wide [0,5,4,3,2] g38804) (.wide [0,1] g852) stop))))) 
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
theorem part4504 : CertTree Residual [(5,true),(2,true),(1,true),(9,false),(0,false)] [4,3,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6,5,7,8,1,2] g38846) (.wide [5,0,4,3,2] g4072) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) stop)) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5,4] g3224) stop)) (more (.wide [0,7,6,5,4] g38848) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [1,4,0,5,6,7] g38843) 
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
    (branch (more (.wide [0,3] g452) (.wide [4,0] g1248) stop)) (more (.wide [0,2] g461) (.wide [4,3,0,5,6,7] g38833) stop))) 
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
    (branch (more (.wide [2,0] g657) (.wide [4,3,0,5,6,7] g38833) (more 
    (branch (more (.wide [2,3,0,5] g4088) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,2,4] g706) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g4086) (.wrap [4,0] g4076) stop)) (.wide [0,1] g17) (more (.wide [2,0,4] g4078) (.wide [2,0,3] g2387) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4087) (.wide [4,0] g1248) stop)) (more 
    (branch (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) stop)) (.wide [0,3,4,1,7,6,5] g38834) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4078) (.wide [3,0,4] g2387) stop)) 
    (branch (more (.wide [3,0,2] g798) (.wide [4,0] g1248) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [1,0] g733) (.wide [3,2,0,4,5,6] g38833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,5] g1269) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g139) (.wide [2,5,4,6,7,0,1] g38835) stop))) (more 
    (branch (more (.wide [7,5,6,4,2,1,0] g38836) (.wide [0,1,7,6,5,4,2] g38837) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [0,6,5,4,3,1] g38838) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [0,2,7,6,5,4] g38839) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1] g892) (.wide [4,0,2,7,6,5] g38840) stop))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,5,4,6,7,1,0] g38841) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [0,7,6,5,4,2,1] g38842) stop))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,7,1,0] g38846) (.wide [0,2] g1390) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [0,1,6,5,4,3] g38847) (more (.wide [0,3,1,4,5,6] g38843) 
    (branch (more (.wide [0,1,4,2,5,6,7] g38844) (.wide [2,5,4,6,7,1,0] g38845) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [2,0] g194) (.wide [0,2] g195) stop)))) (.wide [0,5,4,3,2] g38848) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4074) (.wide [0,2] g868) stop)) (.wide [1,3,4,0] g3227) (more (.wide [0,2,3,4] g4075) 
    (branch (more (.wrap [8,0] g15564) (.wide [5,0,2,3] g4074) stop)) stop))) (.wide [0,2,3] g3229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,3] g4077) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wrap [2,0] g4076) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4,5] g4075) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more 
    (branch (more (.wide [2,0] g581) (.wrap [0,3] g38259) stop)) (.wide [0,7,6,5,4] g38848) stop))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,4,6,7,1,2] g38846) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,1,4,5,3] g4077) stop)) (.wide [0,2,3,4] g4075) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [1,4,5,0] g3227) stop)) (.wide [0,3,4] g3229) (more (.wide [0,5,4,6,7,1,2] g38841) 
    (branch (more (.wide [1,0] g1725) (.wrap [0,2] g38259) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [2,0,4] g1269) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) stop)) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,5] g706) stop)) (.prune 0 red232) stop))) (more (.wide [0,6,5,4,3] g38848) 
    (branch (more (.wide [0,1,5,4,6,7] g38849) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) stop)) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) stop)) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) (.wrap [8,0,2] g38850) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [5,3,0,8,7,6] g38840) (.wide [2,0] g1556) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) stop)) (.prune 0 red232) stop))) (more (.wide [1,3,0,4,5,6] g38843) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0,5] g4078) stop)) (more (.wide [4,2,0,7,6,5] g38840) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) stop)) (.wide [0,7,6,5,4] g38848) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4] g14) stop)) (.wide [0,3,1] g321) (more (.wide [0,5,4,6,7,1,2] g38845) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4082) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g1239) (.wide [0,7,6,5,4,2] g38851) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more 
    (branch (more (.wide [4,0] g1211) (.wide [3,0] g318) (more (.wide [0,2] g667) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,1] g1217) (.wide [0,6,5,4,3] g38848) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) stop)) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,1] g2046) stop)) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) stop))) (.wide [0,1] g332) (more (.wide [1,0,6,5,4,3] g38847) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [4,1,0] g2043) (.wide [4,1,0] g2046) stop)) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,1,4,5] g4085) stop)) (.wide [0,3,4] g4084) (more (.wide [2,1,4,0,5,6,7] g38844) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [1,0,3,4] g4085) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,3,0] g2189) stop)) (more (.wide [4,0,2,7,6,5] g38840) (.wide [0,2,7,6,5,4] g38839) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g4084) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5] g3234) stop)) (more (.wide [0,4,1,5,6,7] g38843) (.wide [0,2] g574) stop))) (.wide [0,6,5,4,3] g38848) stop)))) (more 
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
    (branch (more (.wide [0,5,4,6,7,2,1] g38835) 
    (branch (more (.wrap [8,0] g12623) (.wrap [8,0,2] g29580) stop)) (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4] g39) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) stop)) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [1,6,5,4,3,0] g38838) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [0,1,5,4,6,7,2] g38853) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,0,1] g2160) stop)) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) stop)) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) stop)) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [2,0,7,6,5,4] g38839) (.wide [2,0] g574) (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4] g39) stop)) (.wide [3,0] g359) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [0,5,4,3,2] g38848) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12623) (.wide [2,0] g1234) stop)) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) (.wide [0,2] g1194) (more (.wide [0,1,4,3,5,6] g38849) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0,6,2,1] g38852) stop)) stop))) stop)))) (more 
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
theorem part4505 : CertTree Residual [(6,true),(2,true),(1,true),(9,false),(0,false)] [5,4,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) (.wide [7,5,6,4,1,0] g38856) stop))) (more 
    (branch (more (.wide [1,5,4,6,7,0] g38857) (.wide [0,1,7,6,5,4] g38858) (more (.wide [2,0] g273) (.wide [3,0] g274) stop))) (.wide [0,4,3,5,6] g38859) stop)))) (more (.wide [0,2] g1258) 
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
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g1310) (.wide [7,5,6,4,1,0] g38856) stop))) (more 
    (branch (more (.wide [1,5,4,6,7,0] g38857) (.wide [0,1,7,6,5,4] g38858) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) stop))) (.wide [0,4,3,5,6] g38859) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g4093) (.wide [2,0,3] g999) stop))) (.wide [1,0] g332) (more (.wide [0,4,3,5,6] g38859) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [0,2,5,4,6,7] g38860) (.wide [3,0] g1413) stop))) (more (.wide [1,0] g351) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1,4] g690) (.wide [7,5,6,4,2,1,0] g38861) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,3,5,6] g38862) stop)))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5,4,6,7,1] g38857) (.wide [0,2,4] g4094) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.wide [0,4,3,5,6] g38859) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g4102) (.wide [2,0] g108) stop)) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [0,3,4,7,6,5] g38854) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1,4] g1732) (.wide [7,5,6,4,3,1,0] g38855) stop))) (more (.wide [2,0] g1306) (.wide [0,2,3,6,5,4] g38854) stop)))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) stop)) (.wide [3,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) stop)) (.wide [2,0,3] g1740) (more (.wide [2,0,4] g4094) 
    (branch (more (.wide [5,3,0,1] g4101) (.wide [3,1,4,0] g2781) stop)) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g1258) (.wide [2,0,3] g1740) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) stop)) (.wide [0,3] g1191) stop))) (.wide [0,2,3,6,5,4] g38854) (more (.wide [1,0] g733) 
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
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g1310) (.wide [6,4,5,3,1,0] g38856) stop)))) (more 
    (branch (more (.wide [1,4,3,5,6,0] g38857) (.wide [0,1,6,5,4,3] g38858) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) stop))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [4,0] g75) (.wide [0,3] g411) stop))) stop)))) (.wide [0,3,2,4,5] g38859) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,2] g39) stop)) (.wide [1,3,4,0] g4099) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) stop)) 
    (branch (more (.wrap [8,0] g12623) (.wrap [8,0,2] g36265) stop)) stop))) (.wide [0,2,3] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wrap [8,0] g15564) (.wide [0,2] g215) stop)) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2,4] g4097) stop)) 
    (branch (more (.wide [0,1] g2392) (.wrap [2,0] g4098) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) stop)) (more 
    (branch (more (.wide [0,2] g216) (.wrap [3,0] g4043) stop)) (.prune 0 red232) stop))) (more (.wide [0,4,3,5,6,1] g38857) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.wrap [6,0,8] g29669) stop)) (more 
    (branch (more (.wrap [8,0] g12623) (.wrap [3,0] g4076) stop)) 
    (branch (more (.wrap [8,0] g12623) (.prune 0 red298) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) 
    (branch (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop)) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) stop)) (.wide [3,1,0] g1489) stop))) (more (.wide [2,0] g890) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [0,4] g300) stop)) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)))) (more (.wide [0,3,2,4,5] g38859) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0] g1239) (more (.wide [0,1,4,3,5,6] g38862) 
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
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [0,2,5,4,6,7] g38860) (.wide [2,0] g195) stop))) stop)))) (more 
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
theorem part4506 : CertTree Residual [(7,true),(2,true),(1,true),(9,false),(0,false)] [6,5,4,3,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [4,0] g746) (.wide [0,7,6,5,4,1] g38867) stop))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0] g116) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g231) (.wide [3,0] g99) stop))) (.wide [2,1,0] g1471) (more (.wide [0,3] g1564) (.wide [0,6,5,4,3] g38866) stop)))) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g746) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g746) (.wide [0,7,6,5,4,1] g38867) stop))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g858) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,0] g116) (.wide [2,0] g273) stop))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more (.wide [0,3] g1564) (.wide [0,6,5,4,3] g38866) stop)))) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,3] g1564) (.wide [0,6,5,4,3] g38866) stop)))) (more (.wide [2,0] g360) 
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
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [4,0] g360) (.wide [2,3,0] g73) stop))) (more (.wide [0,3] g1564) (.wide [0,6,5,4,3] g38866) stop)))) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [3,0] g360) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1214) (.wide [0,2] g663) stop)))) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [4,0] g360) (.wide [0,3] g375) stop))) (more (.wide [3,0] g746) (.wide [0,6,5,4,3,1] g38867) stop)))) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [0,4] g1214) (.wide [0,7,6,5,4,3] g38863) stop))) (.wide [1,0] g65) (more (.wide [3,0] g116) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [0,4] g1214) (.wide [0,7,6,5,4,3] g38863) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g231) (.wide [0,2] g423) stop))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [0,3] g1214) (.wide [0,6,5,4,3,2] g38863) stop)))) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1214) (.wide [0,3] g574) stop))) (.wide [2,0,1] g3581) (more (.wide [3,0] g116) (.wide [2,0] g581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [0,4] g858) (.wide [0,7,6,5,4,2] g38864) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [4,0] g116) (.wide [3,0] g581) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [0,4] g162) (.wide [1,0] g112) stop))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g858) (.wide [3,1,0] g600) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [0,7,6,5,4,2] g38865) stop))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [4,0] g116) (.wide [3,0] g581) stop))) (more (.wide [0,3] g1214) (.wide [0,2] g574) stop)))) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [0,5,4,3,2] g38866) stop))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))))) stop))))))
theorem part4507 : CertTree Residual [(2,true),(1,true),(9,false),(0,false)] [3,4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g6220) part4502 (more (.wide [2,0] g6999) part4503 (more (.wide [2,0] g7833) part4504 (more (.wide [0,2] g8523) part4505 (more (.wide [0,2] g8973) part4506 (more (.wide [0,2] g9323) (.wide [0,3,2,1] g38868) stop)))))))
theorem part4157 : CertTree Residual [(8,true),(7,true),(5,true),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g425) (.wide [0,2,4] g539) (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,5,0,2] g1884) (more 
    (branch (more (.wide [0,7] g6243) (.wide [4,6,0,3,2] g6529) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g9864) (.wide [1,0] g9827) stop)) (more (.wide [0,6] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [7,0] g1275) stop)) stop))) (.wide [2,0] g7804) stop)))) (.wide [4,1,3,0] g4425) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,5,0,2] g7702) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [0,3,5] g539) (more 
    (branch (more (.wide [0,7] g6243) (.wide [2,0] g6216) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [6,0,2] g2641) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,7] g6243) (.wide [4,6,0,3,2] g41519) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3,5] g539) (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g7804) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [6,0,2] g2641) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) 
    (branch (more (.wide [7,0,3] g2641) (.wide [7,0] g425) stop)) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,1,0] g9864) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g425) (.wide [0,3,5] g539) stop))) (.wide [2,0] g7804) (more (.wide [0,5] g6243) 
    (branch (more 
    (branch (more (.wrap [2,8,4,0] g30622) (.wide [0,4] g1711) stop)) (.wide [6,0] g425) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [6,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g425) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,6,0,3,1,2] g21928) (.wide [4,6,0,3,1,2] g18613) stop)) (more (.wide [6,0,2] g8551) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,6,0,3,1,2] g41517) stop)) (.wide [0,3] g1711) (more (.wide [6,0] g425) (.wide [0,3,5] g539) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [7,0,3] g8551) (.wide [7,0] g1275) stop)) stop))) (more (.wide [0,6,5] g41221) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,4,6] g41518) (.wide [0,4] g1711) stop)) (.wide [6,0] g425) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) stop)))) stop))))) (.wide [3,0,2] g979) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g1275) (.wide [0,3,5] g1894) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,2] g7013) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,6] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [7,0] g1275) stop)) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more 
    (branch (more (.wide [0,3] g1706) (.wide [6,3,5,0] g4428) (more 
    (branch (more (.wide [3,0] g6257) (.wide [7,2,0] g8551) stop)) (.wide [0,3] g12469) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,2,4] g1894) (more (.wide [0,2] g1706) (.wide [5,2,4,0] g4428) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [1,3,4,0,6] g22076) (.wide [4,6,0,1,3] g18616) stop)) (more (.wide [0,6] g6243) 
    (branch (more (.wrap [0,8,1] g41504) (.wide [7,0] g463) stop)) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g18575) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,2] g8518) (.wide [7,2,0] g8551) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [1,2,3,0,5] g2113) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [3,4,0,1,6] g41516) stop)) (more (.wide [0,6] g6243) 
    (branch (more (.wide [3,0] g1651) (.wide [7,0] g463) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more 
    (branch (more (.wide [4,6,2,0] g12475) (.wide [7,4,6,0] g4428) stop)) (.wide [6,0] g463) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4,6] g1894) stop)) 
    (branch (more (.wide [7,0,2] g8551) (.wide [7,0] g1275) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [0,3,5] g1894) (more (.wide [0,3] g1706) (.wide [6,3,5,0] g4428) stop))) 
    (branch (more (.wide [2,0,6] g8509) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [2,0,6] g8509) (.wide [6,0] g1275) (more (.wide [2,0] g8040) (.wide [6,0] g463) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,7] g8509) (.wide [7,0] g1275) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,5] g741) (.wide [2,4,0,1] g2164) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g4430) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,3] g1739) (.wide [6,2,0] g2641) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1739) (.wide [7,3,0] g2641) stop)) 
    (branch (more (.wide [0,4] g7104) (.wide [4,6,2,0] g18582) stop)) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g741) (.wide [5,0] g463) (more 
    (branch (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [7,2,0] g8551) stop)) (.wide [6,0,1] g9864) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g1275) 
    (branch (more (.wide [3,0,6] g741) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0,6] g741) (.wide [1,3,0,5] g4488) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [3,0,6] g741) (.wide [6,0] g463) stop))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,0,6] g741) (.wide [1,3,5,0] g18583) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [2,0] g9928) (.wide [6,0] g1275) (more (.wide [3,0,6] g741) (.wide [6,0] g463) stop))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,6] g741) (.wide [3,5,0,1] g18419) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,5] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0,5] g9324) (more (.wide [3,0] g9301) (.wide [6,3,5,0] g9351) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0,5] g9324) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [5,2,4,0] g9351) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,2] g8040) stop)) (.wide [3,0,5] g9324) stop))) 
    (branch (more (.wide [6,0,2] g2641) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0,5] g9324) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [4,0] g1275) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,3,5,0,1] g41515) (.wide [0,2] g8040) stop)) (.wide [0,1,6] g21) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,2] g8040) stop)) (.wide [6,3,5,0] g9351) stop))) (.wide [5,0] g463) (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0,4] g9324) (more (.wide [2,0] g9301) (.wide [5,2,4,0] g9351) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [4,6,0,1,2] g9460) stop)) (more 
    (branch (more (.wide [5,4,6,0,2] g9505) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [7,0] g463) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,5] g41221) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,6] g41514) (.wide [0,1,7] g21) stop)) (.wide [6,0] g463) (more (.wide [2,0] g11586) (.wide [6,0] g425) stop))) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g425) (.wide [4,6,0,1,2,3] g41513) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [5,4,6,0,3] g11748) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0,2,3] g40234) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g425) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [4,6,0,1,2,3] g22123) (.wide [4,6,0,1,2,3] g18618) stop)) (more (.wide [2,0] g11586) (.wide [4,3,5,0,2] g11748) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,5,6] g4429) (.wide [2,3,1,0,5] g2150) (more 
    (branch (more (.wide [0,7] g6243) (.wide [4,6,0,2,3] g18560) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [5,2,0] g1859) (.wide [2,0,4,3] g1951) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [3,5,0,1,2] g18562) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,3,0] g1859) (.wide [3,0,5,4] g1951) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [2,3,1,0,5] g2030) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,0,2] g4164) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop)) (.wide [3,5,0,2] g18563) stop))) 
    (branch (more (.wide [6,3,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,5,0,2] g18563) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,1,0] g18567) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,7] g8509) stop)) (.wide [6,2,0] g8551) stop))) (.wide [0,4] g336) (more (.wide [2,0,4,3] g1951) 
    (branch (more (.wide [4,3,5,1,0] g18566) (.wide [3,0,1,5,4] g5630) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2,6] g8509) (more (.wide [0,2] g8518) (.wide [6,2,0] g8551) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g4429) (.wide [0,1,6] g21) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop)) (.wide [2,0] g8768) stop))) (.wide [5,0] g463) (more (.wide [5,2,0] g1859) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,7] g4429) (.wide [0,1,7] g21) stop)) (.wide [6,0] g463) (more (.wide [6,3,0] g1859) (.wide [6,0] g425) stop))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,6,0,2] g12051) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [7,4,0] g1859) (.wide [7,0] g425) stop)) (more 
    (branch (more (.wide [7,0] g425) (.wide [2,4,1,0,6] g20111) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0,6] g20387) stop)) (more (.wide [6,3,0] g1859) (.wide [3,0,5,4] g1951) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) (.wide [1,0] g9882) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [2,0] g9928) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [7,2,0] g2641) stop)) (.wide [0,5] g336) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g463) (more (.wide [2,0,6] g8509) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [0,2] g6257) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g425) 
    (branch (more (.wide [7,0,3] g8551) (.wide [7,0] g1275) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [6,0,2] g8551) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [8,0,1,2,3] g41501) (.wide [0,2] g1651) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) (more 
    (branch (more (.wrap [2,5,8,0] g41497) (.wide [0,1,7] g1866) stop)) (.wide [6,0] g425) stop))) stop)))) (more (.wide [0,4] g6243) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2,3] g41502) (.wide [0,2] g1651) stop)) (.wide [0,1,6] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) 
    (branch (more (.wide [0,3] g6216) (.wrap [8,0] g2815) stop)) stop))) (.wide [5,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [7,2,0] g2641) stop)) (.wide [0,1,6] g1866) stop))) (.wide [5,0] g425) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,6,0,1,2,3] g22142) (.wide [4,6,0,1,2,3] g18619) stop)) (more 
    (branch (more (.wrap [2,8,0] g41503) (.wide [0,6] g336) stop)) 
    (branch (more (.wrap [0,8,1] g41504) (.wide [7,0] g463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,4,6,0,2] g7049) stop)) 
    (branch (more (.wide [4,6,0,1,2,3] g21968) (.wide [4,6,0,1,2,3] g18614) stop)) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,4,6,0,2] g41505) stop)) (.prune 0 red232) (more (.wide [0,6,5,1,3] g22112) (.wide [4,3,5,0,1] g7504) stop))) (more (.wide [5,2,0] g8541) (.wide [3,2,4,0] g8796) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [4,6,0,1,2,3] g41506) (.wide [4,6,0,1,2,3] g41507) stop)) (more (.wide [6,0] g1275) 
    (branch (more (.wrap [0,8,1] g41504) (.wide [7,0] g463) stop)) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [5,4,6,0,1] g7504) stop)) (more (.wide [6,3,0] g8541) (.wide [4,3,5,0] g8796) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,6,0,2,1,3] g41508) stop)) (.wide [2,0] g5) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [4,6,0,1,3,2] g22114) (.wide [4,6,0,1,3,2] g18617) stop)) (more (.wide [6,0] g1275) (.wide [4,3,5,0,1] g10203) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [5,4,6,0] g8796) (.wrap [8,0] g34284) stop)) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0,3] g18540) (.wide [7,2,0] g2641) stop)) (.wide [0,5] g336) (more (.wide [4,3,5,0] g8796) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,1,0,3] g39645) (.wide [0,2] g1936) stop)) (.wide [6,0] g463) (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,6,0,2,3,1] g19708) stop)) (.wide [0,2] g1160) (more (.wide [6,0] g425) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,4,6,0,1] g10203) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,4,6,0] g8796) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [6,0] g1275) (.wide [4,3,5,0,1] g18544) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [4,6,0,2,3,1] g41509) stop)) 
    (branch (more (.wide [7,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [6,3,0] g8541) (.wide [4,3,5,0] g8796) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g425) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g425) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,3,0] g8541) (.wide [3,5,0,2] g18611) stop))) (more 
    (branch (more (.wide [3,5,0,2] g18611) 
    (branch (more (.wide [0,1,4,3,6] g40073) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [8,0,1,2,3] g41501) (.wide [0,2] g1651) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) (more 
    (branch (more (.wrap [2,8,4,0] g30622) (.wide [0,1,7] g1866) stop)) (.wide [6,0] g425) stop))) stop)))) (more (.wide [0,5,4] g41221) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4] g22157) (.wide [0,2] g1651) stop)) (.wide [0,1,6] g21) (more (.wide [1,6,5,0,3] g22112) 
    (branch (more (.wide [0,1,4,7,6,2] g41511) (.wide [7,4,0,1,2,6] g41512) stop)) stop))) (.wide [5,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,4,0,2,1,6] g41510) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [7,2,0] g2641) stop)) (.wide [0,1,6] g1866) stop))) (.wide [5,0] g425) (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) stop)))) stop))))) stop))))))
theorem part4158 : CertTree Residual [(4,false),(7,true),(5,true),(9,false),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [3,0,2] g979) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,0] g425) (.wide [3,0] g452) (more 
    (branch (more (.wide [6,0] g1275) (.wide [4,0,1] g1415) (more 
    (branch (more (.wide [0,7] g6243) (.wide [5,0,2,1] g15093) stop)) (.wide [0,2] g12469) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g6243) (.wide [4,0,1] g15074) stop))) (.wide [0,3] g7814) stop)))) (.wide [0,2,1,3] g751) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0,2] g9381) (more (.wide [2,0] g9949) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,7,6] g41221) (.wide [0,4] g28829) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [5,0] g1529) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,0] g1859) (.wide [4,0] g1529) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [0,1] g8498) stop))) (.wide [0,3] g75) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0,1] g16435) (more (.wide [0,2] g9950) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,1,0] g9864) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [6,0] g425) (.wide [4,0] g452) stop))) (.wide [0,3] g7814) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,2,7,6,3,5] g41476) (.wide [6,0] g425) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,6,4,2,3,8] g41500) (.wide [5,0] g1529) stop)) (more (.wide [6,2,0] g8541) (.wide [0,4] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0,5] g76) stop)) (.wide [0,4] g1730) (more (.wide [6,0] g425) (.wide [4,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0,2] g15043) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)) (.wide [4,0] g1529) stop))) (more (.wide [0,6,5] g41221) (.wide [0,3] g28829) stop)))) stop))))) (more (.wide [3,0] g463) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,3,2,1] g2368) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more 
    (branch (more (.wide [0,7] g6243) (.wide [5,0,4,3] g16176) stop)) (.wide [0,2,1,3,4,5] g18520) stop))) (more (.wide [5,0] g1275) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0,2,1] g15093) (more (.wide [0,5,4,3,2,1] g18517) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g18514) (.wide [0,1] g9837) (more (.wide [6,1,0] g9864) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [7,2,0] g8541) (.wide [0,5] g75) stop)) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)) 
    (branch (more (.wide [7,2,0] g8541) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g18515) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [0,5] g6243) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [4,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) (more (.wide [0,7,6,1] g41230) 
    (branch (more (.wide [0,3,5] g76) (.wide [5,3,0] g15043) stop)) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [4,0,3] g7610) stop))) 
    (branch (more (.wide [6,2,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,2] g38) 
    (branch (more (.wide [7,3,0] g1859) (.wide [5,0] g1529) stop)) (more (.wide [0,7,6] g41221) (.wide [0,4] g28829) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g4063) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [0,6] g6243) (.wide [4,0,3] g7610) stop))) 
    (branch (more (.wide [6,0,2,7] g41207) (.wide [1,5,4,3,0] g18509) (more (.wide [0,7,6] g41221) (.wide [0,4] g28829) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,3,2,1,7] g41498) (.wide [1,3,4,5,0] g18510) (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g452) stop)) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g452) stop)) (.wide [0,5,4,3] g4063) stop))) (more (.wide [0,5] g6243) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g425) (.wide [3,0] g452) (more (.wide [2,0,3,4] g5020) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,5,4,3,1,2] g18513) (.wide [2,0] g6222) (more (.wide [0,6] g6243) (.wide [2,0] g6216) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [5,0,2] g2641) (.wide [3,0] g1529) (more (.wide [5,0,4,2] g4428) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,5,4,3,2,1] g41499) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more (.wide [0,6] g6243) (.wide [4,0,2,1] g19301) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g144) 
    (branch (more (.wide [6,0,5,3] g4428) (.wide [0,4,1] g798) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g7814) stop)) (.wide [6,0,2] g8541) stop))) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,2] g75) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [4,0,2] g9381) stop))) 
    (branch (more (.wide [6,0,3] g2641) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g2100) (.wide [0,3] g868) (more (.wide [0,6,5] g41234) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more (.wide [5,0,4,2] g4428) (.wide [2,0,3,4] g5020) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g7814) (more (.wide [0,6] g6243) (.wide [2,0] g9575) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [0,5] g6243) (.wide [3,0,1] g16435) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,1,0] g9864) (.wide [0,3] g75) (more 
    (branch (more (.wide [3,7,6,0,1,5] g41484) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g425) stop)) (more (.wide [0,2,1] g12711) (.wide [0,4] g868) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [5,0] g425) (.wide [3,0] g452) (more (.wide [0,4,3,2] g18500) (.wide [0,3] g868) stop)))) (.wide [0,2] g7814) (more (.wide [0,4] g6243) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) (more (.wide [2,0,4] g9890) (.wide [0,4] g868) stop))) (.wide [5,0] g425) (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [4,2,0] g9381) (.wide [0,3,5,6,1,7] g41471) (more (.wide [0,3,7,6,1,5] g41472) (.wide [2,0,4] g9890) stop))) stop)))) (more 
    (branch (more (.wide [2,4,5,0,1,6] g41481) 
    (branch (more 
    (branch (more (.wrap [2,8,5,0] g30622) (.wide [0,5] g1730) stop)) (.wide [6,0] g425) (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g452) (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1760) stop)) (.wide [0,4] g1730) stop))) (.wide [0,3] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0] g1529) stop)) (more (.wide [6,2,0] g8541) (.wide [0,4] g75) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g452) (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0,1] g1415) stop)) (.wide [0,4] g1730) stop))) (.wide [0,4,3,2] g18500) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,0] g1859) (.wide [5,0] g1529) stop)) (more (.wide [0,2] g8519) (.wide [0,4] g75) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [6,0] g141) 
    (branch (more (.wide [2,0,5] g1917) (.wide [2,0,5] g4426) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,3,1,2,7] g41494) 
    (branch (more (.wide [7,2,0] g1859) (.wide [7,0] g425) stop)) (more (.wide [0,1] g1573) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [0,1] g1562) (.wide [3,0,4,5] g9891) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [0,6] g144) (.wide [5,2,1,3,8,7,0] g41495) stop)) (.wide [4,0] g1529) (more (.wide [0,5,4,3,1] g18503) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) stop))) (more (.wide [5,0,2] g8551) (.wide [0,3] g75) (more (.wide [5,0,4,2] g9351) (.wide [0,2] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [2,0,4] g76) (more (.wide [2,0] g38) (.wide [6,2,0,7] g41207) stop))) (.wide [0,3] g1730) (more (.wide [5,0] g425) (.wide [3,0] g452) (more (.wide [2,0,3,4] g9891) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [0,5] g144) (.wide [4,2,1,7,6,0] g41496) stop))) (.wide [3,0] g1529) (more 
    (branch (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)) 
    (branch (more (.wide [7,0,4] g8551) (.wide [7,0] g1275) stop)) (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [6,0,5,3] g9351) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,2] g28829) (more 
    (branch (more (.wide [1,6,5,0] g41230) 
    (branch (more 
    (branch (more (.wrap [2,4,8,0] g41497) (.wide [0,5] g1730) stop)) (.wide [6,0] g425) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g452) (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1760) stop)) (.wide [0,4] g1730) stop))) (.wide [0,3] g868) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0] g1529) stop)) (more (.wide [6,0,3] g8551) (.wide [0,4] g75) stop))) stop)))) (.wide [0,5,4] g41234) stop))))) stop))))))
theorem part4159 : CertTree Residual [(3,false),(7,true),(5,true),(9,false),(0,false)] [4,8,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,3,1] g4425) (.wide [1,0] g136) (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [0,4,3,2,1] g18484) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,5,4,3,2,1] g18483) (.wide [2,0] g7000) (more (.wide [0,6] g6243) (.wide [0,2] g7013) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [6,0] g141) 
    (branch (more (.wide [2,5,0] g12123) (.wide [0,5,2] g12135) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,3,2,1,7] g41491) 
    (branch (more (.wide [7,2,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g39069) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,5] g741) (.wide [2,4,3,0] g2189) (more (.wide [0,2] g7104) (.wide [0,3] g1721) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g2189) (.wide [0,4] g336) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [3,0] g1167) (.wide [0,5,6,2,3,7] g41492) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g741) (.wide [5,0] g463) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,4,2] g2390) (more (.wide [0,7,6,2,4,1] g41493) (.wide [0,4] g12095) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [0,6] g6243) (.wide [2,0] g9575) stop))) (.wide [0,3] g12095) stop)))) (.wide [2,0] g1548) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g7104) 
    (branch (more (.wide [4,0,7] g741) (.wide [4,6,0,1] g4059) stop)) stop))) (more (.wide [0,6,5] g41221) (.wide [0,3] g28658) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,6] g741) (.wide [3,5,0,1] g18419) (more (.wide [0,3] g7104) (.wide [0,4] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [4,0,3] g979) (more (.wide [4,0] g141) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more 
    (branch (more (.wide [3,0] g6272) (.wide [6,2,5,0] g9351) (more (.wide [0,6] g6243) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0,5] g18489) (.wide [0,5] g336) (more (.wide [0,4] g28658) (.wide [0,1] g8498) stop))) (.wide [3,0] g1540) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) (more (.wide [0,2,4,5] g18477) (.wide [0,1] g6987) stop))) (.wide [1,4,3,0] g2124) (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,5,4,0] g18471) (more (.wide [0,6] g6243) (.wide [4,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [3,0] g862) (.wide [6,0] g463) stop))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [7,0,2] g8551) (.wide [7,0] g1275) stop)) (more (.wide [1,0] g6987) (.wide [0,4] g1721) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [4,0] g1540) (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g12170) stop))) (more (.wide [0,6,5] g41221) (.wide [0,3] g28658) (more (.wide [5,0,2,6] g41220) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [7,3,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [0,3,2] g7109) (.wide [0,4] g1721) stop))) stop)))) stop))))) (more (.wide [3,0] g425) (.wide [1,0] g1206) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,3] g4424) (.wide [0,5] g336) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) stop))) (.wide [1,3,0] g1542) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) (more (.wide [0,2,4,5] g18477) (.wide [2,5,4,0] g18471) stop))) (.wide [1,3,0,4] g5509) (more (.wide [0,6,5] g41234) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) (.wide [0,2,4,5] g18477) (more (.wide [0,7,6] g41221) (.wide [0,4] g28658) stop))) stop)))) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g18478) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [1,4,5,3,8,7,0] g41490) stop)) (.wide [1,3,4,0] g16943) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) 
    (branch (more (.wrap [0,8] g4431) (.wide [2,6,5,0,4,3] g40748) stop)) (more 
    (branch (more (.wide [2,6,5,0,4,3] g40748) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,4,5,3,8,7,1] g41490) (.wide [7,0] g463) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) (.wide [6,0,5] g979) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [0,5] g6243) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [2,3,0] g3779) (more (.wide [5,3,0,2] g4402) (.wide [0,4] g336) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop)))) (.wide [2,0] g1540) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,3] g4402) (.wide [0,5] g336) (more (.wide [0,4] g28658) (.wide [0,4,2] g12123) stop))) (.wide [2,3,0] g3779) (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [3,0] g1651) (.wide [6,4,0,3] g4402) (more (.wide [3,0] g1160) (.wide [2,0] g9301) stop))) (more (.wide [0,6,5] g41234) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more (.wide [2,0] g1711) (.wide [5,0,4] g979) (more 
    (branch (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,6] g6243) (.wide [2,0] g9575) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1651) (.wide [5,3,0,2] g4402) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) (more (.wide [3,0] g1651) (.wide [6,4,0,3] g4402) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [0,5] g6243) (.wide [3,0,1] g16453) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) (more 
    (branch (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) stop)) (.wide [6,0,5] g979) stop))) (more 
    (branch (more (.wide [6,0,5] g979) 
    (branch (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) stop)) (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) stop))) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [6,1,0,4,7,3] g41486) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) (more (.wide [0,3,4,7,6,1] g41485) (.wide [6,0] g463) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g1541) stop)) (.wide [0,4,5] g3336) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more (.wide [0,6,5,1,3,2,7] g41488) 
    (branch (more (.wide [7,3,0] g8541) (.wide [7,0] g1275) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [1,5,4,0] g2124) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g1541) stop)) (.wide [0,4,5] g3336) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) (.wide [5,0,4] g979) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,6,5,2,1,3,7] g41487) 
    (branch (more (.wide [7,0,3] g8551) (.wide [7,0] g1275) stop)) (more (.wide [0,2] g9571) (.wide [4,0] g1548) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [6,0,5,2] g9351) (.wide [0,5,4,2] g18471) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [1,3,4,7,6,0] g41485) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [6,0,1,4,7,3] g41486) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,6] g41489) (.wide [0,6] g336) stop)) (.wide [1,4,0] g1542) (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) (.wide [1,4,0,5] g5509) stop))) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) stop)))) 
    (branch (more (.wide [2,0,5] g8509) (.wide [3,0] g1540) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,6] g18475) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [4,0] g8040) (.wide [7,0] g463) stop)) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g8040) (.wide [4,2,5,0,6] g18475) stop)) stop))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,2] g28658) (more 
    (branch (more (.wide [1,6,5,0] g41230) 
    (branch (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) (more (.wide [3,0] g8040) (.wide [6,0] g463) stop))) (more (.wide [2,0] g9569) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4,5] g3336) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1721) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) stop)))) (.wide [0,5,4] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [1,3,0] g9355) (.wide [2,0,4,5] g18477) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,6,2,3,4] g39783) (.wide [3,0,5,6] g18477) stop)) (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop))))))
theorem part4160 : CertTree Residual [(2,false),(7,true),(5,true),(9,false),(0,false)] [3,4,8,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1651) (.wide [2,5,4,0,3] g14959) (more (.wide [3,0] g1160) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [2,5,4,0,3] g14959) (.wide [0,5] g336) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [3,0] g1651) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,6,5] g41234) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1660) (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,0,4,3] g41478) (.wide [0,6] g336) stop)) (.wide [0,4,1] g8964) (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) (.wide [1,4,0,5] g9102) stop))) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [0,3,4] g9093) stop)))) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0,3] g979) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [5,0] g141) (.wide [0,4] g144) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop))) (.wide [0,3,1,4] g9102) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more (.wide [0,4,3,1] g18434) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [0,2,3] g9093) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [6,0,3] g2641) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,6,5] g41234) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [5,0,4,2] g4428) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,4] g144) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,4,0] g8954) stop))) 
    (branch (more (.wide [0,7,6] g41221) (.wide [4,0] g28417) (more (.wide [1,5,4,3,0] g39978) 
    (branch (more (.wide [7,0,4] g2641) (.wide [4,0] g1936) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g144) 
    (branch (more (.wide [6,0,5,3] g4428) (.wide [0,2,6] g741) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,3] g8040) stop)) (.wide [1,4,0] g8964) stop))) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [6,0,5,3] g4428) (.wide [0,5,4,2] g9092) (more (.wide [0,7,6,1] g41230) 
    (branch (more (.wide [1,6,5,4,0] g39978) (.wide [1,6,5,3,0] g37183) stop)) stop))) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g8986) stop)) (.wide [0,4,1] g8964) (more (.wide [3,0] g2100) (.wide [6,2,0,7] g41220) stop))) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)))) (.wide [2,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g8986) (more 
    (branch (more (.wide [0,7] g6243) (.wide [5,0] g8963) stop)) (.wide [2,4,0] g8954) stop))) (.wide [0,1] g136) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,4,0] g8954) stop))) (.wide [0,3,4] g9093) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g8986) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,4,0] g12009) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [6,3,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) (.wide [3,5,4,0,1] g10713) (more (.wide [6,0,2,7] g41220) (.wide [4,0] g8962) stop))) (more (.wide [5,2,0] g1859) (.wide [2,4,3,0] g12009) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12009) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,5,4,1,0] g10713) (.wide [0,1] g65) (more (.wide [3,0,5,6,2,7] g41471) (.wide [0,4,1] g8989) stop))) (.wide [0,4] g336) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [5,2,0] g1859) (.wide [5,0] g425) (more 
    (branch (more (.wide [3,0,1,5,6] g4429) (.wide [0,1,6] g21) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,2] g8040) stop)) (.wide [2,4,0] g9026) stop))) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,5,4] g41234) (.wide [2,0] g8971) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g8986) (more 
    (branch (more (.wide [0,7] g6243) (.wide [5,0] g8963) stop)) (.wide [2,0] g7804) stop))) (.wide [5,1,4,0] g4425) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,0] g7804) stop))) (.wide [0,3,4] g9093) stop)))) (.wide [4,0,3] g979) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0,6] g741) (.wide [2,5,4,0] g9092) (more (.wide [2,0] g1167) (.wide [4,0] g8962) stop))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [2,0,6] g741) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [5,0,2,6] g41207) (.wide [0,3] g9942) stop)))) (more (.wide [4,0] g141) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [3,0] g1638) (.wide [1,4,0] g9042) (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g8040) (.wide [7,5,0,2] g8957) stop)) stop))) (more (.wide [3,0] g8962) (.wide [0,3,4] g9093) stop)))) 
    (branch (more (.wide [0,6,5] g41221) (.wide [3,0] g28417) (more (.wide [5,0,2,6] g41207) 
    (branch (more (.wide [3,0] g1638) (.wide [2,4,3,0,5] g11766) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,7,2,4,8] g41208) (.wide [3,6,5,0,2] g37183) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g8986) stop)) (.wide [2,5,4,0,1] g19991) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) (.wide [1,4,3,0] g18434) stop)))) stop))))) (more (.wide [3,0] g1275) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,0,4] g18430) (.wide [0,1] g65) stop)) (.wide [0,5] g336) (more (.wide [2,5,4,0,3] g37126) (.wide [4,0] g8986) stop))) (.wide [0,3,1] g8964) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g8986) stop)) (.wide [0,1] g136) stop))) (.wide [1,3,0,4] g9102) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g21) (.wide [1,0] g65) stop)) (more (.wide [6,0] g425) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [2,0] g862) (.wide [3,5,2,0,6] g18429) stop)) (more 
    (branch (more (.wide [3,5,2,0,6] g18429) (.wide [0,6] g336) stop)) (.wide [2,5,4,0,3] g37126) stop))) stop)))) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [0,2,3] g9093) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2] g8954) (more (.wide [2,0] g8040) (.wide [6,4,0,2] g8957) stop))) (more 
    (branch (more (.wide [0,4,2] g8954) 
    (branch (more (.wide [3,0] g8040) (.wide [7,5,0,3] g8957) stop)) (more 
    (branch (more (.wide [7,5,0,3] g8957) (.wide [0,6] g336) stop)) (.wide [2,4,0] g9044) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0,5] g979) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [2,4,0] g9044) (more (.wide [6,4,0,2] g8957) (.wide [0,5] g336) stop))) (.wide [1,3,0] g9042) stop)))) stop))))) 
    (branch (more (.wide [0,5,4] g41221) (.wide [2,0] g28417) (more 
    (branch (more (.wide [1,6,5,0] g41230) (.wide [0,3,2] g10551) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g8986) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [2,7,6,1,5,0] g41475) 
    (branch (more (.wide [4,0] g11586) (.wide [7,0] g425) stop)) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more (.wide [0,2,3] g12678) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g862) (.wide [4,5,1,0,6] g41477) stop)) (more (.wide [3,0] g11586) (.wide [6,4,0,3] g11874) stop))) stop)))) (.wide [0,5,4] g41234) (more 
    (branch (more (.wide [5,0,4] g979) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [3,0] g12469) (.wide [0,2] g1167) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g8986) (more (.wide [0,2] g1167) (.wide [6,2,0,7] g41220) stop))) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) (more (.wide [3,0] g12469) (.wide [0,3,4] g12678) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,5,6,0,7] g41473) (.wide [0,4,3] g10551) (more (.wide [0,3,4] g12678) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [3,0] g12469) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4,3] g10551) (more (.wide [4,0,2,3] g18433) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6,2,3] g18419) stop)) (more (.wide [3,0] g11586) (.wide [6,0] g425) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,4,1,3] g37992) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5,4] g10551) stop)) (.wide [4,0,1,2,3] g28402) stop))) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop))))))
theorem part4161 : CertTree Residual [(2,true),(7,true),(5,true),(9,false),(0,false)] [3,4,8,6,1] :=
  
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,1] g4422) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,5] g10526) stop)) (.wide [0,3,4,2,1,5] g18454) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,4] g10526) (more (.wide [0,5,4,2,1,3] g41480) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,5] g10526) stop)) (.wide [3,1,0] g7109) stop))) (more (.wide [5,0] g425) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [4,0,3] g979) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g7104) (more (.wide [5,0] g141) (.wide [0,4] g144) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [0,7,6] g41221) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g10526) (more 
    (branch (more (.wide [2,5,6,0,1,7] g41481) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [5,0] g425) (.wide [5,3,0,1] g4400) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,1] g852) (more 
    (branch (more (.wide [6,4,0] g3539) (.wide [2,4,0] g4346) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) (.wide [0,3] g1296) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,7,6] g41221) (.wide [4,0] g28498) (more (.wide [0,4] g13) 
    (branch (more (.wide [7,5,0] g1868) (.wide [1,5,0] g14511) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,4] g144) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [0,7,6] g41221) (.wide [4,0] g28498) (more (.wide [0,4] g13) 
    (branch (more (.wide [7,5,0] g1868) (.wide [1,5,0] g14511) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [5,3,0] g3539) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5,2,3] g4059) (more (.wide [0,7,6,1] g41230) 
    (branch (more (.wide [0,5] g13) (.wide [1,6,3,4,0] g18540) stop)) stop))) (more (.wide [5,3,0] g1868) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g10526) (more 
    (branch (more (.wide [0,6,5,3,2,1,7] g41482) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [6,2,0,7] g41220) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [0,4] g1566) (.wide [0,2] g1167) stop))) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,5] g10526) stop)) (.wide [2,0,3] g9355) stop))) (.wide [0,1] g136) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [2,0,3] g9355) stop))) (.wide [5,2,4,0] g9351) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [6,4,0,1] g4400) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,4,0] g3539) (.wide [0,1] g449) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) 
    (branch (more (.wide [6,4,0] g1868) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [2,0] g862) (.wide [4,1,0,5] g5322) (more (.wide [6,0,2,7] g41220) (.wide [3,0] g9301) stop))) (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more 
    (branch (more (.wide [5,3,0] g3539) 
    (branch (more (.wide [6,4,1,0] g4400) (.wide [4,0,1,5] g2047) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop))) (more 
    (branch (more (.wide [4,0,1,5] g5322) (.wide [0,1] g65) (more (.wide [0,7,6,2,3,5] g41484) (.wide [6,3,5,0] g9351) stop))) (.wide [0,4] g336) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [0,2] g1296) (more (.wide [0,5,4] g41234) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g4422) (.wide [5,1,4,0] g4425) (more (.wide [5,0] g463) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [0,3] g9569) stop))) (.wide [2,0] g9571) stop)))) (.wide [4,0,3] g979) (more (.wide [0,2] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1,4] g5320) (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [4,0] g141) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) (more 
    (branch (more (.wide [5,0,4] g979) 
    (branch (more (.wide [0,4] g1566) (.wide [4,0,2,5] g5312) (more (.wide [0,7,6,1,5,3] g41483) (.wide [6,0,3] g8541) stop))) (more (.wide [3,0,1,4] g5322) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3,6] g8509) (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) stop))) (.wide [5,2,0] g8551) stop)))) (.wide [0,3] g336) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [5,3,1,0] g4400) (.wide [3,0,1,4] g2047) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41247) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,6,5,2,1,3,7] g41479) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) (more (.wide [0,4] g1566) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [6,4,0] g3539) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g1566) (.wide [3,0,6,2] g18583) stop)) (more (.wide [6,4,0] g1868) (.wide [6,0] g425) stop))) (more 
    (branch (more (.wide [6,0] g425) (.wide [6,4,0,1] g4400) (more (.wide [1,0] g1738) (.wide [4,1,0] g3261) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) stop))) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4162 : CertTree Residual [(1,false),(7,true),(5,true),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g2831) 
    (branch (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g2482) stop)) (.wide [0,1] g136) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [3,6,5,0,4] g40235) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [4,0] g11586) (.wide [7,0] g425) stop)) stop))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g862) (.wide [5,4,3,1,0,6] g41461) stop)) (more (.wide [3,0] g11586) (.wide [2,5,4,0,3] g40235) stop))) (more (.wide [5,0,3,6] g41224) (.wide [3,6,5,0] g41225) stop)))) (.wide [0,1] g9837) (more (.wide [4,1,0] g9864) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g2838) (.wide [1,0] g136) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [2,0,6] g741) (.wide [4,2,0,5] g2836) stop))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [5,0,3,6] g41224) (.wide [3,6,5,0] g41225) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3] g2831) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more (.wide [4,0] g425) (.wide [2,0] g2482) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g2831) 
    (branch (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [4,0,7] g8509) (.wide [4,0] g8766) stop)) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [6,0] g141) (.wide [6,0,4,7] g41224) (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0,2,5] g2833) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [5,0,3,6] g41224) (.wide [3,6,5,0] g41225) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,3] g2831) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) (.wide [1,0] g1573) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more 
    (branch (more (.wide [0,4] g144) (.wide [3,6,5,0] g41225) (more 
    (branch (more (.wide [0,5,4] g2831) 
    (branch (more (.wide [0,6,5,2,4] g9435) (.wide [7,0,3] g1859) stop)) (more (.wide [3,0] g7238) (.wide [6,2,0] g2641) stop))) (.wide [0,4] g336) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [5,0,3,6] g41224) (more (.wide [2,0] g8040) (.wide [5,0] g463) (more (.wide [2,0,5] g8509) (.wide [5,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [0,3,2] g2831) 
    (branch (more (.wide [0,2] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [3,0] g8518) (.wide [3,0] g8767) stop))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.wide [0,2] g6270) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5,4,3] g9330) (.wide [2,1,0] g2211) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g9330) (.wide [0,2] g9571) (more (.wide [5,0,2] g8551) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [5,4,1,0,3,6] g41464) stop)) (more (.wide [6,0,3] g8551) (.wide [0,3] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g2531) stop)) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.wide [0,1] g852) (more (.wide [5,0,3,6] g41224) (.wide [3,6,5,0] g41225) stop)))) 
    (branch (more (.wide [0,4,3,2] g9330) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [7,2,0] g1859) (.wide [2,6,5,0] g2835) stop)) (more (.wide [6,0,3] g8551) (.wide [0,3] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g2531) stop)) (.wide [0,1,2] g2249) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more 
    (branch (more (.wide [0,4] g144) (.wide [3,6,5,0] g41225) (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g2835) (.wide [0,8,7,5,1,2,3] g41462) stop)) (.wide [0,2] g1651) (more (.wide [0,2,6] g741) (.wide [0,2] g862) stop))) (.wide [3,0] g2482) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [5,0,3,6] g41224) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g1859) (.wide [0,2] g1638) stop)) (.wide [0,1,6] g1866) (more (.wide [4,0,2,5] g2836) (.wide [0,7,6,4,1,2] g41463) stop))) (.wide [5,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g1866) (.wide [0,1] g1753) stop)) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [7,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [6,3,0] g8541) (.wide [5,0,4,3] g39742) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,3,0] g8541) (.wide [5,0,4,3] g39742) stop))) (more 
    (branch (more (.wide [5,0,4,3] g39742) (.wide [4,0] g2531) (more 
    (branch (more (.wrap [2,8,6,0] g41287) (.wide [0,2] g1651) stop)) (.wide [4,0] g2482) stop))) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) (more 
    (branch (more (.wrap [2,8,0,6] g32624) (.wide [0,1,7] g1866) stop)) (.wide [6,0] g425) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g2531) stop)) (.wide [0,2] g1658) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) (.wide [0,1] g1660) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g2531) stop)) (.wide [0,1] g2036) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g862) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g862) (.wide [2,1,4,5,6,0] g41466) stop)) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,4,3] g39742) (.wide [4,0] g2531) (more (.wide [2,7,6,4,1,0] g41463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) (more (.wide [2,0] g862) (.wide [6,0] g463) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,7,6,1,2,4] g22157) (.wide [4,6,5,0,1,2] g39471) stop)) (more (.wide [2,0] g1638) 
    (branch (more (.wide [3,8,7,5,2,1,0] g41462) (.wide [7,0] g463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [3,0] g1638) (.wide [5,4,2,0,1,6] g41465) stop)) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,6,5,1,3] g22112) (.wide [3,5,4,0,1] g7574) stop))) (more (.wide [5,2,0] g8541) (.wide [4,0,3,2] g39742) stop)))) (more (.wide [4,0,2,5] g41224) (.wide [2,5,4,0] g41225) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g2531) stop)) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.wide [0,1,4,3] g2838) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [7,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8519) 
    (branch (more (.wide [7,0,2] g2641) (.wide [7,0] g425) stop)) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) (.wide [0,3,2] g2831) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0,2,5] g2833) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,6,5] g2827) stop)) (more (.wide [0,3] g8519) 
    (branch (more (.wide [2,0] g1651) (.wide [7,0] g463) stop)) stop))) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [2,0,6] g741) (.wide [4,2,0,5] g2836) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1739) (.wide [7,2,0] g2641) stop)) (.wide [4,0] g2531) (more (.wide [4,2,0,5] g2836) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g1275) (more (.wide [2,0,6] g741) (.wide [6,0] g463) stop))) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,6,7] g4429) (.wide [5,3,1,0,6] g2834) stop)) (more (.wide [6,2,0] g1859) (.wide [2,5,4,0] g2835) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,6,5,0] g2835) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [7,3,0] g1859) (.wide [7,0] g425) stop)) stop))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,7] g4429) (.wide [0,1,7] g21) stop)) (.wide [6,0] g463) (more (.wide [6,2,0] g1859) (.wide [6,0] g425) stop))) stop)))) (more (.wide [4,0] g141) (.wide [0,3] g144) stop))))) (more (.wide [0,3] g6243) (.wide [0,1] g6321) stop))))))
theorem part4163 : CertTree Residual [(1,true),(7,true),(5,true),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,1,2] g6527) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [4,0,1,2,3] g18394) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) 
    (branch (more (.wrap [0,8] g4431) (.wide [2,6,5,0,3] g18396) stop)) (more 
    (branch (more (.wide [2,6,5,0,3] g18396) (.wide [0,6] g336) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g336) stop)) (.wide [6,0,5] g979) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,1,2,3] g14827) (.wide [0,5] g336) stop))) (.wide [3,0,1,2] g14418) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0,2] g7107) (more (.wide [6,0] g425) (.wide [4,0,2,3] g13671) stop))) 
    (branch (more (.wide [0,5,4,1,2] g18401) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [4,0,2,3] g13672) stop))) (more (.wide [5,0,4] g979) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0,3,4] g13671) stop)) (.wide [2,0] g7104) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more (.wide [6,0] g425) (.wide [4,2,0,5] g7350) stop))) (.prune 0 red232) (more (.wide [0,4,3,1] g7700) 
    (branch (more (.wide [4,2,0,5] g12476) (.wide [0,1] g733) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop))) (.wide [3,1,0,4] g7491) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,1,2] g41467) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [4,0,1,2,3] g20359) stop))) (more (.wide [2,0] g38) (.wide [5,2,0,6] g41207) (more (.wide [5,0] g1275) (.wide [3,0,2] g13078) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more (.wide [2,0] g1651) (.wide [4,1,0,5] g7491) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g8524) (.wide [3,0,2] g16386) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g38) (.wide [6,3,0,7] g41207) (more (.wide [6,0] g1275) (.wide [4,0,3] g13078) stop))) (.wide [2,0] g5) (more (.wide [5,0,4,1] g4425) (.wide [1,0] g136) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [3,0] g5) (more (.wide [2,0,6] g741) (.wide [2,5,4,0] g20469) stop))) (more (.wide [0,3] g9576) (.wide [5,2,0,6] g41207) (more 
    (branch (more (.wide [4,0,3] g16386) (.wide [4,0,3] g13078) (more (.wide [2,5,4,0] g20469) (.wide [0,5] g336) stop))) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [5,0,4] g979) (more (.wide [0,3] g9312) (.wide [2,0] g38) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4,2] g7706) (.wide [6,0,5] g979) (more (.wide [0,4] g9312) (.wide [3,0] g38) stop))) (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,4,1,2] g18403) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [4,0,1,3,2] g28105) stop))) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [5,0] g1275) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9576) 
    (branch (more (.wide [7,5,0] g8524) (.wide [5,0,4] g14424) stop)) (more (.wide [0,6,5,2,1,3,7] g41468) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,4] g9312) 
    (branch (more (.wide [7,5,0] g8524) (.wide [5,0,4] g14424) stop)) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [6,0,1,4,7,3] g41250) (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12476) (.wide [6,2,5,0] g4428) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,6,5,1,3,2,7] g41469) 
    (branch (more (.wide [7,5,0] g8524) (.wide [7,0] g1275) stop)) stop))) (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0,3] g14424) (.wide [4,0,2] g12514) (more (.wide [6,1,0,4,7,3] g41250) (.wide [0,5] g336) stop))) (.wide [0,3] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g7700) (.wide [0,2] g2100) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) (.wide [5,0,4] g979) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more 
    (branch (more (.wide [6,0,5] g979) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0,3] g1859) stop)) (more (.wide [4,1,0,3] g19221) (.wide [6,2,0] g2641) stop))) (.wide [0,4] g336) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g12028) (.wide [0,3] g1936) stop)) (.wide [6,0,5] g979) (more (.wide [0,4] g9312) (.wide [4,0,2,5] g18409) stop))) (more 
    (branch (more (.wide [6,0,5] g979) 
    (branch (more (.wide [0,5] g9312) (.wide [5,0,3,6] g18409) stop)) (more (.wide [4,0,2,5] g12028) (.wide [0,2] g1936) stop))) (.wide [5,0] g463) (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,2,1] g13239) 
    (branch (more (.wide [7,0] g141) (.wide [0,6] g144) stop)) (more (.wide [6,0] g1275) (.wide [4,0,3,1] g19704) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,2,0,6] g41220) (more (.wide [5,0] g425) (.wide [3,0,2] g7253) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) (more (.wide [6,0] g1275) (.wide [4,0,3,1] g19677) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0] g1562) (more (.wide [0,6,5,2,3,1,7] g41470) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [1,0] g1573) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,3] g8868) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g9312) (.wide [5,0,2,6] g18409) stop)) (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,4,3,1] g13095) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g1275) (.wide [3,1,0,4] g11384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [6,3,0,7] g41220) (more (.wide [6,0] g425) (.wide [4,0,3] g7253) stop))) 
    (branch (more (.wide [6,0,5,2] g4428) (.wide [2,0] g2100) (more (.wide [6,0,2] g2641) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g8524) (.wide [3,0,2] g8868) stop)))) (more (.wide [4,0,3] g979) 
    (branch (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,2,0] g1859) (.wide [5,0,4,1] g19972) stop)) (more (.wide [6,4,0] g8524) (.wide [4,0,3] g8868) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0,2] g12514) stop)) (.wide [0,3] g1160) (more (.wide [6,0] g425) (.wide [4,0,3] g7253) stop))) (.wide [0,2] g1167) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g9312) (.wide [2,1,0] g2211) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,2,4,3] g37636) stop)) (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0,2] g7107) (more (.wide [1,3,5,6,0,7] g41471) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [6,0] g141) (.wide [0,5] g144) stop))) (more (.wide [5,0] g1275) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [5,2,0] g12514) (.wide [3,0] g7104) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g425) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g8524) (.wide [3,0,2] g18417) stop)))) (more 
    (branch (more (.wide [0,3] g9576) 
    (branch (more (.wide [0,1,4] g10276) 
    (branch (more (.wide [2,0] g1638) (.wide [3,5,0,1] g15446) stop)) (more (.wide [6,4,0] g8524) (.wide [4,0,3] g18417) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1760) stop)) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [2,4,0] g7706) stop))) (.wide [0,1] g852) (more (.wide [1,2,4,5,0,6] g41473) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,2,0] g1859) (.wide [4,2,0,6] g19971) stop)) (more (.wide [6,4,0] g8524) (.wide [4,0,3] g18417) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0,2] g12514) stop)) (.wide [0,1,2] g2249) (more (.wide [6,0] g425) (.wide [2,0] g461) stop))) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,4] g144) stop)))) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [3,0,2] g18417) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,1,3,0] g18424) (.wide [6,2,1,4,0] g41190) stop))) (more 
    (branch (more (.wide [6,2,1,4,0] g41191) (.wide [0,2] g1651) (more (.wide [0,2,6] g741) (.wide [0,2] g862) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g9312) (.wide [0,3,5,6,1,7] g41471) (more (.wide [0,3,7,6,1,5] g41472) (.wide [0,5,2,3] g18419) stop))) (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more 
    (branch (more (.wide [6,1,2,4,0] g41192) (.wide [0,1,6] g1866) (more (.wide [0,5,2,3] g18419) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0,2] g1859) stop)) stop))) (.wide [5,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,1,0,3] g15662) stop)) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g1866) (.wide [0,1] g1753) stop)) (more (.wide [6,0] g1275) (.wide [4,1,0,5] g11384) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [3,0] g461) stop)) 
    (branch (more (.wide [7,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [6,4,0] g8524) (.wide [6,4,0] g8862) stop))) (more (.wide [5,0] g463) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g425) 
    (branch (more (.wide [7,5,0] g8524) (.wide [7,0] g1275) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g425) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,4,0] g8524) (.wide [6,4,0] g8862) stop))) (more (.wide [2,6,5,1,4,0] g41475) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) (more (.wide [0,3,7,6,2,5] g41476) (.wide [6,0] g425) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [3,0] g1760) stop)) (.wide [0,2] g1658) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [6,0] g1275) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) (more (.wide [1,0] g449) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [4,2,0] g7107) (.wide [0,2] g1663) (more (.wide [2,0] g862) 
    (branch (more (.wide [7,5,0] g8524) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g862) (.wide [6,5,0,1,2] g41474) stop)) (more (.wide [6,0] g1275) (.wide [6,4,0,1] g10223) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,4,0] g8862) (.wide [0,1] g1743) (more 
    (branch (more (.wide [5,0,1,6] g7491) (.wide [7,2,0] g2641) stop)) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) (more (.wide [2,0] g862) (.wide [6,0] g463) stop))) stop)))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wrap [0,8] g4431) (.wide [5,2,1,0,6] g34088) stop)) (more (.wide [2,0] g1638) (.wide [1,0,2,4] g14611) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [7,5,0,2] g7062) stop)) 
    (branch (more (.wide [3,0] g1638) (.wide [3,5,0,2] g13845) stop)) (more (.wide [6,0] g463) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [5,2,0,6] g12028) (.wide [0,1] g449) stop)) (.wide [4,1,0,5] g7491) stop))) (more (.wide [5,3,0] g8524) (.wide [5,3,0] g8862) stop)))) (more (.wide [1,5,4,0] g41230) (.wide [0,2] g6241) stop))))) (.wide [0,4,3] g41234) (more (.wide [0,4,3] g41221) (.wide [0,1] g28298) stop))))))
theorem part4164 : CertTree Residual [(7,true),(5,true),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) part4157 (more part4158 (.wide [0,1] g344) (more part4159 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more 
    (branch (more (.wide [3,0,5] g594) (.wide [0,4] g336) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) (.wide [0,2] g574) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [5,2,4,0] g4428) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g9571) (more (.wide [0,6] g6243) (.wide [4,0] g7353) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g571) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0,7] g593) (.wide [5,0,7] g594) stop)) stop))) (more (.wide [0,6,5] g41221) (.wide [3,0] g28740) (more (.wide [3,0] g1165) 
    (branch (more (.wide [4,0,6] g593) (.wide [4,0,1] g18495) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0] g580) (.wide [4,0,3] g979) (more (.wide [4,0] g141) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2100) (more 
    (branch (more (.wide [4,0] g6265) (.wide [6,2,5,0] g9351) (more (.wide [0,6] g6243) (.wide [4,0] g7353) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6243) (.wide [3,0] g7353) (more (.wide [3,0] g6265) 
    (branch (more (.wide [4,0,6] g593) (.wide [4,0,6] g594) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [4,0] g571) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0,7] g593) (.wide [5,0,7] g594) stop)) stop))) (more (.wide [0,6,5] g41221) (.wide [3,0] g28740) (more (.wide [3,0] g1165) 
    (branch (more (.wide [4,0,6] g593) (.wide [4,0,1] g18495) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [2,0,4] g594) (.wide [0,3] g336) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g572) (more (.wide [1,0] g10273) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more (.wide [3,0] g580) (.wide [5,0,4] g979) (more 
    (branch (more (.wide [4,0] g6265) (.wide [3,0] g6255) (more (.wide [0,6] g6243) (.wide [4,0] g7353) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6243) (.wide [2,0] g7353) (more 
    (branch (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0,6] g594) (.wide [0,5] g336) stop))) (.wide [0,3] g574) (more (.wide [1,0] g9579) (.wide [5,2,0,6] g41207) (more (.wide [3,0] g581) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0,6] g593) (.wide [4,0,6] g594) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g144) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0] g580) (.wide [5,0,4] g979) stop)))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,4] g41221) (.wide [2,0] g28740) (more 
    (branch (more (.wide [1,6,5,0] g41230) (.wide [0,3] g574) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g581) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0,6] g593) (.wide [4,0,6] g594) stop))) stop)))) (.wide [0,5,4] g41234) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g593) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) stop)))))) (more part4160 part4161 (more part4162 part4163 stop)))))))
theorem part2982 : CertTree Residual [(4,true),(2,false),(7,false),(8,false),(0,false)] [3,5,6,1,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [4,0,6,5,1] g35101) (.wide [0,4] g9231) (more (.wide [1,0,5,4] g11057) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,6,5] g35100) (.wide [4,0,1,6] g31545) stop)))) (.wide [3,0] g9230) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5,7,1] g31920) (more (.wide [3,4,0] g597) (.wide [3,4,0] g17633) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [2,0] g1280) (.wide [2,0] g424) stop))) (more (.wide [3,0] g2110) (.wide [2,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [1,0] g260) (.wide [0,5,4] g10895) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,7,6] g35100) (.wide [1,5,7,0] g31541) stop))) (.wide [0,4] g9231) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,6,1,8] g31724) (.wide [6,8,1,0] g31543) stop)) (more (.wide [4,0] g2110) 
    (branch (more (.wide [8,0,6,5,3,2,7] g35105) (.wide [0,6] g9945) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more 
    (branch (more (.wide [5,1,0,4,3,7,8] g34965) (.wide [0,6] g9226) stop)) 
    (branch (more (.wide [5,0,1,4,3,7,8] g34933) (.wide [0,6] g9945) stop)) stop))) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more 
    (branch (more (.wide [5,0,7,6] g35102) (.wide [0,5] g9232) (more (.wide [4,0] g1936) 
    (branch (more (.wide [8,0,6,5,3] g34710) (.wide [0,6] g9945) stop)) stop))) (.wide [0,5,4] g10895) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2969) (.wide [4,0] g1936) (more (.wide [7,0,5,4,2] g34710) (.wide [0,5] g9945) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [4,0] g9230) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more 
    (branch (more (.wide [0,8,2,6,4] g35106) (.wide [0,6] g9226) stop)) (.wide [0,3,1] g969) stop))) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g9229) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [8,0,6,5,2] g34710) (.wide [0,6] g9945) stop)) stop))) stop)))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [3,0,5,4] g35102) (.wide [0,3] g9232) (more (.wide [0,4,3] g10895) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0] g11743) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9226) (more (.wide [0,4] g3043) (.wide [3,0] g284) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9945) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [0,3] g394) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [5,0,7,6] g35100) (.wide [5,7,0,1] g31543) stop))) (.wide [0,4] g9226) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,5] g1411) (.wide [0,3] g21924) stop)) (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,6,5] g35100) (.wide [1,4,6,0] g31541) stop)))) (.wide [0,3] g9231) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5,1,7] g31724) (.wide [5,7,1,0] g31543) (more (.wide [0,4] g1411) (.wide [5,1,0,7] g31545) stop))) (more (.wide [3,0] g2110) 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9945) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [2,7,5,0] g35104) (.wide [5,0] g9230) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more 
    (branch (more (.wide [4,1,0,3,6,7] g34964) (.wide [0,5] g9226) (more (.wide [0,4] g3043) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [4,0,1,3,6,7] g34932) (.wide [0,5] g9945) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [0,3] g394) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0,5,4] g35100) (.wide [1,3,5,0] g31544) stop))))) (.wide [2,0] g9227) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4,6,1] g31541) (.wide [0,4,6,1] g31920) (more (.wide [0,3] g1411) (.wide [4,1,0,6] g31545) (more (.wide [0,4,1,6] g31724) (.wide [4,6,1,0] g31543) stop)))) (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [5,0,7,2] g31554) (.wide [5,0] g9230) (more (.wide [4,0] g2079) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [3,0] g1936) (.wide [0,2,4,5] g17799) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [5,7,3,0] g33030) (.wide [0,5] g9226) stop))) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,7,6,1] g35101) (.wide [0,5] g9231) (more (.wide [2,0,4] g2969) (.wide [3,0] g414) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9230) (more (.wide [3,0] g2079) 
    (branch (more (.wide [7,0,5,4,2] g34710) (.wide [0,5] g9945) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,5] g9231) (more (.wide [2,0,4] g2641) (.wide [3,0] g414) stop))) (more (.wide [0,3] g1411) (.wide [0,4] g9229) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,5,4] g35100) (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [2,7,5,0] g35104) (.wide [5,0] g9230) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop))) (.wide [0,1,5,4] g11057) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop)))) (.wide [0,4,3] g10895) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop))) (more (.wide [0,3] g1411) (.wide [0,4] g9229) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [6,0,4,2] g31548) (.wide [0,4] g9226) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2983 : CertTree Residual [(5,true),(2,false),(7,false),(8,false),(0,false)] [4,3,6,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,4] g9231) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [2,8,0,6,5] g32582) (.wide [0,6] g9945) stop)) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [3,0] g129) (.wide [0,5,4] g10895) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [0,7,2,5,3] g31549) (.wide [0,5] g9226) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,0,6,5] g35100) (.wide [1,4,0,6] g31724) stop)))) (.wide [0,3] g9945) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1938) (.wide [0,5,7,1] g31920) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g1938) (.wide [0,5] g9231) (more (.wide [3,0] g192) (.wide [0,4] g3127) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,3,2] g473) (.wide [0,4] g9945) (more (.wide [2,3,0] g3128) (.wide [0,3] g1404) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) (more (.wide [0,3,2] g1334) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [3,0,5,4] g35102) (.wide [0,3] g9232) (more (.wide [0,4,3] g10895) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0] g11743) (more 
    (branch (more (.wide [3,4,0] g22225) (.wide [5,0] g9228) (more (.wide [3,4,0,1] g5069) (.wide [0,3] g71) stop))) (.wide [0,3,2] g1334) (more (.wide [2,3,0] g3128) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g5072) (more (.wide [0,4,3] g473) (.wide [0,5] g9945) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,7,6] g35100) (.wide [5,7,0,1] g31542) stop))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) stop)) (more (.wide [0,4] g1404) (.wide [0,2] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop))) stop)))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0] g9228) (more 
    (branch (more (.wide [6,8,2,0] g33030) (.wide [0,6] g9226) stop)) 
    (branch (more (.wide [3,8,0,6,5] g32582) (.wide [0,6] g9945) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0] g9227) (more (.wide [0,4] g1366) (.prune 0 red232) stop))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop)) (more (.wide [2,7,0,5,4] g32582) (.wide [0,5] g9945) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,5,4] g35100) (.wide [1,3,5,0] g31540) stop))))) (.wide [0,2] g9229) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4,6,1] g31920) (more (.wide [0,4,1,6] g31724) (.wide [4,6,1,0] g31543) (more (.wide [0,4,6,1] g31544) (.wide [4,6,1,0] g31542) stop)))) (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more (.wide [3,0] g1369) 
    (branch (more (.wide [2,7,0,5,4] g32582) (.wide [0,5] g9945) (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,8,6,2,0] g35107) (.wide [6,0] g9227) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6,8,7] g35108) (.wide [0,6] g9226) stop)) (.wide [0,3] g33) (more (.wide [0,3,5,7] g33881) (.wide [5,0] g9228) stop))) (.wide [2,5,4,0] g11643) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9231) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g33) (more (.wide [0,3,5,7] g33881) (.wide [5,0] g9228) stop))) (.wide [0,3] g3127) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9945) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,7] g30453) (.wide [5,0] g9227) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g1938) (.wide [0,6] g9231) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [7,0,5,2] g31548) (.wide [0,5] g9226) stop))) (.wide [0,2] g33) (more (.wide [0,3] g3127) (.wide [2,5,4,0] g11643) (more (.wide [0,2,4,6] g33881) (.wide [4,0] g9228) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,5,4] g35100) (more (.wide [2,0] g129) (.wide [0,4,3] g10895) (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,5] g9231) (more (.wide [1,0] g449) (.wide [0,4] g3127) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9226) (more (.prune 0 red232) 
    (branch (more (.wide [0,7,3,5,1] g31550) (.wide [5,0] g9227) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9945) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g1938) (.wide [0,6] g9231) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2,5,6] g17799) (more (.wide [5,7,2,0] g33030) (.wide [0,5] g9226) stop))) (.wide [0,1,2] g137) (more (.wide [0,3] g3127) (.wide [0,2] g401) (more (.wide [4,0,6,2] g31546) (.wide [4,0] g9228) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2984 : CertTree Residual [(6,true),(2,false),(7,false),(8,false),(0,false)] [5,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [3,5,4,6,0] g35109) (.wide [0,4] g9945) (more (.wide [0,3,4,5] g12762) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g22214) (.wide [3,0] g9230) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [0,3,4,5] g12762) 
    (branch (more (.wide [4,6,5,7,0] g35109) (.wide [0,5] g9945) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g33030) (.wide [0,6] g9226) stop)) (.wide [0,3] g71) (more (.wide [5,0,7,2,3] g31551) (.wide [5,0] g9228) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [5,0,7,6] g35100) (.wide [5,7,0,1] g31543) stop))) (.wide [0,4] g9226) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,6,8,1] g31540) (.wide [4,0] g22083) stop)) (more 
    (branch (more (.wide [4,0] g22083) (.wide [6,0] g9230) stop)) (.wide [1,3,0] g969) stop))) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [3,5,4,6,0] g35109) (.wide [0,4] g9945) (more (.wide [0,3,4,5] g12762) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,6,5] g35100) (.wide [4,6,0,1] g31542) stop)))) (.wide [3,0] g9228) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5,1,7] g31724) (.wide [5,7,1,0] g31543) (more (.wide [2,0] g1373) (.wide [3,0] g22083) stop))) (more (.wide [3,0] g1597) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [0,5] g9229) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [0,3,4,5] g12762) 
    (branch (more (.wide [4,6,5,7,0] g35109) (.wide [0,5] g9945) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,6,5] g35100) (.wide [1,4,6,0] g31544) stop)))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5,1,7] g31724) (.wide [5,7,1,0] g31543) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [0,3,4,5] g12762) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9227) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [2,4,3,5,0] g35109) (.wide [0,3] g9945) (more (.wide [0,2,3,4] g12762) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0,5,4] g35100) (.wide [1,3,5,0] g31541) stop))))) (.wide [0,2] g9231) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4,1,6] g31724) (.wide [4,6,1,0] g31543) (more (.wide [0,4,6,1] g31544) (.wide [4,6,1,0] g31542) (more (.wide [0,4,6,1] g31540) (.wide [4,1,0,6] g31545) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,5,4,6,0] g35109) (.wide [0,4] g9945) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2,7] g30453) (.wide [5,0] g9227) (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,7,8,5,1,0,2] g35040) (.wide [0,6] g9229) stop)) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,6,7,4,1,0] g35027) (.wide [0,5] g9229) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g31548) (.wide [0,5] g9226) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9228) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9227) (more 
    (branch (more (.wide [3,7,5,0] g35104) (.wide [5,0] g9230) (more 
    (branch (more (.wide [0,8,3,6,2] g31549) (.wide [0,6] g9226) stop)) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,5] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,8,5,2,1,0] g34937) (.wide [0,6] g9226) stop)) (.wide [0,1] g7) (more (.wide [5,0,7,2] g31546) (.wide [5,0] g9228) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,8,3,6,1] g31550) (.wide [6,0] g9227) stop)) (more (.wide [3,6,7,4,1,0] g34953) (.wide [0,5] g9226) stop))) (.wide [0,2] g309) (more (.wide [2,6,4,0] g35104) (.wide [4,0] g9230) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,5,4] g35100) (more (.wide [0,2,3,4] g12762) 
    (branch (more (.wide [3,5,4,6,0] g35109) (.wide [0,4] g9945) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8,3,7,6,5,2] g35110) (.wide [0,6] g9229) stop)) stop))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,0] g9228) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9229) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g33030) (.wide [0,5] g9226) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop))) 
    (branch (more (.wide [4,6,5,7,0] g35109) (.wide [0,5] g9945) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g9229) stop)) stop))) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9228) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,3,1] g31553) (.wide [0,5] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9227) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,7,8] g34936) (.wide [0,6] g9226) stop)) (.wide [0,2] g33) (more (.wide [0,2,5,7] g33881) (.wide [5,0] g9228) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9226) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [4,8,0,6,2] g35111) (.wide [6,0] g9227) stop)) (more (.wide [4,6,5,7,0] g35109) (.wide [0,5] g9945) stop))) (more (.wide [4,0,6,2] g31554) (.wide [4,0] g9230) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2985 : CertTree Residual [(9,false),(2,false),(7,false),(8,false),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,3,5,1] g31541) (.wide [0,3,5,1] g31920) (more (.wide [0,3,5,1] g31540) (.wide [3,1,0,5] g31545) (more (.wide [0,3,5,1] g31544) (.wide [3,5,1,0] g31542) (more (.wide [0,2] g32) (.wide [3,5,1,0] g31543) stop))))) (more 
    (branch (more (.wide [3,0,5,4] g35102) (.wide [0,3] g9232) (more 
    (branch (more (.wide [4,0,6,2] g31554) (.wide [4,0] g9230) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0] g9228) (more 
    (branch (more (.wide [5,7,8,3,2,1,0] g34935) (.wide [0,6] g9226) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,7,8,3,2,1,0] g34986) (.wide [6,0] g9227) stop)) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9226) stop))) 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,7,8] g34998) (.wide [6,0] g9228) stop)) 
    (branch (more (.wide [4,8,0,6,2] g35111) (.wide [6,0] g9227) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9945) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,3,1] g31553) (.wide [0,5] g9229) (more 
    (branch (more (.wide [5,1,0,3,7,8] g34946) (.wide [0,6] g9226) stop)) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [1,2,0,4,7,6] g34941) (.wide [0,5] g9226) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g31554) (.wide [5,0] g9230) (more 
    (branch (more (.wide [5,7,8,3,1,2,0] g34949) (.wide [0,6] g9226) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [6,7,5,2,0] g35103) (.wide [0,5] g9229) (more 
    (branch (more (.wide [3,1,7,8,5,0] g34945) (.wide [0,6] g9226) stop)) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9226) (more (.wide [2,0] g227) 
    (branch (more (.wide [7,8,6,3,0] g35103) (.wide [0,6] g9229) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,4,7,6] g34975) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0,7,3] g31554) (.wide [5,0] g9230) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,4,0,7,6] g35016) (.wide [0,5] g9229) stop))) (more (.wide [1,5,6,3,0] g34962) (.wide [0,4] g9226) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,8,4,1] g31553) (.wide [0,6] g9229) stop)) (more (.wide [4,6,7,2,0,1] g34999) (.wide [5,0] g9228) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,2,3,5,8,7] g35038) (.wide [0,6] g9229) stop)) (more (.wide [6,7,5,2,0] g35107) (.wide [5,0] g9227) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [6,0] g9228) stop)) 
    (branch (more (.wide [7,8,6,3,0] g35107) (.wide [6,0] g9227) stop)) (more (.wide [5,0,7,3] g31554) (.wide [5,0] g9230) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9229) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9945) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,3] g9231) (more 
    (branch (more (.wide [1,0] g22214) (.wide [4,0] g9230) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g32) (.wide [0,5] g9945) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9226) (more (.wide [0,2] g192) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9945) (more (.wide [0,1] g2392) (.wide [2,0] g1413) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9226) (more (.wide [2,0] g193) (.wide [2,0] g285) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [5,0] g9230) stop))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [2,0] g22029) (.wide [5,0] g9230) stop))) (.wide [1,0] g1470) (more (.wide [0,3] g32) (.wide [0,4] g9945) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,5,1] g35101) (.wide [0,4] g9231) (more 
    (branch (more (.wide [5,0,7,3] g31546) (.wide [5,0] g9228) (more 
    (branch (more (.wide [5,7,8,3,2,1,0] g34940) (.wide [0,6] g9226) stop)) (.wide [0,1,3] g20) stop))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,8,4,6,1] g31550) (.wide [6,0] g9227) stop)) (more (.wide [4,6,7,2,1,0] g34961) (.wide [0,5] g9226) stop))) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9230) (more 
    (branch (more (.wide [4,0,6,2] g31546) (.wide [4,0] g9228) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,8,5,7,1,3,2] g35060) (.wide [0,6] g9231) stop)) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9226) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7,3,5,1] g31550) (.wide [5,0] g9227) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) (more (.wide [0,1] g1470) 
    (branch (more (.wide [1,2,4,0,7,6] g35062) (.wide [0,5] g9231) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g31546) (.wide [5,0] g9228) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [5,0] g9227) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9945) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [5,0,7,3,2] g31551) (.wide [5,0] g9228) (more 
    (branch (more (.wide [1,2,0,5,8,7] g34941) (.wide [0,6] g9226) stop)) (.wide [0,2] g71) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,6,7,4,0] g34962) (.wide [0,5] g9226) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,8,4,3] g31551) (.wide [6,0] g9228) stop)) 
    (branch (more (.wide [7,8,6,2,0] g35107) (.wide [6,0] g9227) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9945) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,4] g9231) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0] g9228) (more 
    (branch (more (.wide [0,8,4,6,2] g35106) (.wide [0,6] g9226) stop)) (.wide [0,1,3] g21) stop))) (.wide [2,0] g463) (more (.wide [3,2,0] g1842) (.wide [2,0] g425) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,3] g9229) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g9228) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,5] g9231) (more (.wide [4,3,0] g1842) (.wide [3,0] g425) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) (more (.wide [2,0] g425) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,5] g9231) (more (.wide [1,0] g449) (.wide [3,0] g463) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [0,4] g9945) (more (.wide [3,2,0] g1842) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,5] g9231) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9229) (more 
    (branch (more (.wide [7,0,5,3] g31548) (.wide [0,5] g9226) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [7,0,5,3] g31548) (.wide [0,5] g9226) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g471) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more 
    (branch (more (.wide [7,0,5,3] g31548) (.wide [0,5] g9226) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g415) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9228) (more 
    (branch (more (.wide [6,0,4,2] g31548) (.wide [0,4] g9226) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,7,6,1] g35101) (.wide [0,5] g9231) (more 
    (branch (more (.wide [0,8,4,6,3] g31549) (.wide [0,6] g9226) stop)) (.wide [0,1] g426) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9230) (more 
    (branch (more (.wide [0,7,3,5,2] g31549) (.wide [0,5] g9226) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [0,5] g9231) (more 
    (branch (more (.wide [5,7,8,2,1,3,0] g34960) (.wide [0,6] g9226) stop)) (.wide [0,2,3] g430) stop))) (more (.wide [0,2,6] g30645) (.wide [0,4] g9229) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g9230) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3,7] g30645) (.wide [0,5] g9229) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) stop))) (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [1,6,7,4,0] g34962) (.wide [0,5] g9226) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more 
    (branch (more (.wide [4,6,7,2,1,0] g34957) (.wide [0,5] g9226) (more (.wide [0,3] g202) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9226) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,7,4,6,1,2] g35058) (.wide [0,5] g9231) (more (.wide [0,3] g272) (.prune 0 red364) stop))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6] g9231) stop)) (more (.wide [0,3,7] g30645) (.wide [0,5] g9229) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,5,7,1,2,3] g35091) (.wide [0,6] g9231) stop)) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9229) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [6,0] g9230) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9231) stop))) (more (.wide [0,2,6] g30453) (.wide [4,0] g9227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [3,1,5,0,8,7] g35081) (.wide [0,6] g9231) stop)) (more (.wide [2,0] g17453) (.wide [5,0] g9228) stop))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g1893) (.wide [0,6] g9231) stop)) (more (.wide [0,3,7] g30453) (.wide [5,0] g9227) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [5,0,7,6,1] g35101) (.wide [0,5] g9231) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [2,4,0,7,6,1] g35086) (.wide [0,5] g9231) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9229) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,2,7,8] g35002) (.wide [6,0] g9228) stop)) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [5,0] g9230) stop))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,4,0,7,6,1] g35041) (.wide [0,5] g9229) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [5,0] g9228) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,8,6,2,0] g35103) (.wide [0,6] g9229) stop)) (more (.wide [0,3,7] g30453) (.wide [5,0] g9227) stop))) (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [5,0] g9230) stop))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [0,3,7] g30453) (.wide [5,0] g9227) stop))) (more (.wide [1,3,0,6,5] g35057) (.wide [0,4] g9231) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop))))) stop))))))
theorem part2986 : CertTree Residual [(9,true),(2,false),(7,false),(8,false),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [0,4] g30921) (.wide [2,0,4,3] g35100) (more 
    (branch (more (.wide [3,0,5,4] g35102) (.wide [0,3] g9232) (more 
    (branch (more (.wide [2,6,4,0] g35104) (.wide [4,0] g9230) (more 
    (branch (more (.wide [3,6,7,5,2,0] g35117) (.wide [5,0] g9228) (more 
    (branch (more (.wide [0,8,4,7,6,3,2] g35118) (.wide [0,6] g9226) stop)) (.wide [0,1] g7) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,8,4,7,6,3,1] g35116) (.wide [6,0] g9227) stop)) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9226) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,4,3] g11057) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [3,6,7,5,2,0] g35114) (.wide [0,5] g9226) (more (.wide [0,2] g226) (.wide [0,3] g309) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,5,0] g35104) (.wide [5,0] g9230) (more 
    (branch (more (.wide [0,8,4,7,6,3,2] g35115) (.wide [0,6] g9226) stop)) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [6,7,5,2,0] g35103) (.wide [0,5] g9229) (more (.wide [0,4] g2184) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9227) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,7,5,0] g35104) (.wide [5,0] g9230) stop))) (.wide [0,2] g309) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [4,7,8,3,1,0] g35037) (.wide [0,6] g9229) stop)) (more (.wide [6,7,5,2,0] g35107) (.wide [5,0] g9227) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9229) stop))) (more (.wide [0,3,6] g30276) (.wide [0,4] g9945) stop)))) stop))))) (.wide [0,3,2] g10895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,5,1] g35101) (.wide [0,4] g9231) (more 
    (branch (more (.wide [0,3,5,7] g33881) (.wide [5,0] g9228) (more 
    (branch (more (.wide [8,0,6,2,4,3,7] g35113) (.wide [0,6] g9226) stop)) (.wide [0,3] g33) stop))) (.wide [0,2] g458) (more (.wide [3,0] g1643) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9230) (more 
    (branch (more (.wide [0,2,4,6] g33881) (.wide [4,0] g9228) (more (.wide [0,2] g458) (.wide [2,5,4,0] g11643) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,8,4,7,6,1,3] g35112) (.wide [0,6] g9231) stop)) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9226) stop))) (.wide [0,2] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9227) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,5] g9231) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9231) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [5,0] g9227) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,3,6] g30276) (.wide [0,4] g9945) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,2] g284) (.wide [0,3] g458) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,4] g9231) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [3,0] g1643) (.wide [2,0] g424) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,3] g9229) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g9228) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [0,5] g9231) (more (.wide [4,0] g1643) (.wide [3,0] g424) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3,6] g30276) (.wide [0,4] g9945) (more (.wide [3,0] g1643) 
    (branch (more (.wide [3,0] g1880) (.wide [0,5] g9231) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9229) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [5,7,3,0] g33030) (.wide [0,5] g9226) (more (.wide [0,3] g198) (.wide [2,0] g285) stop))) (.wide [0,2,4,5] g17799) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more (.wide [3,0] g1643) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9228) (more 
    (branch (more (.wide [4,6,2,0] g33030) (.wide [0,4] g9226) (more (.wide [2,0] g414) (.wide [0,2,4,5] g17799) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6] g9231) stop)) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9229) stop))) stop)))) 
    (branch (more (.wide [0,3,6] g30276) (.wide [0,4] g9945) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9231) (more (.wide [2,0] g71) (.prune 0 red364) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [4,7,8,1,0,3] g35088) (.wide [0,6] g9231) stop)) (more (.wide [2,0] g1469) (.wide [0,5] g9229) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,1,0,6,7] g35087) (.wide [0,5] g9231) (more (.wide [4,0] g1643) (.wide [0,2,1] g418) stop))) (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g9230) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,0] g1373) (.wide [0,5] g9229) (more (.wide [0,4] g2184) (.wide [0,3] g199) stop))) (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9226) (more (.wide [0,3] g199) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0] g9230) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more (.wide [3,0] g1643) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9227) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,2,1,0,7,8] g35092) (.wide [0,6] g9231) stop)) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9229) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [6,0] g9230) stop)) 
    (branch (more (.wide [4,7,8,1,2,0] g35045) (.wide [0,6] g9229) stop)) (more (.wide [5,0,7,6] g35102) (.wide [0,5] g9232) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [6,0] g9230) stop)) (.prune 0 red364) (more (.wide [3,1,0,6,7] g35070) (.wide [0,5] g9231) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [2,1,4,0,8,7] g35079) (.wide [0,6] g9231) stop)) (more (.wide [0,1] g17616) (.wide [5,0] g9228) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [0,5] g9231) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9229) stop)))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [5,0] g9230) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [5,0] g9228) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9231) stop)))) (more (.wide [0,2,5] g30276) (.wide [0,3] g9945) stop))))) stop))))))
theorem part2987 : CertTree Residual [(2,false),(7,false),(8,false),(0,false)] [3,4,5,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [4,0,6,5,1] g35101) (.wide [0,4] g9231) (more (.wide [1,0,5,4] g11057) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,0,6,5] g35100) (.wide [4,0,1,6] g31545) stop)))) (.wide [3,0] g9230) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5,7,1] g31920) (more (.wide [4,0] g1160) (.wide [3,0] g17453) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop))) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [1,0] g260) (.wide [0,5,4] g10895) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0] g9230) (more (.wide [0,2] g1280) (.wide [3,2,0] g1866) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9227) (more (.wide [3,0] g1671) (.wide [0,2,3] g2964) stop)))) (more (.wide [3,0,5,4] g35102) (.wide [0,3] g9232) (more (.wide [0,4,3] g10895) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0] g11743) (more (.wide [3,0] g1671) 
    (branch (more (.wide [4,0] g1160) (.wide [5,0] g9227) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4903) stop))) (more 
    (branch (more (.wide [4,3,0,1] g4900) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [5,0] g9230) stop))) (.wide [0,2] g1280) stop)))) stop))))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,5,4] g35100) (.wide [1,3,0,5] g31724) stop))))) (.wide [0,2] g9945) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4,6,1] g31541) (.wide [0,4,6,1] g31920) (more (.wide [0,4,6,1] g31540) (.wide [4,1,0,6] g31545) (more (.wide [3,0] g1160) (.wide [4,6,1,0] g31542) stop)))) (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [5,0,7,2] g31554) (.wide [5,0] g9230) (more 
    (branch (more (.wide [5,4,1,0,2,7,8] g35005) (.wide [6,0] g9228) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,8,3,1] g31553) (.wide [0,6] g9229) stop)) (more (.wide [4,3,1,0,6,7] g35010) (.wide [5,0] g9228) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [7,8,6,2,0] g35103) (.wide [0,6] g9229) stop)) (more (.wide [4,0] g1160) (.wide [5,0] g9227) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9231) (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0] g9230) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [4,0] g1160) (.wide [5,0] g9227) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,7,6,1] g35101) (.wide [0,5] g9231) (more (.wide [4,0] g1651) (.wide [0,2] g462) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [4,0] g9230) (more 
    (branch (more (.wide [5,0,7,2] g31546) (.wide [5,0] g9228) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,6] g35102) (.wide [0,5] g9232) (more 
    (branch (more (.wide [6,0,8,3,2] g31551) (.wide [6,0] g9228) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,5] g9231) (more (.wide [4,0] g1651) (.wide [2,0] g463) stop))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9229) (more (.wide [0,3] g2218) (.prune 0 red298) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,4,2,1,0,7,8] g35093) (.wide [0,6] g9231) stop)) (more (.wide [0,2,7] g30645) (.wide [0,5] g9229) stop))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,3,1,0,6,7] g35068) (.wide [0,5] g9231) stop))) (more (.wide [3,0] g1160) (.wide [4,0] g9227) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,6,5] g35100) (.wide [1,4,6,0] g31540) stop)))) (.wide [0,3] g9229) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [3,0] g1893) (.wide [0,5,7,1] g31920) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1893) (.wide [0,5] g9231) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [3,0,5,4] g35102) (.wide [0,3] g9232) (more (.wide [0,4,3] g10895) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0] g11743) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,6,5] g35100) (.wide [1,4,6,0] g31541) stop)))) (.wide [0,3] g9231) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,5,7,1] g31540) (.wide [5,1,0,7] g31545) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,5,4,2] g11643) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0,5,4] g35100) (.wide [3,5,0,1] g31542) stop))))) (.wide [2,0] g9228) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4,6,1] g31541) (.wide [0,4,6,1] g31920) (more (.wide [2,0] g1373) (.wide [4,1,0,6] g31545) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [5,0,7,2] g31554) (.wide [5,0] g9230) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [1,0] g150) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0] g9230) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,5] g9231) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,5,4] g35100) (more 
    (branch (more (.wide [4,0,6,5] g35102) (.wide [0,4] g9232) (more 
    (branch (more (.wide [2,7,5,0] g35104) (.wide [5,0] g9230) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [0,1,5,4] g11057) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [0,4,3] g10895) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [0,2,6] g30645) (.wide [0,4] g9229) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) part2982 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [3,0] g9228) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,3] g9945) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [4,0] g9228) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [0,2] g3264) (more (.wide [3,0,5,4,1] g35101) (.wide [0,3] g9231) (more (.wide [1,0,4,3] g11057) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,5,4] g35100) (.wide [3,0,1,5] g31545) stop))))) (.wide [2,0] g9230) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [2,0] g1880) (.wide [0,4,6,1] g31920) (more (.wide [0,3] g70) (.wide [4,6,1,0] g31543) (more (.wide [0,4,6,1] g31544) (.wide [0,3] g17375) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [0,4] g9231) (more (.wide [0,3] g2634) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g3264) stop)))) (more (.wide [0,2] g2109) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,4] g9945) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop)))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9228) stop)))) (.wide [0,2] g1357) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,5,4] g35100) (more (.wide [1,0] g260) (.wide [0,4,3] g10895) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,4] g9945) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9228) stop)))) (.wide [0,2] g1323) stop))))) stop)))))) part2983 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,7,6] g35100) (.wide [5,7,0,1] g31542) stop))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,5] g98) (.wide [6,8,1,0] g31543) stop)) (more (.wide [0,4] g1594) 
    (branch (more (.wide [0,5] g98) (.wide [0,6] g9945) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more (.wide [0,4] g1585) 
    (branch (more (.wide [0,5] g98) (.wide [0,6] g9945) stop)) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [0,4] g9945) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [2,0] g21799) (.wide [3,0] g9230) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [0,4] g9229) (more (.wide [3,1,0] g1199) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [5,0,7,6] g35100) (.wide [5,7,0,1] g31543) stop))) (.wide [0,4] g9226) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,6,8,1] g31540) (.wide [5,0] g21799) stop)) (more 
    (branch (more (.wide [5,0] g21799) (.wide [6,0] g9230) stop)) (.wide [0,4] g1275) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,7,6] g35100) (more 
    (branch (more (.wide [5,0] g21799) (.wide [6,0] g9230) stop)) (.wide [4,0] g1279) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,6,5] g35100) (.wide [4,6,0,1] g31542) stop)))) (.wide [3,0] g9228) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g98) (.wide [5,7,1,0] g31543) (more (.wide [2,0] g1373) (.wide [4,0] g21799) stop))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9945) (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) stop))) (more (.wide [1,0] g406) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [0,3] g1585) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9945) (more (.wide [4,0,2] g3091) (.wide [2,4,0] g2745) stop))) (more (.wide [1,0] g384) (.wide [3,0] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [4,0] g9230) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [5,6,4,2,0] g35103) (.wide [0,4] g9229) (more (.wide [0,5,4,2] g11643) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4] g9226) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,6,5] g35100) (.wide [1,4,6,0] g31544) stop)))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g98) (.wide [5,7,1,0] g31543) (more (.wide [0,5,7,1] g31540) (.wide [4,0] g21799) stop))) (more (.wide [0,3] g1594) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,6,5] g35100) (more (.wide [0,3] g1585) (.wide [1,0] g929) (more (.wide [0,5,4,2] g11643) (.wide [3,0] g1279) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [5,6,4,2,0] g35107) (.wide [4,0] g9227) (more (.wide [2,0,4,5] g17799) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [4,0] g9230) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [0,3] g9945) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [2,0,4,3] g35102) (.wide [0,2] g9232) (more (.wide [0,3,2] g10895) 
    (branch (more (.wide [0,5] g30921) (.wide [1,4,3,0] g11743) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,3] g98) (.wide [0,4] g9945) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [0,1] g1874) (.wide [4,0,1,2] g5201) stop))) (more 
    (branch (more (.wide [4,0,1,2] g5202) (.wide [4,0,1,2] g5203) (more (.wide [4,0] g21799) (.wide [5,0] g9230) stop))) (.wide [3,0,1] g5204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g33030) (.wide [0,5] g9226) (more (.wide [0,2] g198) (.wide [4,0,2] g1525) stop))) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9945) (more (.wide [0,1] g2392) (.wide [2,4,0] g3146) stop))) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9228) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0] g24171) (.wide [0,5] g9229) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9226) (more (.wide [0,2] g199) (.wide [4,0,2,1] g5205) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9227) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) (more (.wide [0,2,5,7] g33881) (.wide [5,0] g9228) stop))) (.wide [3,0,1] g1199) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [0,4] g98) (.wide [0,5] g9945) stop))) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop)))) (.wide [2,0] g1279) stop))))) stop)))))) part2984 (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0,4,3] g35100) (.wide [1,2,0,4] g31827) stop)))))) (.wide [0,1] g9852) (more part2985 part2986 stop)))))))
theorem part3597 : CertTree Residual [(4,false),(3,true),(9,false),(8,true),(0,false)] [1,2,5,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,6,5] g2216) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1747) stop)) (.wide [6,0] g245) (more (.wide [0,2] g9230) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,0] g1747) stop)) (.wide [0,5,4] g2216) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,2] g6505) (.wide [6,0] g222) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,2] g6506) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3,4] g3082) (more 
    (branch (more (.wide [2,0] g9232) (.wide [6,0] g243) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [5,0] g1366) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g28210) (.wide [5,0] g1366) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)) (.wide [4,0] g1366) stop))) (.wide [5,0] g222) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop)) (.wide [6,0] g245) (more (.wide [3,1,0] g9093) (.wide [6,0] g222) stop))) (.wide [0,2] g9228) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g28423) (.wide [0,6,5] g2216) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [0,5,4] g2216) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17376) (.wide [4,0] g1366) (more (.wide [0,2] g28498) (.wide [6,0] g243) stop))) (.wide [0,3,4] g3082) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38315) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) (.wrap [0,7,6] g19055) stop)) (more 
    (branch (more (.wrap [7,0] g7955) (.wide [7,0] g245) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [7,0] g222) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [7,0] g222) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,7] g29993) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g29993) (.wide [0,1] g124) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wrap [0,6,7] g38316) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) (.wide [2,0] g10307) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,2,3] g3082) (.wide [2,0] g1747) (more (.wide [0,3,2] g2216) (.wide [4,0] g243) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more (.wrap [7,0] g7955) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g10307) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more (.wide [0,4,3] g2216) (.wide [5,0] g243) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) (more 
    (branch (more (.wide [7,0,1,4,5,6] g38317) (.wide [4,0] g10307) (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) stop))) (.wide [5,0] g243) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) (.wide [6,0] g6407) stop))) (.wide [3,0] g10307) (more (.wide [0,1] g1205) (.wide [5,0] g243) stop)))) (.wide [2,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [0,6] g37390) (.wide [2,0] g22185) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [7,0] g222) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g10307) (more (.wide [0,4,3] g2216) (.wide [5,0] g243) stop)))) (.wide [0,2,3] g3082) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more 
    (branch (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) (more 
    (branch (more (.wide [7,0,1,4,5,6] g38317) (.wide [4,0] g10307) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop))) (.wide [5,0] g243) (more (.wide [2,0] g336) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop)) (more (.wide [0,7] g37390) 
    (branch (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop)) stop))) (more (.wide [0,2] g8955) (.wide [0,4,3] g2216) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [3,0] g1747) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [4,0] g245) (more (.wide [1,0] g344) (.wide [4,0] g222) (more 
    (branch (more (.wide [2,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more (.wide [6,0,1,3,4,5] g38317) (.wide [3,0] g10307) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38315) (.wide [4,0] g6407) stop))))) (.wide [3,0] g908) stop))))))
theorem part3598 : CertTree Residual [(4,true),(3,true),(9,false),(8,true),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.wide [4,0] g37296) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [0,4,2] g7124) (.wide [5,0] g6407) stop)))) (.wide [0,1,3] g9918) (more (.wide [0,2,3] g2340) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,4] g7122) (more (.wide [0,1,3,4] g3084) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,3] g7123) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [0,6,4] g7124) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4] g7013) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,7] g37453) (.wide [0,5,3] g7124) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [0,2] g1693) (.wide [6,0] g222) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [0,2] g7013) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [0,2] g1694) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [4,0,2] g7123) (more 
    (branch (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5,3] g7124) (more (.wide [5,0,2,4] g4113) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,5,7,0] g23496) (.wide [0,4] g7047) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)) (.wide [0,3] g7047) stop))) (.wide [5,0] g222) (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g7953) (.wide [0,2] g7842) (more 
    (branch (more (.wrap [7,0] g7955) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [1,3,4,0] g17247) (more (.wide [4,0,2,3] g3083) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3,2,5] g7953) (more (.wide [0,1,3,4,5] g4115) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,4,3,5] g19816) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,2,3] g2340) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0,3,4] g3083) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,4] g8682) (.wide [7,0] g6407) stop)) (.wide [0,1,4,5,3] g16633) (more (.wide [5,0,2,3,4] g4109) (.wide [6,0] g243) stop))) (.wide [4,0,2,3] g3083) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [7,2,4,5,6,1,0] g38318) (.wide [0,1,5,6,4,3] g20867) stop)) (.wide [5,0,2,3,4] g4109) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g18795) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g18795) stop)) (more (.wide [2,0] g316) (.wide [5,2,0,4] g4113) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [5,0,3,4] g3083) (.wide [5,2,0,4] g4113) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g18795) stop)) (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g4115) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [0,7] g36937) 
    (branch (more (.wrap [7,0] g7955) (.wide [2,0,1] g10517) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28417) stop)) (more (.wide [5,0,3,4] g3083) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,4] g9010) (.wide [0,2] g9230) stop)) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more (.wide [0,2] g744) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g2340) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g8632) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g21698) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more (.wide [0,3,4,2] g2175) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,3] g744) (.wide [6,0] g222) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [7,0] g222) stop)) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [6,2,4,0] g7889) (.wide [6,2,4,0] g8390) stop)) (more (.wide [0,7] g37390) (.wide [0,2,3,6,7,5] g38319) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9010) stop)) (.wide [0,1,4,5,3] g16935) (more (.wide [0,4,5] g2340) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2] g8968) stop)) stop))) (.wide [0,3,4,2] g2175) (more (.wide [0,2] g670) (.wide [0,2] g744) stop)))) stop))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop)) (.wide [2,1,0] g1259) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)) (more (.wide [0,7] g37390) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,2,0,4] g4113) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [4,2,0,5,6] g38313) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)) (more (.wide [0,7] g37433) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [1,4,3,5,0,7,6] g38320) (.wide [1,4,5,0] g17247) stop))) (.wide [0,3,4] g2340) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,4,5,3,6] g38321) (more (.wide [0,7] g37433) (.wide [2,0] g29005) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g2340) 
    (branch (more (.wide [0,1,4,5] g3084) 
    (branch (more (.wide [0,8] g37433) (.wide [3,0] g8974) stop)) (more (.wide [0,7] g37390) (.wide [0,2] g8968) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) stop)) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28417) (more (.wide [0,7] g37390) (.wide [5,3,0,6,7] g38313) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [1,0] g6245) stop)) (more (.wide [5,3,0,6,7] g38313) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8] g37433) (.wide [6,2,0] g8349) stop)) (more (.wide [0,7] g37390) (.wide [1,0] g8180) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) (.wide [2,0,1] g10771) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4,3,5,1,7,6] g38320) 
    (branch (more (.wide [1,0] g472) (.wrap [7,2,0] g35582) stop)) (more 
    (branch (more (.wrap [0,7] g29993) (.wide [3,0,1,2] g10742) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,6] g37390) (.wide [4,2,0,5,6] g38313) (more (.wide [0,6] g37433) (.wide [0,1] g28298) stop)))) stop))))) stop))))))
theorem part3599 : CertTree Residual [(6,false),(3,true),(9,false),(8,true),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,5,4] g11657) (.wide [0,2] g9228) stop)) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2,1] g11675) (.wide [7,0] g6407) stop)) (.wide [0,4] g11586) (more (.wide [0,3,4,1] g3319) (.wide [6,0] g243) stop))) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) (.wide [5,0] g908) stop)))) (.wide [0,2] g1191) (more (.wide [0,2] g21924) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,6,7,5,1] g38312) stop))) (more (.wide [0,6] g36937) (.wide [3,1,0] g11605) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) (more (.wide [3,0] g8956) (.wide [2,0] g9229) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) (more (.wide [0,4] g1681) (.wide [1,0] g11619) (more (.wide [4,0,2,3] g4157) (.wide [5,0] g243) stop)))) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [4,0,2,3] g4157) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,6,0] g7124) (.wide [1,2,0,5,4] g11703) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop)) stop))) (more (.wide [4,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more (.wide [0,3] g670) (.wide [2,7,5,6,0,3] g38323) stop))) (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0] g243) (more (.wide [2,7,5,6,0,3] g38323) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g21924) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,0,3,2] g7493) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [4,0,2,3] g4151) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [6,0] g222) (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g1689) (more (.wide [0,7] g37453) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [7,0] g6407) stop)) (.wide [0,4] g11586) (more (.wide [0,3,1] g11151) (.wide [6,0] g243) stop))) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [5,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,5,2] g7124) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g336) (.wide [6,0] g222) (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,3] g1681) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,0] g2632) stop)) (more (.wide [0,7] g37390) (.wide [0,4] g21924) stop))) (more (.wide [0,2] g318) (.wide [3,0] g1689) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [4,0] g1117) (.wide [0,4,2,6,5] g38314) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7556) (.wide [4,2,0] g11689) (more (.wide [3,0] g28915) (.wide [6,0] g908) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [5,0] g1117) (.wide [3,0] g28915) stop))) stop)))) (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [0,3,2] g18264) (.wide [1,0,2,5,7,6] g38311) stop))) (more (.wide [2,0] g7013) (.wide [0,4] g1681) (more (.wide [4,0] g1117) (.wide [0,5,6,4,1] g38312) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g21924) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,4,2,3] g11342) (.wrap [5,0] g12851) stop)) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g1689) stop)) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38315) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)))) (.wide [0,2] g11586) (more (.wide [0,3] g1681) 
    (branch (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [0,4] g1102) (.wide [3,0,1] g2636) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [0,7] g37453) (.wide [5,3,0] g8916) stop))) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [4,0] g243) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [3,0] g245) stop))))))
theorem part3600 : CertTree Residual [(7,false),(3,true),(9,false),(8,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6,7] g38309) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r12 17 rfl)) (.wide [0,5] g12095) stop)) (.wide [0,4,1,2] g3345) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop)) (more (.prune 0 red100) (.wide [0,4] g12095) stop))) 
    (branch (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop)) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12105) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop)) (.wide [0,4] g12095) (more (.wide [0,5] g1681) (.wide [4,2,1,0] g3341) stop))) (.wide [0,3,1] g3343) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,1] g6260) (more 
    (branch (more (.wrap [4,2,6,9,7,0,1] g38327) (.wide [0,5] g12095) stop)) (.wide [0,4] g2310) stop))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop)) (more (.prune 0 red100) (.wide [0,4] g12095) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,2,6,7,5] g38319) (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wrap [7,0,3] g38326) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) stop))) (.wide [0,3,1] g2141) stop)))) (.wide [2,0] g1234) (more (.wide [0,2] g28658) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) stop)) (more (.wide [2,0] g7013) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,4] g2310) stop))) (more (.wide [0,6] g36937) (.wide [3,1,0] g12108) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [1,2,0,4,6,5] g38311) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4] g28658) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g1540) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g7323) (.wide [5,0,1] g12108) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) (.wide [0,3,2] g3336) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) stop)) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g1112) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop))) (more (.prune 0 red100) (.wide [0,3] g12095) stop)))) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [5,0] g1112) (.wide [1,7,5,6,3,0] g38323) (more (.wide [2,0] g7047) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g37433) (.wide [0,3] g28658) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g1112) (.wrap [4,0] g6511) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) (more (.wide [0,4] g1681) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) stop)) (.wide [0,1] g6987) (more (.wide [0,3] g584) (.wide [4,0] g1234) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g6276) (more (.wide [5,0] g1112) (.wide [2,4,0] g3337) stop))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) stop)))) stop))))) (.wide [3,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) (.wide [0,3] g2310) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g22185) (more (.wide [0,7] g36937) (.wide [4,1,0] g12108) stop))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [2,0] g1234) (more (.wide [1,4,5,3,0] g38312) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g28658) (more (.wide [0,6] g37390) (.wide [4,2,0,5,6] g38313) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g1361) stop)) (.wide [4,0] g1540) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g12107) (.wide [0,5] g1361) stop)) (.wide [4,0,1] g12108) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [1,3,5,0] g12105) stop)) stop))) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,7] g37390) (.wide [0,2,5] g7556) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,1] g8498) (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) stop))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,7] g37390) (.wide [1,0] g8180) stop))) stop)))) stop))))) (.wide [3,0] g908) (more (.wide [0,3,4,2] g38315) (.wide [3,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))) (.wide [0,2] g12095) (more (.wide [0,3] g1681) 
    (branch (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g9229) (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) stop))) (more (.wide [4,0] g1112) (.wide [1,3,0] g2141) stop)))) (more (.wide [0,2] g2310) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,2] g9229) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))))) (.wide [3,0] g243) stop))))))
theorem part3601 : CertTree Residual [(3,true),(9,false),(8,true),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) 
    (branch (more (.wide [5,0] g37296) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,4,3] g17076) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2,3,4] g16538) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g20839) stop)) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [5,0] g6216) stop)) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g21547) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,3,4] g16932) (more (.wide [0,3] g325) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,7] g37390) (.wide [0,3,5,4] g17076) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [5,2,0,6,7] g38313) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,5] g37390) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,2,3] g14767) (more (.wide [4,0] g1112) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0] g1117) (.wide [0,2,3] g4233) (more (.wide [0,7] g37453) (.wide [0,4,3,2,1] g10146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0] g6216) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) (more 
    (branch (more (.wide [1,6,7,5,0] g38312) (.wide [4,0] g6255) (more (.wide [0,3] g3127) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37296) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,0,4,5] g14853) stop)) stop))) (more (.wide [4,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [0,2] g1694) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,4] g14428) (more (.wide [2,0] g465) (.wide [0,3] g1694) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,2,1] g10211) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0,2,3] g14428) (more (.wide [4,0] g1117) (.wide [0,2] g661) (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) stop)))) stop))))) (more (.wide [1,0] g10249) (.wide [3,0] g243) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [4,0] g37296) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,3] g1102) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,1] g175) (.wide [5,2,3,1,0,6,7] g38309) stop))) (more 
    (branch (more (.wide [5,2,3,1,0,6,7] g38310) (.wide [6,0] g245) (more (.wide [4,0] g9945) (.wide [6,0] g243) stop))) (.wide [1,0,2,4,6,5] g38311) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,1] g679) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g1117) (.wide [0,4,5,3,1] g38312) stop))))) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g1112) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0] g1117) (.wide [0,2,3] g28914) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [3,0] g9945) (.wide [5,0] g243) (more (.wide [4,0,2,5,6] g38313) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g29005) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1117) (.wide [0,4,2,6,5] g38314) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [0,3,4,2] g38315) stop)))))) (more part3597 part3598 (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g10956) (more (.wide [0,6] g37433) 
    (branch (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [7,0] g6407) stop)) (.wide [0,4] g10933) (more (.wide [5,0,2,4] g4128) (.wide [6,0] g243) stop))) (.wide [0,3,1] g3286) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g18795) stop)) (more (.wide [0,2] g8955) (.wide [5,0,2,4] g4128) stop))) stop)))) (more (.wide [2,0] g1248) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [5,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) (more (.wide [0,5,2] g7124) (.wide [6,0] g6407) stop))) (.wide [0,3] g10933) (more (.wide [4,0,2,3] g3085) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38315) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,2,3] g3085) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38315) stop))) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g18795) stop)) (more 
    (branch (more (.wrap [4,6,2,7,0,1] g38322) (.wide [0,5] g10933) stop)) (.wide [5,0,2,4] g4129) stop))) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g3085) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,4] g10933) stop))) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) stop)) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,1] g679) (.wide [3,0,1,6,7,5] g38319) stop))) (more (.wide [4,0] g1117) (.wide [4,0,2,5,6] g38313) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [5,0] g1117) (.wide [4,0] g1248) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [3,1,0,6,7,5] g38319) 
    (branch (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) stop)) stop))) (.wide [5,0] g245) (more (.wide [0,1] g9259) (.wide [5,0] g243) (more (.wide [4,0,2,5,6] g38313) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [6,0] g245) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g8955) stop)) (.wide [6,0] g908) stop))) (.wide [0,2] g9230) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [0,2] g6510) 
    (branch (more (.wide [5,0] g1117) (.wide [4,0] g1248) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38315) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8390) (.wide [2,4,0,1] g8217) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0,4,5,3] g10913) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,2] g10933) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4129) (.wide [5,2,0,4] g4128) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [4,0] g2612) (.wide [5,2,0,4] g4128) (more (.wide [4,0] g17453) (.wide [0,3] g8099) stop))) (.wide [5,0] g908) (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [6,0] g6407) stop))) (.wide [0,3] g10933) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [0,2,1] g10771) (.wide [5,0] g243) stop)))) (.wide [0,1] g1278) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more 
    (branch (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5] g6276) (.wide [2,0] g9228) stop))) (.wide [0,3] g10933) (more (.wide [0,4] g1681) (.wide [3,0] g2064) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38315) (.wide [4,0] g6407) (more 
    (branch (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,7] g36937) (.wide [4,1,0] g10956) (more (.wide [0,7] g37433) (.wide [3,0] g29005) stop))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) stop)))) (.wide [4,0] g908) stop))))) (.wide [3,0] g222) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g37390) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [2,0] g8520) (.wide [0,3,4] g2740) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38315) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g7889) (.wide [2,0,4,3] g11115) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0,4,3] g11115) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more (.wide [0,2,3] g2740) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,6] g37433) (.wide [0,2,1,3] g11136) (more (.wide [0,1,3,4] g4141) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,4,1] g11138) (more (.wide [5,0] g1117) (.wide [3,0] g7815) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4140) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [5,0] g908) (more (.wide [0,5,6,4] g38315) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [6,0] g6407) stop))) (.wide [0,1,3,4] g14778) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g11209) (.wide [5,0] g243) stop)))) (.wide [0,2,3] g2740) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,2,0] g7123) (.wide [2,4,0,1] g11341) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,6,7,5,1] g38312) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop)) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,6,0] g7124) (.wide [1,2,0,5,4] g11240) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,4,5,0] g9030) stop)) (.wide [0,1,4,3,2] g11245) (more (.wide [0,5] g1681) (.wide [0,4] g2079) stop))) (.wide [0,3,2,1] g3295) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more (.wide [7,0] g37296) (.wide [3,1,0] g18264) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.wide [0,3,4] g2740) (.wide [2,0,3] g3299) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,5] g6276) (.wide [3,0] g6739) stop))) (.wide [0,1] g9852) (more (.wide [0,4] g1681) (.wide [0,3] g2079) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38315) (.wide [4,0] g6407) (more 
    (branch (more (.wide [1,5,6,4,0] g38312) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [4,0,2,1] g11342) stop)) (.wide [0,1] g9882) (more (.wide [0,4,5] g2740) (.wide [3,0,1] g1909) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) stop)))) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g4141) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) stop)) stop))) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g2740) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5] g6276) (.wide [0,2,3] g9093) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28417) (more (.wide [7,0] g37296) 
    (branch (more (.wide [6,0] g1112) (.wide [2,3,5,6,0] g14859) stop)) stop))) (more (.wide [0,4] g1681) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,2,0,4] g4140) (.wide [0,3] g336) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,3] g10526) stop)) (.wide [0,1] g6987) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g6276) (more (.wide [5,0] g1112) (.wide [5,2,0,4] g4140) stop))) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g8632) (.wide [0,4] g336) stop)) (.wide [2,0,1] g10517) (more (.wide [2,5,0] g7124) 
    (branch (more (.wide [6,0] g1112) (.wide [6,3,0,1] g7493) stop)) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) 
    (branch (more (.wide [5,0] g1112) (.wide [1,7,5,6,3,0] g38323) (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) stop))) stop)))) (more (.wide [3,0] g1117) (.wide [0,1] g344) stop))))) stop)))))) (more part3599 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38315) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) (.wide [4,0] g222) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [5,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,5,2] g7124) (.wide [6,0] g6407) stop))) (.wide [0,1,4] g9918) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g3664) (.wide [5,0] g243) stop)))) (.wide [0,3] g1681) (more (.wide [3,0] g1117) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,2,6] g38325) (.wide [0,1,4,5] g14435) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [4,0,3] g3664) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,4,5,2,6] g38324) (more (.wide [0,7] g37390) (.wide [3,0] g22185) stop))) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [1,0,2,5,7,6] g38311) stop))) (more (.wide [4,2,0] g7123) (.wide [0,4] g1681) (more (.wide [4,0] g1117) (.wide [0,5,6,4,1] g38312) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g7953) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [6,0] g222) stop))) (.wide [2,0,1] g10608) (more (.wide [4,2,0] g7123) 
    (branch (more (.wide [0,5] g1102) (.wide [5,3,0,1] g7323) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38315) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) (.wide [1,3,0] g8545) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,3,2,1] g11795) (.wide [5,0] g6407) stop)))) (.wide [0,1,2] g11803) (more (.wide [0,3] g1681) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [3,0,2] g3664) (.wide [4,0] g243) stop))))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) stop))) (.wide [0,1,3,4] g14435) (more (.wide [0,4] g1681) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [3,0,2] g3664) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,5,0] g7124) (.wide [2,4,0,1] g11961) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) stop))) stop)))) (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))))) stop)))))) (more part3600 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more 
    (branch (more (.wide [7,0,1,4,5,6] g38328) (.wide [0,1,5] g9918) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [0,4] g1681) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2085) stop)) (more (.wide [2,0] g7013) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g37390) (.wide [2,1,0] g29043) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g1102) (.wide [4,3,0,1,6] g7423) stop)) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more 
    (branch (more (.wide [4,0] g316) (.wide [0,5] g1559) stop)) (.wide [3,0,1] g18264) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12303) (.wide [4,0] g316) stop)) stop))) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g7323) (.wide [4,0,2,1] g11342) stop)) (.wide [0,1] g9882) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,3] g2086) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [6,0] g37296) (.wide [0,4] g6276) (more 
    (branch (more (.wide [7,0,1,4,5,6] g38328) (.wide [0,1,5] g9918) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,4] g1681) stop)))) (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g1112) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [0,4] g2530) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [3,0] g316) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [5,0] g1112) (.wide [3,0] g670) (more (.wide [2,0] g7047) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g37433) (.wide [2,0] g28929) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g1112) (.wide [4,0] g670) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g6739) (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)))) (.wide [2,0] g1381) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37433) (.wide [2,0] g29005) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [2,0] g7826) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [0,1,3] g12302) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)))) (.wide [0,2] g2085) stop))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,6] g37390) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [0,3] g2085) stop)))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [5,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more (.wide [6,0,1,3,4,5] g38328) (.wide [0,1,4] g9918) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)))) (.wide [0,3] g1681) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [5,3,1,0] g8632) (.wide [0,4] g2530) stop))) (more (.wide [2,4,0] g7124) (.wide [0,4] g1681) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1112) (.wide [0,2] g22185) (more (.wide [0,2] g21698) (.wide [0,4] g2530) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,5] g1681) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g8682) (.wide [0,2] g8506) stop)) (.wide [3,0,1,2] g10742) (more (.wide [5,3,0,1] g8632) 
    (branch (more (.wide [0,6] g1102) (.wide [6,4,1,2,0] g28312) stop)) stop))) (.wide [2,0,1] g10517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1112) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop)) 
    (branch (more (.wide [6,0] g1112) (.wide [6,4,0,2] g7889) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g1112) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g1102) (.prune 0 red298) stop))) (more (.wide [2,4,0] g7124) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g7310) stop)) (more (.wide [5,0] g1112) (.wide [5,3,0,1] g7493) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)) (more (.wide [5,0] g1112) (.wide [1,3,0] g8989) stop))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g12351) (more (.wide [0,3] g1681) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))))) (.wide [0,1] g1553) stop)))))) stop)))))))
theorem part4596 : CertTree Residual [(5,false),(6,false),(7,false),(9,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more 
    (branch (more (.wide [0,4,3,2,1] g5706) (.wide [5,0,3,2,1] g3266) (more 
    (branch (more (.wide [0,5,4,3,2,1] g27217) (.wide [1,0,2,3,4,6] g3159) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36938) (.wide [7,1,0,2,3,4,5] g30017) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,5,4,3,2,1] g37492) (.wide [7,0] g224) stop)) (more 
    (branch (more (.wide [7,0] g224) (.wide [7,0,5,4,3,2] g46567) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,3,2] g38943) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,5,4,3,2] g9541) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,4,3,2,1] g27205) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,4,3,2] g7287) (more (.wide [6,0] g46569) (.wide [6,0,5,4,3,2] g7288) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,3,4,5] g4047) (more (.wide [7,0] g45436) (.wide [6,0,5,4,3,2] g7289) stop))) (more 
    (branch (more (.wide [6,0,5,4,3,2] g7289) (.wide [6,0,5,4,3,2] g7288) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2] g4975) (.wide [2,0,3,4,6] g4977) (more 
    (branch (more (.wide [0,6,5,4,3,1,2] g37137) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5,4,3,2] g4192) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [2,0,3,4,6] g4977) (more (.wide [6,0] g46569) (.wide [1,0] g9299) stop))) (.wide [5,0] g224) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [7,0] g1277) (.wide [7,0,5,4,3] g29976) stop)) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3,2] g37831) (.wide [6,0,4,3,2] g29976) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [7,0] g224) (.wide [1,0] g1562) stop)) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,4,3,2] g29976) (more (.wide [6,0] g224) 
    (branch (more (.wide [0,1,7] g10281) (.wide [7,1,2,6,5,4,0] g46616) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,1,6,5,4,0] g46618) (.wide [0,1,4,3,5,6] g39107) stop)) (.wide [0,5,4,3,2] g37831) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [7,2,1,6,5,4,0] g46617) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5,6] g37754) (.wide [7,0] g1277) stop)) (more (.wide [0,5,4,3,2] g9540) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [7,0] g224) (.wide [1,0] g1562) stop)) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3,2,1] g5727) (.wide [5,0] g1141) (more 
    (branch (more (.wide [6,0,5,4,3] g5484) (.wide [0,3,4,5,6] g3181) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g37025) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,3,2] g3464) (more (.wide [5,0] g224) (.wide [0,2,3,4,5] g3181) (more (.wide [5,0] g46569) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g7104) (.wide [7,2,5,4,0,1] g11264) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3,2] g4030) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6272) (.wide [0,2,4,5,6] g11257) stop)) (.wide [0,1,3,4,5,6] g11266) stop))) (.wide [5,0,4,3,2] g5484) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3,7] g7113) (.wide [2,6,5,4,0,1] g11255) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3,7] g7113) (.wide [0,4] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g5484) (.wide [0,2,3,4,5] g3181) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,5,4,1,3,2] g37954) (.wide [7,0] g1141) stop)) (more 
    (branch (more (.wide [7,0] g1141) (.wide [7,0,5,4] g3464) stop)) 
    (branch (more (.wide [7,1,0,6,4,3] g6705) (.wide [0,6,5,4] g4030) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5,6] g11266) (.wide [6,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [0,3,4,5,6] g3181) (more (.wide [6,0] g1141) (.wide [6,0,4,3] g3464) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,5,4,3] g5484) (more 
    (branch (more (.wide [7,2,6,5,4,0] g30387) (.wide [0,4] g2079) stop)) (.wide [0,5,4,3] g4030) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [7,0] g224) (.wide [7,0,5,4,2] g46614) stop)) (.wide [6,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [7,0] g1141) (.wide [7,0,5,4] g3464) stop)) (.wide [6,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g290) (.wide [2,0,3,5] g293) (more 
    (branch (more (.wide [0,5,4,3,1,2] g27175) (.wide [2,0] g1655) (more 
    (branch (more (.wide [7,0,6,5,4,2] g46615) (.wide [7,0,2,4,5,6] g30199) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [7,0] g224) (.wide [3,0] g1655) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,2,3] g39102) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,5,4,2] g37485) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) 
    (branch (more (.wide [2,0,3,4] g289) (.wide [5,0] g1141) (more 
    (branch (more (.wide [0,5,4,3,2,1] g27180) (.wide [6,0,4,3,2,1] g20790) (more 
    (branch (more (.wide [4,2,5,6,7,0] g7001) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g45256) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [2,0,3,5] g293) (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g46569) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g7000) (.wide [7,2,3,6,5,0] g12464) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g1518) stop)) stop))) stop)))) (.wide [4,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,5] g10281) (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4,5] g289) (.wide [6,0] g1141) (more (.wide [7,0] g45256) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0,4,5] g289) (.wide [6,0] g1141) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [6,0] g1141) (.wide [3,0,4,6] g3463) (more (.wide [6,0] g46569) (.wide [0,3,1,5,6] g12465) stop))) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3,2] g4075) (.wide [2,0,3,5] g3463) (more 
    (branch (more (.wide [0,5,4,3,1] g37316) (.wide [6,0,4,3,1] g29992) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g46569) (.wide [3,0,6,1,5] g15422) stop))) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [2,0] g8098) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [2,0,3,5] g3463) (more (.wide [5,0] g1277) 
    (branch (more (.wide [6,1,0] g1744) (.wide [6,1,2,5,4,0] g18078) (more (.wide [7,0] g45165) (.wide [3,0] g9924) stop))) (more (.wide [5,0] g46569) (.wide [2,4,5,1,0] g10897) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g18080) (.wide [0,1,4,3,5] g4077) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,4,3,2] g4075) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [6,2,1,5,4,0] g18079) (more (.wide [7,0] g45165) (.wide [3,0] g9924) stop))) (more (.wide [6,0] g45436) (.wide [2,4,5,0,1] g10898) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g8290) (.wide [2,0,5,4,3] g8289) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,4,3,1] g5081) (.wide [6,0] g1141) (more (.wide [7,0] g45256) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [3,6,0,4] g5087) (more (.wide [6,0] g46569) (.wide [2,0] g6222) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,4,3] g5085) (more (.wide [7,0] g45436) (.wide [2,3,0,6,5,4] g10150) stop))) (more 
    (branch (more (.wide [2,3,0,6,5,4] g10150) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5] g4688) (.wide [6,0] g1141) (more (.wide [7,0] g45256) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,3,4] g4191) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,6] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,4,5] g4191) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [3,0] g9925) stop))) (more (.wide [0,4,3,2] g5085) (.wide [2,5,0,3] g5087) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1277) (.wide [3,0,7] g7113) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g46569) (.wide [6,0,1,5,4,2] g18082) stop))) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [2,5,0,3] g5087) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,3] g1366) (.wide [6,1,4,3,0] g5088) (more (.wide [7,0] g45165) (.wide [3,0] g9925) stop))) (more (.wide [5,0] g46569) (.wide [1,0] g9299) stop)))) (.wide [4,0] g224) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5,4,3] g38029) (.wide [0,4,3,6] g30012) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,4,3,6] g30012) (more (.wide [6,0] g1277) 
    (branch (more (.wide [0,3] g10307) (.wide [7,1,2,6,5,0,3] g46607) stop)) stop))) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3,5] g38009) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,4,3,6] g30012) (more (.wide [6,0] g224) (.wide [2,0] g9932) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,4,3] g38029) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5,4,3] g38029) (.wide [0,4,3,6] g30012) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,4,3,6] g30012) (more (.wide [6,0] g224) (.wide [1,0] g1562) stop))) (.wide [5,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [6,0] g224) stop))) (more (.wide [0,4,3,2] g38029) (.wide [0,3,2,5] g30012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [6,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,5,4,3,2] g37522) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [6,0] g224) 
    (branch (more (.wide [0,3] g6255) (.wide [7,1,2,6,5,3,0] g46608) stop)) (more (.wide [6,0] g1277) (.wide [0,1] g852) stop))) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,3,2,5] g30012) (more (.wide [5,0] g1277) 
    (branch (more (.wide [6,1,0] g1744) 
    (branch (more (.wide [0,2,7] g7113) (.wide [0,2] g1663) stop)) (more 
    (branch (more (.wide [0,2] g1663) (.wide [7,2,3,6,5,0,1] g46611) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,1,6] g10281) 
    (branch (more (.wide [0,2] g1655) (.wide [7,2,3,6,5,0,1] g18091) stop)) (more 
    (branch (more (.wide [7,2,3,6,5,0,1] g46609) (.wide [0,1,5,6,7,3,2] g46610) stop)) (.wide [0,4,5,6,2,1] g18087) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,1,0] g18081) (.wide [0,2] g1711) stop)) (.wide [0,1,4,3,5] g38009) (more (.wide [6,2,1,5,4,0] g18082) 
    (branch (more (.wide [0,3] g6222) (.wide [7,3,2,6,5,1,0] g46612) stop)) stop))) (.wide [0,4,3,2] g38029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,6,5,4,0] g37750) stop)) 
    (branch (more (.wide [0,3] g7000) (.wide [7,3,2,6,5,0] g12464) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) stop)) (more (.wide [0,2] g6222) (.prune 0 red166) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [7,3,2,6,5,0,1] g18090) stop)) (more (.wide [0,2] g7000) (.wide [0,4,5,6,1,2] g18086) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,4,1,2] g6539) (.wide [7,0] g1141) stop)) (more 
    (branch (more (.wide [7,0] g1141) (.wide [4,7,0,5] g12998) stop)) (.wide [6,0] g1277) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [7,0,1] g1744) stop)) (.prune 0 red232) (more (.wide [0,5,4,3,1] g7717) (.wide [6,0] g1141) stop))) (more (.wide [0,2,4,3] g9319) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [7,0] g224) (.wide [7,0,1,6,5,2] g18080) stop)) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [3,6,0,4] g12998) (more (.wide [6,0] g224) (.wide [1,0] g1562) stop))) (.wide [5,0] g1277) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [6,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3,5,4] g9319) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [6,0] g224) 
    (branch (more (.wide [0,4] g6239) (.wide [7,1,2,6,4,0] g46613) stop)) (more (.wide [6,0] g1277) (.wide [0,1] g852) stop))) (.wide [5,0] g1141) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) stop))))) stop))))))
theorem part4597 : CertTree Residual [(4,false),(6,false),(7,false),(9,true),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more 
    (branch (more (.wide [5,0,4,3] g850) (.wide [5,0,3,1] g3291) (more 
    (branch (more (.wide [0,5,4,3,2,1] g26994) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36968) (.wide [7,1,0,2,3,5] g17480) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [7,0] g224) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,3,2] g38975) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0,6,5,2] g9568) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g4941) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,4,2] g7877) (more (.wide [6,0] g46569) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,5,4] g850) (more (.wide [7,0] g45436) (.wide [6,0,5,4,3,2] g8000) stop))) (more 
    (branch (more (.wide [6,0,5,4,3,2] g8000) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [4,0] g1277) (.wide [4,0,3,2] g865) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,1,5] g10281) 
    (branch (more (.wide [0,3] g1282) (.wide [1,2,0,4,6] g1452) (more (.wide [7,0] g45165) (.wide [0,2] g9932) stop))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [7,0] g45326) (.wide [0,3] g6261) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1282) (.wide [7,3,5,0,1,2] g14909) stop)) (more (.wide [3,0] g7805) (.wide [6,2,5,4,0] g8161) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1282) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop))) stop)))) stop))))) (.wide [3,0,1] g719) (more 
    (branch (more (.wide [4,0,3,2] g850) (.wide [4,0,2,1] g3276) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,5,4,1,3,2] g26970) (.wide [6,0] g378) (more (.wide [7,0] g45326) (.wide [0,2,3,4] g17157) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g777) (more (.wide [6,0] g46569) (.wide [6,0,1,5,4,2] g19250) stop))) (.wide [5,0,3,2,1] g2153) (more 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,5] g777) stop)) (.wide [6,0,4,3,2,1] g18620) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,6,5,1,4,3,2] g38067) (.wide [7,0] g378) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,5] g777) stop)) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [7,0] g224) stop)) (more (.wide [0,5,4] g944) (.wide [6,0,4] g777) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [7,0] g224) (.wide [7,0,5,4,3] g16993) stop)) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g777) (more (.wide [6,0] g224) (.wide [6,0,4,3,2] g16993) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,5,0,3] g29996) (.wide [1,6,5,0,4,3] g38954) stop)) (.wide [0,5,4] g944) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [7,2,5,0,3] g29996) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [6,0,5,4,2] g9568) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more 
    (branch (more (.wide [7,0] g224) (.wide [3,0,4,5,7] g20389) stop)) (.wide [6,0] g378) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g4941) (.wide [5,0] g1277) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g45165) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,3,2] g7526) (more (.wide [5,0] g378) (.wide [5,0,3] g777) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [7,0] g45165) (.wide [6,1,4,3,0] g20338) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4,3] g850) (more 
    (branch (more (.wide [2,0,4,5,6] g3209) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [6,1,5,4,0,3] g7559) stop))) (.wide [0,4,3] g944) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [7,3,5,0,1] g14752) stop)) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,4,3] g7526) (more (.wide [6,0] g46569) (.wide [6,0,1,4,3] g7558) stop))) (.wide [5,0] g378) (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [6,0] g45326) (.wide [0,2,3] g17154) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,0,5,4,1,3] g7559) (.wide [6,0] g378) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g777) (more (.wide [6,0] g1277) (.wide [6,0,4,3] g7526) stop))) 
    (branch (more (.wide [6,1,0,4,3] g7558) (.wide [0,5,4] g944) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [6,0,5,4] g850) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g850) (.wide [2,0,3,5] g5013) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,5] g777) stop)) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g777) (more (.wide [6,0] g46569) (.wide [6,0,1,5,4,2] g19251) stop))) (.wide [5,0] g1277) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [2,0,3,5] g5013) (more (.wide [5,0] g378) (.wide [5,0,3] g777) (more (.wide [5,0] g46569) (.wide [1,0] g9299) stop)))) (.wide [4,0] g224) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g378) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0] g1277) (.wide [4,6,0,3] g18615) (more (.wide [6,0] g378) (.wide [6,0,4] g777) stop))) (.wide [5,0] g224) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0,4,3] g850) (.wide [3,5,0,2] g18615) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g378) (.wide [6,0,4] g777) stop))) (.wide [5,0] g1277) (more (.wide [0,2] g17453) 
    (branch (more 
    (branch (more (.wide [7,0] g224) (.wide [3,0,2,5,7] g16288) stop)) (.wide [6,0] g378) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,5,0,2] g18615) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,1,6] g10281) (.wide [6,1,2,5,4,0] g19249) (more (.wide [0,3] g17243) (.wide [6,2,5,4,0] g8154) stop))) (more (.wide [5,0] g378) (.wide [5,0,3] g777) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g19251) (.wide [0,1,4,5,6] g4941) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [5,0,4,3] g850) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [6,2,1,5,4,0] g19250) (more (.wide [0,3] g17243) (.wide [6,2,5,4,0] g8161) stop))) (more 
    (branch (more (.wide [6,2,5,4,0] g8161) 
    (branch (more (.wide [0,3] g6222) (.wide [7,3,6,5,1,0] g30606) stop)) (more 
    (branch (more (.wide [7,3,6,5,1,0] g30607) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) (.wide [0,4,3] g944) stop)))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [6,0] g1277) (.wide [4,6,0,3] g18615) (more (.wide [6,0] g224) 
    (branch (more (.wide [0,3] g6239) (.wide [7,1,5,3,0] g46606) stop)) stop))) (.wide [5,0] g378) (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,5] g777) stop)) (.wide [6,0] g1277) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [7,0] g378) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [3,6,0,4] g31672) (more (.wide [6,0] g378) (.wide [6,0,4] g777) stop))) (.wide [5,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g378) (.wide [6,0,4] g777) stop))) (.wide [5,0] g1277) (more 
    (branch (more (.wide [0,5,4] g944) (.wide [6,0,4] g777) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g378) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g378) (more 
    (branch (more (.wide [0,5,4,2] g37872) (.wide [6,0,4,2] g30009) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part4598 : CertTree Residual [(3,false),(6,false),(7,false),(9,true),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,3] g1782) (more (.wide [5,0] g224) (.wide [0,3,1,5] g5729) (more (.wide [5,0] g46569) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [4,0] g7818) (.wide [7,2,5,0,1] g11940) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop)) stop))) stop)))) (.wide [4,0] g1141) (more 
    (branch (more (.wide [0,3,4,5] g1534) (.wide [5,0,3,1] g11831) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,5] g1782) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,2] g1758) (.wide [4,0,2] g1782) (more 
    (branch (more (.wide [0,4,3,1] g4261) (.wide [5,0,3,1] g14137) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0,2,4,5] g11908) (.wide [6,0,4,2,1] g11940) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,2,1] g37513) (.wide [6,0] g224) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [6,0,4,2] g30008) (more (.wide [6,0] g1141) (.wide [0,3] g195) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,4,2] g37605) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,4,5] g9393) (.wide [6,0] g224) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g224) (.wide [0,3,1,5] g5736) (more (.wide [5,0] g46569) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g7000) (.wide [7,2,5,0,1] g11869) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g1750) stop)) stop))) stop)))) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,3,4,5] g1534) (.wide [1,3,5,0] g13301) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [7,0] g1141) (.wide [7,0,3] g7856) stop)) (.wide [0,2] g7827) stop))) (.wide [0,1,3] g11746) stop)))) (.wide [2,0] g1937) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [6,0] g224) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g1782) (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [4,0] g224) (.wide [0,2,1,4] g5725) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g7104) (.wide [6,2,4,0,1] g11869) (more (.wide [2,0] g7827) (.wide [6,2,4,0,1] g11940) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [4,0] g1937) stop))) stop)))) stop))))) (.wide [3,0,1] g1745) (more 
    (branch (more (.wide [0,2,3,4] g1534) (.wide [1,0,2,4] g3191) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [7,0] g378) stop)) (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,5] g1782) stop)) (.wide [6,0] g1141) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) (more (.wide [0,5,4] g1758) (.wide [6,0,4] g1782) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [7,0,5] g1321) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g1141) (.wide [0,1] g351) stop)) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g1782) (more (.wide [6,0] g1141) (.wide [6,0,4] g1321) stop))) (.wide [3,5,0,1,2] g14489) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0,5,4] g11944) (.wide [5,0] g224) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) (more (.wide [5,0] g378) (.wide [5,0,3] g1782) (more (.wide [5,0] g1141) (.wide [5,0,3] g1321) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,5] g1534) (more 
    (branch (more (.wide [6,2,5,4,0] g11942) (.wide [0,4] g1369) (more 
    (branch (more (.wide [7,3,2,5,0] g18653) (.wide [0,5] g1936) stop)) (.wide [1,5,4,0] g4044) stop))) (.wide [0,4,3] g1758) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3] g1758) (.wide [5,0,3] g1782) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g224) (.wide [4,6,0,3] g14608) (more (.wide [6,0] g1141) (.wide [0,1] g351) stop))) (.wide [5,0] g378) (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [0,1] g439) (.wide [6,0,4] g1321) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g378) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g1782) (more (.wide [6,0] g224) (.wide [4,6,0,3] g14608) stop))) (.wide [5,0] g1141) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g1782) (more (.wide [6,0] g1141) (.wide [6,0,4] g1321) stop))) (.wide [5,0] g224) (more 
    (branch (more (.wide [0,5,4] g1758) (.wide [6,0,4] g1782) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [6,0] g224) (.wide [6,0,4,2] g30008) (more (.wide [6,0] g1141) (.wide [0,1] g351) stop))) (.wide [5,0] g378) (more 
    (branch (more (.wide [0,5,4,2] g37605) (.wide [6,0,4,2] g30008) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [7,0] g224) (.wide [5,7,0,3] g19953) stop)) (.wide [6,0] g378) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [0,2] g7804) (.wide [5,0] g1141) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop)))) stop))))) stop))))))
theorem part4599 : CertTree Residual [(1,false),(6,false),(7,false),(9,true),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,5,4] g38127) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,4,6] g29978) (more (.wide [6,0] g1277) (.wide [0,4,6] g29977) stop))) (.wide [0,3,5] g29980) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [0,4,6] g29980) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12469) (.wide [6,0] g1277) stop))) (more (.wide [0,4,3] g38134) (.wide [0,3,5] g29978) stop)))) (.wide [0,1] g9860) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,3,5] g29978) (more (.wide [5,0] g1141) (.wide [0,3,5] g29980) (more (.wide [5,0] g1277) (.wide [0,3,5] g29977) stop)))) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,4,6] g29978) (more (.wide [6,0] g224) (.wide [3,0] g9932) stop))) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,4,3] g38134) (.wide [0,3,5] g29978) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [6,0] g224) (.wide [3,0] g9932) (more (.wide [6,0] g1141) (.wide [0,1] g351) stop))) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,3,5] g29978) (more (.wide [5,0] g1141) (.wide [0,3,5] g29980) (more (.wide [5,0] g224) (.wide [2,0] g9932) stop)))) (.wide [0,2,4] g29977) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,5,4] g38127) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,4,6] g29978) (more (.wide [6,0] g224) (.wide [2,0] g1655) stop))) (.wide [0,3,5] g29980) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [7,0] g224) (.wide [5,7,0] g29979) stop)) (.wide [6,0] g378) stop))) (more (.wide [0,2] g7804) (.wide [5,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [0,4,6] g29980) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) (.wide [6,0] g1141) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,4,3] g38134) (.wide [0,3,5] g29978) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more 
    (branch (more (.wide [7,0] g1141) (.wide [0,5,7] g29980) stop)) (.wide [4,6,0] g29979) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [6,0] g224) (.wide [4,6,0] g29979) (more (.wide [6,0] g1141) (.wide [0,1] g351) stop))) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,3,5] g29978) (more (.wide [5,0] g1141) (.wide [0,3,5] g29980) (more (.wide [5,0] g224) (.wide [1,0] g1562) stop)))) (.wide [4,0] g1277) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [5,0] g224) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop))) (.wide [0,2] g17553) (more (.wide [1,0,4,3] g38127) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,3,5] g29978) (more (.wide [5,0] g224) (.wide [3,5,0] g29979) (more (.wide [5,0] g1277) (.wide [0,2] g6272) stop)))) (.wide [0,2,4] g29980) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) (.wide [6,0] g378) stop))) (more (.wide [1,0] g1738) (.wide [0,3,5] g29977) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,4,6] g29978) (more (.wide [6,0] g1277) (.wide [2,0] g1663) stop))) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [2,3,0] g9419) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,3,2] g8552) (.wide [2,0] g853) stop))) (.wide [0,1] g266) (more (.wide [0,4,3] g38134) (.wide [0,3,5] g29978) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more 
    (branch (more (.wide [7,0] g224) (.wide [0,2] g2072) stop)) (.wide [0,4,6] g29977) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,3,5] g29978) (more (.wide [5,0] g224) (.wide [3,5,0] g29979) (more (.wide [5,0] g1277) (.wide [0,1] g852) stop)))) (.wide [4,0] g1141) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more 
    (branch (more (.wide [7,0] g224) (.wide [5,7,0] g29979) stop)) (.wide [0,4,6] g29977) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [6,0] g224) stop))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [3,1,0] g9854) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [7,0] g1141) (.wide [0,4] g6259) stop)) (.wide [4,6,0] g29979) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [6,0] g224) (.wide [4,6,0] g29979) (more (.wide [6,0] g1141) (.wide [0,3] g6259) stop))) (.wide [0,3,5] g29977) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [0,5,4,2] g38008) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [1,0] g10273) (.wide [4,6,0] g29979) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g1141) (.wide [0,3] g6259) stop))) (.wide [5,0] g1277) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [2,0,4,5] g37789) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0,1] g23176) (more (.wide [0,2] g9311) (.wide [5,0] g224) stop)))) (more (.wide [0,3,2] g38134) (.wide [0,2,4] g29978) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,3,4,5] g37521) (.wide [6,0] g224) stop))) (more (.wide [0,1] g439) (.wide [0,3,5] g29980) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [7,0] g1141) (.wide [0,5,7] g29980) stop)) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,3,4,5] g37521) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [0,2] g2072) (more (.wide [6,0] g1141) (.wide [0,4,6] g29980) stop))) (.wide [0,3,5] g29977) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g1141) (.wide [0,2] g195) stop))) (.wide [5,0] g1277) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [6,0] g1277) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,2,3,4] g37521) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0] g29979) (more (.wide [5,0] g1277) (.wide [0,3,5] g29977) (more (.wide [5,0] g1141) (.wide [0,1] g351) stop)))) (.wide [4,0] g378) stop))))) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,2,4] g29978) (more (.wide [4,0] g1141) (.wide [0,2,4] g29980) (more (.wide [4,0] g1277) (.wide [0,2,4] g29977) (more (.wide [4,0] g224) (.wide [2,4,0] g29979) stop))))) (.wide [1,3,0] g29985) stop))))))
theorem part4600 : CertTree Residual [(6,false),(7,false),(9,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more part4596 (.wide [0,2] g135) (more part4597 (.wide [0,2] g373) (more part4598 (.wide [2,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4,3] g4100) (.wide [3,0,5] g1362) (more 
    (branch (more (.wide [0,5,4,1] g37400) (.wide [6,0,4,1] g30007) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g378) (.wide [3,0,5] g1362) (more (.wide [5,0] g1141) (.wide [3,0,5] g1318) (more (.wide [5,0] g46569) (.wide [3,5,1,0] g46603) stop)))) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,2] g9952) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,4,3,1] g4099) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3] g8769) stop)))) (more 
    (branch (more (.wide [5,0] g378) (.wide [3,0,5] g1362) (more (.wide [5,0] g1277) (.wide [2,0] g1663) (more (.wide [5,0] g46569) (.wide [3,0,5,4] g46604) stop)))) (.wide [2,0,4] g1318) (more 
    (branch (more (.wide [3,0,5,4] g8902) (.wide [3,5,0,1] g18612) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,3] g4100) (.wide [3,0,5] g1362) (more 
    (branch (more (.wide [0,5,4,1] g37400) (.wide [6,0,4,1] g30007) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8770) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3] g8769) stop)))) (more 
    (branch (more (.wide [5,0] g378) (.wide [3,0,5] g1362) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g46569) (.wide [1,3,5,0] g46576) stop)))) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [0,2] g8767) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,3] g9952) stop)))) (more (.wide [0,3,2] g4100) (.wide [2,0,4] g1362) (more 
    (branch (more (.wide [0,4,3,1] g37400) (.wide [5,0,3,1] g30007) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8770) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [3,0,5] g1318) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,4,3,2] g4182) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0,5] g878) (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g46569) (.wide [3,0,5,1] g46605) stop)))) (.wide [4,0] g378) (more (.wide [5,0] g45326) (.wide [0,2] g8769) stop))))) (more 
    (branch (more (.wide [4,0] g378) (.wide [2,0,4] g1362) (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [4,0] g46569) (.wide [2,4,1,0] g46581) stop))))) (.wide [1,3,0] g1276) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) stop)))))) (.wide [0,2] g133) (more part4599 (.wide [0,2] g6330) stop)))))))
theorem part1571 : CertTree Residual [(2,false),(3,false),(6,false),(5,true),(0,false)] [1,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [3,5,6,0,2] g6864) (.wide [0,7,8] g17714) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) stop)) (more 
    (branch (more (.wide [3,0] g6717) (.wide [7,0] g274) stop)) (.wide [6,0] g272) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g6717) (.wide [7,0] g274) stop)) (.wide [0,6,7] g17714) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15391) (.wide [6,0] g481) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [7,0] g481) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,6,5,4] g15391) (.wide [7,0] g481) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g481) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [0,3] g6693) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [0,2] g6693) (.wide [6,0] g272) stop))) (.wide [0,5,6] g17715) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [7,0] g481) stop)) (.wide [6,0] g272) (more 
    (branch (more (.wide [2,3,0,6,5,4] g17783) (.wide [7,0] g481) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more (.wide [5,0,2,3,4] g14489) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g15372) (.wide [7,0] g481) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4,5] g15719) (.wide [6,0] g274) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5,6] g17784) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g15719) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [6,1,0,3,4,5] g15593) (.wide [2,0] g334) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0] g274) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3,5] g17047) (.wide [0,2,1,3] g14607) (more (.wide [0,1,3,2] g13405) 
    (branch (more (.wide [2,0] g3257) (.wide [1,0,2,4,3] g14666) (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,5,0,2] g1942) (.wide [0,6,7] g17714) (more (.wide [0,7,6] g17731) (.wide [5,2,3,1,0,4] g13406) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,5,3,0,2] g14668) (more (.wide [2,0] g1141) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,5,3,0,2] g14669) (more (.wide [0,3,4] g1431) (.wide [0,3] g859) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17738) stop))) (more 
    (branch (more (.wide [0,7,1,6] g17740) (.wide [6,0] g6870) (more (.wide [0,3] g859) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) stop))) (more 
    (branch (more (.wide [7,0,5,6] g17782) (.wide [6,0] g6870) (more (.wide [0,3] g859) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1949) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [6,0,4,5] g17782) (.wide [5,0] g6870) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0,5,6] g17782) (.wide [6,0] g6870) (more (.wide [5,0] g1251) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,5,4] g1949) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [3,4,2,0,1] g14673) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [5,2,1,3,0,4] g14674) (more (.wide [0,4,3] g1445) (.wide [0,3] g340) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [6,0,4,5] g17782) (.wide [5,0] g6870) (more (.wide [0,2] g340) (.wide [5,0] g272) stop)))) (.wide [0,4,5] g17715) (more (.wide [0,5,4] g17730) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [2,0] g4106) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17738) (more (.wide [0,5,7] g17047) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7,1,6] g17740) (.wide [6,0] g6870) (more (.wide [5,0] g1251) (.wide [6,0] g481) stop))) (.wide [5,0] g272) (more 
    (branch (more (.wide [3,5,0,1,2] g1960) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [2,0] g6407) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) (more (.wide [0,5,7] g17047) (.wide [0,7] g17091) stop))) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [3,2,4,0] g3191) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1981) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [4,5,3,0,1] g13409) stop))) (.wide [0,1] g54) (more (.wide [3,2,4,0] g1969) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,5,0,2,1] g1972) (.wide [0,1] g332) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [7,0,5,6] g17782) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g1969) (.wide [6,0] g274) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [3,5,0,1,2] g1976) (.wide [2,0] g334) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4,6] g17047) (.wide [3,4,2,0] g14230) stop)))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [0,6,1,5] g17740) (.wide [5,0] g6870) stop)))) (.wide [4,0] g272) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,3] g17752) (more (.wide [0,5,7] g17047) (.wide [0,7] g17091) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,7,0,3] g17752) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,3] g17752) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4,6] g17047) (.wide [3,4,2,0] g13378) stop)))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17752) (.wide [5,0] g6870) stop)))) (.wide [0,4,5] g17714) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17752) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) stop))))))
theorem part1572 : CertTree Residual [(1,false),(3,false),(6,false),(5,true),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g17434) (.wide [6,0] g481) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [7,0] g481) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [8,0,5,3] g17434) (.wide [7,0] g481) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g15378) (.wide [7,0] g481) stop)) (.wide [0,2] g9605) (more (.wide [7,0,4,2] g17774) (.wide [6,0] g274) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,5,3] g17774) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [3,1,0,6,5,4] g15591) (.wide [2,0] g334) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g17728) (.wide [5,0] g480) (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [0,5,6] g17714) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,7,0,1,4] g17726) (.wide [6,0] g480) (more (.wide [0,6,7] g17714) (.wide [6,0] g272) stop))) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [1,3,5,0] g11758) stop))) (more 
    (branch (more (.wide [1,7,4,0,6] g17727) (.wide [6,0] g480) (more (.wide [2,0] g630) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [1,3,5,0] g11760) stop))) (more 
    (branch (more (.wide [1,7,4,0,6] g17723) (.wide [6,0] g480) (more (.wide [2,0] g334) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17776) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop))) (more 
    (branch (more (.wide [6,7,0,1,4] g17725) (.wide [6,0] g480) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,8,5,0,7] g17723) (.wide [7,0] g480) stop)) (.wide [1,0] g276) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [1,8,5,0,7] g17723) (.wide [7,0] g480) stop)) (.wide [0,6,7] g17714) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,5] g13756) (.wide [7,8,0,5,4] g17776) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [5,2,0,4] g14608) (more (.wide [2,0] g1141) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17776) stop))) (more 
    (branch (more (.wide [1,7,4,0,6] g17727) (.wide [6,0] g480) (more (.wide [3,0] g6717) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [5,0] g1750) (.wide [6,0] g480) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17776) stop))) (more 
    (branch (more (.wide [1,7,4,0,6] g17723) (.wide [6,0] g480) (more (.wide [3,0] g6717) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g17421) (.wide [5,0] g481) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,1,3] g17778) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [5,6,0,1,3] g17725) (.wide [5,0] g480) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [5,6,0,3,2] g17777) (more 
    (branch (more (.wide [4,3,1,0] g15268) (.wide [6,0] g481) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [3,0,2] g14396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,7,4,0,6] g17723) (.wide [6,0] g480) (more (.wide [5,0] g1251) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [7,0,4,3] g17421) (.wide [6,0] g481) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [0,5] g13756) (.wide [7,8,0,1,4] g17778) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g481) (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [5,6,0,1,3] g17726) (.wide [5,0] g480) (more (.wide [0,2] g6693) (.wide [5,0] g272) stop)))) (.wide [0,4,5] g17715) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g13756) (.wide [5,6,0,3,2] g17779) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17779) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g14610) stop))) (more 
    (branch (more (.wide [1,7,4,0,6] g17727) (.wide [6,0] g480) (more (.wide [5,0] g1251) (.wide [6,0] g481) stop))) (.wide [5,0] g272) (more 
    (branch (more (.wide [7,0,4,3,2] g17430) (.wide [6,0] g481) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5] g17728) (.wide [7,0] g480) stop)) (.wide [6,0] g481) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [0,5] g13756) (.wide [7,8,0,5,4] g17779) stop)) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5] g17728) (.wide [7,0] g480) stop)) (.wide [6,0] g481) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,5] g13756) (.wide [7,8,0,5,4] g17780) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,0,3,2] g17436) (.wide [5,0] g274) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,1,3] g17781) (more 
    (branch (more (.wide [4,2,0,1,6,5] g15273) (.wide [7,0] g481) stop)) (.wide [0,2,1,3] g10482) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0,4,3,1] g17435) (.wide [0,1] g332) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,7,0,1,4] g17728) (.wide [6,0] g480) stop))) (.wide [5,0] g481) (more 
    (branch (more (.wide [5,0] g1750) (.wide [6,0] g480) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17780) (more (.wide [1,0] g10460) (.wide [0,3,4] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4,3] g17436) (.wide [6,0] g274) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,5] g13756) (.wide [7,8,0,1,4] g17781) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5] g17726) (.wide [7,0] g480) stop)) (.wide [2,0] g334) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more 
    (branch (more (.wide [5,0] g1750) (.wide [6,0] g480) (more (.wide [2,0] g1210) 
    (branch (more (.wide [4,1,0,2,6,5] g15458) (.wide [3,0] g334) stop)) stop))) (.wide [3,0,4] g14511) stop)))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [1,6,3,0,5] g17727) (.wide [5,0] g480) stop)))) (.wide [4,0] g272) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,6,0,3,2] g17780) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,2,4,1] g15625) (.wide [0,1] g332) stop)) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,2] g17434) (.wide [7,0] g481) stop)) (.wide [0,1,3,4] g14570) (more (.wide [0,4,1,3] g15693) (.wide [6,0] g274) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17768) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,7,0,4,3] g17768) (.wide [6,0] g480) stop))) (.wide [5,0] g481) (more 
    (branch (more (.wide [5,0] g1750) (.wide [6,0] g480) (more (.wide [1,0] g1216) (.wide [5,2,0,4] g14608) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,4,3] g17768) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,2] g8973) (.wide [3,0,4] g14511) stop)))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [5,6,0,3,2] g17768) (.wide [5,0] g480) stop)))) (.wide [0,4,5] g17714) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [5,6,0,3,2] g17768) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1573 : CertTree Residual [(3,false),(6,false),(5,true),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more part1571 (.wide [1,0] g1753) (more part1572 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g17444) (.wide [6,0] g481) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop))) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [8,0,5,3] g17444) (.wide [7,0] g481) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g9753) (.wide [7,0] g481) stop)) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9744) (.wide [6,0] g274) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,3,2] g9734) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [0,5] g7804) (.wide [2,0] g334) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [0,3,1] g9666) (.wide [5,0] g272) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g17042) (.wide [4,0,2,3] g17782) (more (.wide [0,2,4] g17047) (.wide [0,4] g17091) (more (.wide [0,4,3] g17730) (.wide [4,0] g17119) (more (.wide [0,4,3] g17731) (.wide [0,4] g17172) stop)))))) (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2,4] g17047) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3,4] g17782) (more (.wide [0,5] g16954) (.wide [5,0,1,3] g17568) (more (.wide [2,0] g3197) (.wide [5,0] g17119) (more (.wide [0,5,4] g17731) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [1,3,5,0] g17569) (.wide [0,1,3,5] g17570) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [0,2,1,3] g14523) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [4,2,3,0,1] g17785) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [5,3,4,1,2,0] g17786) (more (.wide [4,0,1] g664) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g274) (more (.wide [7,0] g17119) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [0,3] g666) (.wide [5,0] g272) (more (.wide [0,6] g17172) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [6,0] g274) (more (.wide [6,7,0,2] g17752) (.wide [6,0] g6870) stop))) (.wide [0,5,6] g17714) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,2] g17752) (more (.wide [4,0] g3197) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [4,0,2] g17571) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [5,6,7,0,1] g17787) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [0,6,5] g17731) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,0,1] g664) (.wide [0,5,6] g17714) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,2,3,4] g7102) (.wide [6,7,8,0,1] g17787) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,0] g6870) stop)) (.wide [5,3,4,2,1,0] g17788) (more (.wide [5,0] g1750) (.wide [6,0] g480) stop))) (.wide [0,4,3,2,1] g1996) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [6,2,0,4] g17576) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [3,1,5,7,0] g17577) (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) stop))) (more (.wide [3,0] g657) (.wide [5,0] g274) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4,3,2] g1999) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [6,7,8,0,1] g17787) stop)) (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) stop))) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))) (more 
    (branch (more (.wide [0,4,3,2] g1999) (.wide [6,2,0,4] g17576) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6267) (.wide [6,0] g6870) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1750) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g224) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,2] g17752) (.wide [6,0] g6870) (more (.wide [0,4] g667) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) (more (.wide [2,0] g6999) (.wide [6,7,0,1,2] g17789) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) stop)))) (more (.wide [0,2] g666) (.wide [4,0] g272) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3,4] g4640) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,7,0,2] g17773) stop))) (more (.wide [4,0] g1750) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,5,6] g17782) (.wide [6,0] g6870) (more (.wide [0,4] g667) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) stop)))) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5] g667) (.wide [7,0] g274) stop)) (.wide [5,6,7,0,1] g17787) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g17782) (.wide [5,0] g6870) (more 
    (branch (more (.wide [5,6,7,1,0] g17787) (.wide [0,1] g9882) (more (.wide [0,4,2] g2000) (.wide [0,5,2] g1993) stop))) (.wide [5,0] g480) (more (.wide [0,3] g667) (.wide [5,0] g274) stop)))) (.wide [0,4,5] g17714) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g17129) (.wide [4,0] g481) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3,4] g17782) (more (.wide [0,3,5] g17047) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [4,5,6,0,1] g17787) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [0,4] g757) (.wide [3,0] g339) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [5,0,3] g17571) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [2,0,6] g17400) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,2] g7104) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6270) (more (.wide [0,4] g1529) (.wide [1,3,0] g4066) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more 
    (branch (more (.wide [1,3,0] g9033) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more (.wide [6,0,2,4] g17576) (.wide [0,3] g736) (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [6,0] g6870) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g9839) (more (.wide [4,0] g1750) (.wide [5,0] g480) (more (.wide [6,0,4] g17571) (.wide [0,3] g747) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [6,3,0] g17129) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g481) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [0,6] g16954) (.wide [2,1,4,6,0] g17579) (more (.wide [3,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g238) (.wide [5,1,0,3] g17580) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4,3,2,1] g2008) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [6,7,8,0,1] g17787) stop)) (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) stop))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,3,4] g17715) (more (.wide [0,4,3] g17730) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,3,4] g17782) (more (.wide [0,3,5] g17047) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4,6,1] g17569) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) (.wide [4,5,6,0,1] g17787) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [2,0] g4049) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6870) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,6,3] g17790) (.wide [7,0] g481) stop)) (.wide [0,3,1] g9308) (more (.wide [4,0] g871) (.wide [6,0] g272) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,6,0,5] g17771) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [3,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [5,0,3] g17571) (.wide [0,1] g10460) (more 
    (branch (more (.wide [0,1,3,4] g3327) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5,7] g17047) (.wide [3,0] g9312) stop))) (more (.wide [3,0] g871) (.wide [5,0] g272) (more (.wide [0,6] g17172) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3,4] g1745) (.wide [0,3] g857) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,2] g17752) (more (.wide [0,5,7] g17047) (.wide [0,7] g17091) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,4,5] g17782) (.wide [5,0] g6870) (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [3,0] g873) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6272) (more (.wide [0,4] g1529) (.wide [2,4,3,0] g2007) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g11835) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,4] g1745) (.wide [0,3] g857) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6870) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1750) (.wide [5,0] g480) (more (.wide [6,0,4] g17571) (.wide [2,0] g243) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6272) (more (.wide [0,5] g1529) (.wide [3,4,0,1] g7663) stop))) (more 
    (branch (more (.wide [1,4,0,3] g9035) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [3,0] g6407) stop))) (.wide [0,2,3] g909) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [6,7,0,1,2] g17789) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g871) (.wide [4,0] g272) (more 
    (branch (more (.wide [3,0,1,2] g916) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6272) (more (.wide [0,5] g1529) (.wide [2,5,4,0,3] g2010) stop))) (more (.wide [1,3,0,4] g14441) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5,7] g17047) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [5,6,7,0,1] g17787) (more (.wide [0,5,7,1] g17569) (.wide [0,3,4,2] g9242) stop))) (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1745) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1086) (.wide [5,0] g481) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17782) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7121) (.wide [6,7,8,0,1] g17787) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,0] g6870) stop)) (.wide [0,1] g9852) (more (.wide [5,0] g1750) (.wide [6,0] g480) stop))) (.wide [0,4,3,1] g2021) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g1058) (.wide [4,0] g274) (more (.wide [5,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [6,0,4,5] g17782) (.wide [5,0] g6870) (more 
    (branch (more (.wide [5,6,7,1,0] g17787) (.wide [0,1] g9882) (more (.wide [0,5,2,3] g2017) (.wide [0,4] g933) stop))) (.wide [5,0] g480) stop)))) (.wide [4,0] g481) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [5,6,7,0,1] g17787) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [4,0] g1750) (.wide [5,0] g480) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g6273) (more (.wide [0,2,5] g1990) (.wide [4,0,3] g1018) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1042) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,0] g6870) stop)) (.wide [3,1,0] g9871) (more (.wide [5,0] g1750) (.wide [6,0] g480) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3,5] g17047) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17782) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [6,0,1,4] g17568) stop)))) (more 
    (branch (more (.wide [1,4,6,0] g17569) (.wide [0,1,4,6] g17570) (more (.wide [4,0] g1750) (.wide [5,0] g480) (more (.wide [2,0] g1210) (.wide [0,3] g933) stop)))) (.wide [5,0,3] g17571) stop))))) (more (.wide [0,1] g929) (.wide [3,0] g272) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17738) (more (.wide [0,3,5] g17047) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [0,3] g7121) (.wide [5,6,0,1,2] g17789) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6870) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [5,0,3] g17571) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4,6] g17047) (.wide [2,0] g9776) (more (.wide [6,0,1,4] g17580) (.wide [1,4,3,0] g2021) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g5648) (.wide [0,1] g1178) (more (.wide [6,3,0] g17538) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [3,0] g7275) stop)))) (.wide [0,2] g933) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5,7] g17047) (.wide [3,0,5,2] g11758) (more (.wide [1,0] g898) (.wide [4,0,1,5] g2012) stop))) (more 
    (branch (more (.wide [4,0,1,5] g1861) (.wide [0,1,4,2] g7722) (more (.wide [7,0] g17119) (.wide [4,0] g7275) stop))) (.wide [0,3,1] g7740) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,3] g17752) (.wide [6,0] g6870) (more (.wide [1,0] g869) (.wide [6,0] g274) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [2,4,0,1] g9205) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4,6] g17047) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g17396) (.wide [2,0,3] g10469) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g9498) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,1,3] g9558) (more (.wide [0,3,1] g9356) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [4,0] g274) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17758) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [5,6,7,0,1] g17787) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g17758) (.wide [6,0] g6870) (more (.wide [5,0] g1251) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g6276) (more (.wide [0,5] g1529) (.wide [2,5,4,0,3] g2027) stop))) (more 
    (branch (more (.wide [2,5,4,0,3] g2027) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [5,6,0,3] g17758) (.wide [5,0] g6870) (more 
    (branch (more (.wide [5,6,7,1,0] g17787) (.wide [0,1] g9882) (more (.wide [0,5,4,2] g2026) (.wide [0,5,4,3] g3238) stop))) (.wide [5,0] g480) stop)))) (.wide [4,0] g481) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17758) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) (.wide [5,6,7,0,1] g17787) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [6,0] g6870) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop))) (.wide [0,1] g9852) (more (.wide [4,0] g1750) (.wide [5,0] g480) (more (.wide [1,0] g1216) (.wide [0,4,3,2] g3238) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g17758) (.wide [6,0] g6870) (more (.wide [0,2] g859) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g6276) (more (.wide [4,0] g1119) (.wide [3,0] g1141) stop))) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3,5] g17047) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17758) (more (.wide [2,0] g3162) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [6,0,1,4] g17568) stop)))) (more 
    (branch (more (.wide [1,4,6,0] g17569) (.wide [0,1,4,3] g14435) (more (.wide [4,0] g1750) (.wide [5,0] g480) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop)))) (.wide [2,0,3] g3664) stop))))) (more (.wide [0,1] g1101) (.wide [0,3,4] g17714) (more (.wide [0,4,3] g17731) 
    (branch (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17758) (more (.wide [0,3,5] g17047) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,0] g17584) (.wide [0,1,3,2] g10474) (more (.wide [0,4,1,3] g9357) (.wide [6,0] g274) stop))) (.wide [0,2,1] g10442) (more (.wide [0,4,6,1] g17569) 
    (branch (more (.wide [0,1] g238) (.wide [7,2,3,1,5,0] g17583) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [0,3,2] g7126) (.wide [4,5,6,0,1] g17787) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6276) (.wide [5,0] g6870) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17758) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [2,0,3] g3664) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4,6] g17047) (.wide [0,2] g9602) (more (.wide [0,1,4,3] g4162) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [4,0] g1119) (.wide [0,2] g859) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0] g2026) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) (more (.wide [6,7,0,4] g17758) (.wide [6,0] g6870) stop))) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,3] g17758) (.wide [5,0] g6870) (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g6276) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5,7] g17047) (.wide [3,0,5,2] g11760) (more (.wide [1,0] g898) (.wide [3,5,4,1,0] g2023) stop))) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,4] g17758) (.wide [6,0] g6870) (more (.wide [1,0] g869) (.wide [6,0] g274) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [4,0] g1119) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4,6] g17047) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g17396) (.wide [4,2,0] g9282) (more (.wide [4,0] g1119) (.wide [0,2] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,4,0,1] g2023) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [2,4,3,0] g2024) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part4817 : CertTree Residual [(3,true),(4,false),(2,true),(9,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4,5] g45681) (more (.wide [7,0] g45429) (.wide [0,5,3,4,2,1] g31126) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g45682) (.wide [0,1,6,5,3,4,2] g45683) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,1,2,3,4] g29447) (more (.wide [6,0] g45392) (.wide [0,2,4,5] g16316) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0,2,1,3,4,5] g45684) (more (.wide [1,0] g29032) (.wide [0,5] g7013) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [4,5,2,1,0,6] g45685) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g39) (.wide [4,0,1,2,3] g22604) (more (.wide [5,0] g45326) (.wide [0,3,1,2] g19763) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wide [6,0,1,2,3,4,5] g45687) (more (.wide [7,0] g45429) (.wide [0,5,3,4,2,1] g45686) stop))) (more (.wide [2,0] g1306) (.wide [5,0,2,4] g11684) (more (.wide [0,2] g21924) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g180) (.wide [6,0,1,2,3,4,5] g45688) (more (.wide [7,0] g45429) (.wide [2,3,0,6,5] g16655) stop))) (more (.wide [3,0] g39) (.wide [5,0,2,3,4] g21973) (more (.wide [6,0] g45326) (.wide [2,0,3,4] g21972) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,2,3,4] g21973) (.wide [5,0,2,4] g11684) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [2,0] g1306) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [0,3] g21924) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2,7] g45685) (.wide [4,7,3,1,0] g45596) stop)) (.wide [1,0] g6235) (more (.wide [6,0,3,4,5] g21973) (.wide [6,0,2,3] g30096) stop))) (.wide [0,5] g10444) (more (.wide [1,0] g28298) (.wide [0,4] g7005) (more (.wide [2,0,3,4] g21972) (.wide [0,4] g7047) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more (.wide [7,0] g45436) (.wide [3,6,0,1,2] g13565) stop))) (more (.wide [6,0] g45429) (.wide [4,2,5,0] g13889) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [3,0] g1690) (more (.wide [7,0] g45429) (.wide [5,3,6,0] g13889) stop))) (more (.wide [5,0,2,3,4] g19000) (.wide [0,1] g236) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [6,2,3,0] g28280) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g39) (.wide [3,0] g6249) stop)) (more (.wide [4,0] g14) (.wide [3,0] g1690) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [6,0,3,1,4,5] g28699) (more 
    (branch (more (.wide [0,3,4,2,1,5,6] g37422) (.wide [0,7] g10444) stop)) (.wide [0,5] g7047) stop))) (.wide [0,2] g1361) (more (.wide [2,0] g1378) (.wide [5,0,2,4] g12241) (more (.wide [0,2] g28658) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g39) (.wide [0,1] g166) (more (.wide [7,0] g45436) (.wide [3,6,0,1,2] g14581) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [7,0] g45436) (.wide [4,5,2,1,0,6] g45690) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g45689) (.wide [0,6] g10444) (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g45392) (.wide [2,0] g6246) stop))) (more (.wide [3,0] g39) (.wide [5,0,2,3,4] g19001) (more (.wide [6,0] g45326) (.wide [0,4,2,3] g17139) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,2,1,3,0,4,5] g45691) (.wide [0,3] g1361) (more (.wide [0,3] g28658) (.wide [0,5] g7013) stop))) (.wide [2,0] g1378) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [0,4,2,3] g17139) (.wide [0,4] g7047) (more 
    (branch (more (.wide [3,0,1,4,5] g28696) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [6,0,2,3] g45631) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g39) (.wide [0,3] g1759) (more (.wide [7,0] g45436) (.wide [3,6,0,1] g14582) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g39) (.wide [5,0,2,3,4] g24988) (more (.wide [6,0] g45326) (.wide [0,4,2,3] g17054) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g45436) (.wide [2,5,0,1] g12412) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) 
    (branch (more (.wide [4,0] g39) (.wide [6,0,3,4,5] g24988) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,4] g1239) (.wide [7,0,4,2] g23235) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4,5] g45694) (.wide [0,1] g124) (more (.wide [3,6,0,2] g45662) (.wide [0,5] g7013) stop))) (.wide [0,2] g1390) (more (.wide [5,1,2,0,3,4] g18577) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [0,4] g7005) stop)))) (.wide [0,1,4,3] g12661) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [0,2,3,6] g23314) (.wide [0,5] g7047) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0,5,4] g17069) (.wide [0,5] g7047) (more (.wide [1,0] g28298) (.wide [0,5] g7005) stop))) (.wide [0,4] g7013) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,4,5] g45693) (.wide [3,0] g1719) (more (.wide [0,3] g37753) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45326) (.wide [1,0] g21547) (more (.wide [7,0] g45429) (.wide [0,3] g37753) stop))) stop)))) (more (.wide [4,0,1,2,3] g18924) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [6,2,3,0,1,4,5] g45692) (more (.wide [7,0] g45392) (.wide [0,2] g6237) stop))) (more (.wide [3,0] g14) (.wide [5,1,2,0,3,4] g26361) (more (.wide [6,0] g45326) (.wide [2,0,4,3] g17069) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [0,3,2] g12714) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop))))))
theorem part4818 : CertTree Residual [(1,false),(4,false),(2,true),(9,true),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,1,0,5] g45675) (.wide [4,2,1,0,5,6] g37306) stop)) (.wide [0,1] g124) (more (.wide [0,6,3,2,1] g13565) (.wide [5,0,6,3,2] g45674) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,2,1,0,5] g45673) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [4,2,0,5,6] g39606) stop)) (.wide [3,1,0,4,5] g37305) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,7] g45624) (.wide [6,0,7,4,3] g45674) stop)) 
    (branch (more (.wide [2,0,3,4,7] g11651) (.wide [6,0] g7045) stop)) (more (.wide [0,4] g17453) (.wide [5,0] g6989) stop))) (more (.wide [0,5,2,1] g12412) (.wide [0,2,3,4] g18213) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,3,1,0,5] g45670) (.wide [0,6,3,4,7] g16434) stop)) (.wide [0,2] g107) (more (.wide [0,6,3,2,1] g14581) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [2,6,4,0,1] g28208) (.wide [0,5,2,3,6] g16434) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g6989) (.wide [6,2,1,0,5] g13891) (more (.wide [5,0] g7083) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more (.wide [0,4] g17453) (.wide [6,2,1,0,5] g13886) (more (.wide [0,1] g1206) (.wide [0,6,3,2] g12357) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,2,0,5] g45671) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [0,6,3,2] g14582) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,7,5,0] g45672) (.wide [5,4,6,0,1,2] g39608) stop)) (.wide [2,0] g120) (more (.wide [6,2,0,4] g19216) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [7,3,0,5] g19216) (.wide [6,0] g7083) stop)) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6989) (.wide [1,0] g1229) (more (.wide [5,0] g7083) (.wide [0,3,4,5] g18213) stop))) (.wide [4,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0,4] g21922) (.wide [5,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,2,0,4] g18868) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,6,4] g18866) (.wide [5,0] g7083) stop))) (more (.wide [1,5,3,0] g23032) 
    (branch (more (.wide [0,2,6,4] g18866) (.wide [6,2,0,4] g18868) (more (.wide [0,1] g1229) (.wide [2,0,4,6] g18894) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,3,5,0,7] g28652) (.wide [6,0] g7083) stop)) (more (.wide [6,2,0,1,4] g33328) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,7,4] g12323) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,2,3,5,7] g28684) (.wide [6,0] g7083) stop)) (more (.wide [6,2,0,4] g21956) (.wide [5,0] g7045) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g18243) stop)) 
    (branch (more (.wide [7,3,0,5] g21956) (.wide [6,0] g7045) stop)) (more (.wide [2,0,6,3] g12323) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g7045) (.wide [1,0] g1206) stop)) (.wide [5,0] g7083) stop))) (more (.wide [0,3] g17453) (.wide [4,0] g6989) stop)))) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) stop))))) (.wide [0,3] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,5,0,1] g45669) (.wide [0,2] g300) stop)) (.wide [0,1,3] g7256) (more (.wide [5,0,6,3] g13889) (.wide [3,0,4,5] g18415) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,2,7,5,0] g21921) (.wide [6,0] g7045) stop)) (more (.wide [2,1,6,4,0] g27397) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0,7,4] g13889) stop)) stop))) (.wide [0,1] g84) (more (.wide [1,0,5,3] g18380) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,7,5,1,3,2] g45668) (.wide [6,0] g7104) stop)) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,7] g13888) stop)) (.wide [3,1,0,4,5] g28206) stop))) (.wide [0,1] g124) (more (.wide [4,0,5,2] g13889) (.wide [2,0,3,4] g18415) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [1,0,3,6,5] g16655) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [1,2,4,0,6] g45651) (.wide [5,0] g7104) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,6] g13888) (more (.wide [5,0] g7045) (.wide [3,0,4,5] g18415) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,5] g45653) (.wide [0,4] g6241) stop)) (.wide [0,6,4] g18212) (more (.wide [0,1] g1229) (.wide [5,0,6,3] g13889) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [5,0,6,3] g13889) (.wide [3,0,4,5] g18415) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,7] g13888) stop)) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g1719) (.wide [5,0] g7104) stop))) (more (.wide [0,3] g17453) (.wide [4,0] g6989) stop)))) (more 
    (branch (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,1,4] g22229) (.wide [3,0,1,4,5] g28206) (more (.wide [2,0] g1194) (.wide [6,0,2,4] g18868) stop))) (more (.wide [4,0] g7045) (.wide [2,0,3,4] g18415) (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) stop)))) (.wide [1,3,0] g7093) stop))))) (.wide [0,2] g7005) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,5,6] g16316) (.wide [3,0,4,5] g21502) stop))) (.wide [0,2] g6505) (more 
    (branch (more (.wide [5,0] g6989) (.wide [3,0,4,5] g21502) (more (.wide [5,0] g7104) (.wide [5,0,6] g13888) stop))) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [1,6,4,0] g23032) (.wide [3,0,4,5] g21502) stop))) (.wide [2,0] g6237) (more (.wide [0,5,3] g18212) (.wide [4,0,5] g13888) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0,5,6] g16316) (.wide [3,0,4,5] g21502) stop))) (.wide [2,0] g6249) (more 
    (branch (more (.wide [5,0] g6989) (.wide [3,0,4,5] g21502) (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop))) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0,4,5] g16316) (.wide [2,0,3,4] g21502) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) stop)))) (.wide [1,3,0] g7055) stop))))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))))))
theorem part4819 : CertTree Residual [(4,false),(2,true),(9,true),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4,5] g36529) (more (.wide [7,0] g45429) (.wide [0,5,3,2,1] g6995) stop))) (more (.wide [2,0] g300) (.wide [5,0,1,2,3,4] g27854) (more (.wide [6,0] g45392) (.wide [0,2,4,5] g27853) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0,2,3,4,5] g21300) (more (.wide [2,0] g28929) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [6,0,2,3,4,5] g23432) (more (.wide [7,0] g45392) (.wide [0,3,5,6] g27853) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [0,3,5,6] g27853) (.wide [0,5] g7013) stop))) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [1,2,0,6,5,4] g45676) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g22950) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,5] g7005) stop))) (.wide [0,1,5,4,3,2] g21348) (more (.wide [5,0,1,2,3,4] g23398) 
    (branch (more (.wide [0,3] g286) (.wide [6,1,2,0,3,4,5] g45677) (more (.wide [7,0] g45392) (.wide [0,3,5,6] g27853) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,1,2,3] g21134) (more (.wide [5,0] g45326) (.wide [0,3,1] g6991) stop))))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3,2,4,5] g36131) (more (.wide [7,0] g45429) (.wide [0,3,5,6] g45678) stop))) (more (.wide [0,1] g479) (.wide [5,0,2,1,3,4] g27856) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [6,1,0,3,4,5] g18783) (.wide [0,2,3] g519) (more (.wide [7,0] g45436) (.wide [5,3,6,0,1] g45674) stop))) (more (.wide [6,0] g45429) (.wide [0,2,4,5] g45678) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,3,5] g7051) (.wide [0,3] g466) (more (.wide [7,0] g45429) (.wide [0,3,5,6] g45678) stop))) (more (.wide [5,0,2,3,4] g18999) (.wide [0,1] g236) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4,1,6] g28275) (.wide [0,6] g7005) stop)) (.wide [0,5] g7047) stop))) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,4,6] g7051) (.wide [2,6,7,5,0,3] g45679) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,1] g7055) stop))))) (more (.wide [2,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [5,3,0] g7088) (.wide [0,3] g672) (more (.wide [7,0] g45436) (.wide [3,0,6,5] g45680) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [7,0] g45436) (.wide [3,0,6,5] g45680) stop))) (more 
    (branch (more (.wide [0,3,1,5] g23517) (.wide [0,6] g10444) (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,2,0] g7088) (.wide [5,0,2,3,4] g25172) (more (.wide [6,0] g45326) (.wide [0,4,2] g7084) stop)))) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [4,2,0] g7088) (.wide [0,2] g672) (more (.wide [0,2,4] g7095) (.wide [0,2] g662) (more (.wide [6,0] g45436) (.wide [2,0,5,4] g45680) stop)))) (more (.wide [5,0] g45429) (.wide [0,3,1] g7093) stop))))) (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))))) part4817 (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2,4,3,5] g36368) (more (.wide [7,0] g45429) (.wide [0,2,5,6] g45678) stop))) (more (.wide [3,0] g530) (.wide [5,0,1,3,2,4] g27857) (more (.wide [6,0] g45392) (.wide [0,4,1] g7055) stop)))) (more (.wide [3,0] g7083) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,1,4] g7101) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g662) (more (.wide [7,0] g45436) (.wide [2,0,6,5] g45680) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1] g7093) stop)))) (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g1326) (more (.wide [0,1] g1217) (.wide [0,5,4] g12714) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g12661) (.wide [4,0] g7104) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [4,0] g6988) (more (.wide [3,2,0] g6938) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7005) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g7088) (more (.wide [0,2] g38076) (.wide [0,4] g7005) stop)))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g7045) (more (.wide [6,0] g45392) (.wide [0,2,3] g6816) stop)))) (more (.wide [0,4,3] g12714) (.wide [3,0,4] g13888) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [0,1] g436) (more (.wide [4,0] g45326) (.wide [0,1] g6260) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,1,4] g7101) (.wide [5,0,1,2,4] g13899) (more (.wide [6,0] g45429) (.wide [0,4,1] g7093) stop)))) (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g467) (.wide [5,0,1,2,4] g13900) (more (.wide [6,0] g45429) (.wide [0,4,1,2] g31134) stop)))) (more 
    (branch (more (.wide [5,0,1,2,4] g13901) (.wide [0,1,5,4] g12661) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,4,3] g12714) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [3,0] g285) (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,3] g12714) (.wide [3,0,4] g13888) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g6989) (.wide [3,0] g285) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7104) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g45695) (.wide [2,0,3,5] g37442) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [1,0] g6235) (more (.wide [0,5,2] g30102) (.wide [4,0,5] g13888) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [0,4] g10444) (more (.wide [1,0] g28298) (.wide [0,3] g7005) (more (.wide [4,0] g9936) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) stop))))) (.wide [0,2] g7013) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [3,0] g7083) 
    (branch (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g395) 
    (branch (more (.wide [5,2,0] g7088) (.wide [3,0] g1306) (more (.wide [7,0] g45436) (.wide [2,0,6,5] g45680) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1] g7093) stop)))) (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0] g286) (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [2,3,0] g3287) (.wide [2,3,0] g3176) (more (.wide [0,1] g1217) (.wide [0,5,4] g12714) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [1,0,5,4] g12661) (.wide [4,0] g7104) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [3,0] g6269) (.wide [0,4] g7047) (more (.wide [5,0] g9936) (.wide [4,0] g6988) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [5,0] g6989) (.wide [6,2,1,3,0,5] g13895) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [4,0] g7104) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) (.wide [5,0] g13756) (more (.wide [7,0] g45326) 
    (branch (more (.wide [5,0,1,4,3,7] g45562) (.wide [6,0] g6989) stop)) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0,4] g6774) (.wide [4,0] g374) (more (.wide [2,4,0,5,6] g45696) (.wide [5,0] g6989) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13756) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g7095) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [4,0] g7083) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,5,0,6,7] g45696) (.wide [6,0] g6989) stop)) (more (.wide [7,0] g45165) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,4,3] g12714) (.wide [3,0,4] g13888) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g6989) (.wide [5,2,1,0,4] g13893) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,2] g7088) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1194) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,4] g6774) (.wide [0,5] g7005) (more (.wide [6,0] g9936) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [4,0,1,3,6] g45560) (.wide [5,0] g6989) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g7104) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1234) (.wide [4,0] g7083) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [5,0] g45165) (.wide [3,0] g13756) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,3] g7013) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [3,0] g6989) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g45326) (.wide [0,2] g6268) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [6,0] g45326) (.wide [0,3] g6268) stop)))) (more (.wide [3,0] g7045) (.wide [0,2] g476) (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [0,2] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [6,0] g45326) (.wide [0,3] g6268) stop)))) (more 
    (branch (more (.wide [3,0,1] g3321) (.wide [3,0,1] g13446) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [0,3] g28915) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1251) (more (.wide [0,1] g1217) (.wide [0,4,3] g12714) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g12661) (.wide [3,0] g7104) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1252) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [3,0] g6988) (more (.wide [0,2] g6268) (.wide [0,3] g7047) (more 
    (branch (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop)))) (.wide [0,3] g7013) stop))))) (.wide [0,2] g7005) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g7104) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,5,7,2,3] g45561) (.wide [6,0] g6989) stop)) (more (.wide [7,0] g45165) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0] g466) (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g6989) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g45326) (.wide [0,2] g6264) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [6,0,3,2,5] g13892) (more (.wide [7,0] g45392) (.wide [0,5,3,2] g45697) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g45326) (.wide [0,3] g6264) stop)))) (more (.wide [3,0] g7045) (.wide [1,0] g1206) (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,4,3] g12714) (.wide [3,0,4] g13888) (more (.wide [2,0] g376) 
    (branch (more (.wide [0,3,2] g1264) (.wide [4,0] g6989) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [6,0] g45326) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [0,3,2] g38233) (.wide [0,4] g7013) stop)))) (.wide [0,1] g41) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,2] g300) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,0] g6988) (more (.wide [0,4] g6264) (.wide [0,5] g7047) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,2] g966) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g6989) (.wide [1,0] g1229) stop)) (.wide [5,0] g7045) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g7045) stop)) (more (.wide [0,4,6,2,3] g10946) (.wide [5,0] g6989) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13756) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45165) (.wide [3,0] g13756) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,6] g13888) (more (.wide [5,0] g7045) (.wide [3,0,2,5] g28275) stop))) (.wide [4,0] g6989) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,4,0] g23068) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g7104) stop)) (more (.wide [2,0] g21924) (.wide [5,0] g7045) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g6989) (.wide [6,3,2,1,0,5] g13890) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,4] g1282) (.wide [6,3,2,1,0,5] g13883) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,0] g6988) (more (.wide [0,4] g6261) (.wide [0,5] g7047) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1282) (.wide [4,0] g6989) (more (.wide [6,0] g45326) (.wide [0,3] g6261) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,3] g7005) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g1289) (.wide [4,0] g7083) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0] g667) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [6,3,0,1,5] g13892) (.wide [4,0] g1285) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)) (.wide [0,5] g7005) stop))) (.wide [0,4] g7047) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g6989) (.wide [5,2,1,0,4] g13891) (more (.wide [4,0] g7083) (.wide [3,0] g667) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1282) (.wide [5,2,1,0,4] g13886) (more (.wide [0,1] g1206) (.wide [3,0] g1285) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,0] g6988) (more (.wide [0,3] g6261) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [5,2,0,4] g12241) (.wide [4,0] g7083) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6989) (.wide [1,0] g1229) (more (.wide [4,0] g7083) (.wide [3,0] g667) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7045) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [3,0] g38034) stop)))) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [5,2,0,4] g11684) (.wide [4,0] g7045) (more (.wide [6,0] g45392) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,4] g7005) stop)))) (.wide [2,0,1] g1288) (more (.wide [0,2] g1282) (.wide [3,0] g6989) (more (.wide [5,0] g45326) (.wide [0,2] g6261) stop))))) (more (.wide [0,3,2] g12714) (.wide [2,0,3] g13888) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [5,3,0,4] g11056) (.wide [4,0] g6989) (more (.wide [6,0] g45326) (.wide [3,0] g6259) stop)))) (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,0] g6988) (more 
    (branch (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) stop)) (.wide [0,5] g7005) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [5,3,0,4] g11056) (.wide [4,0] g6989) (more (.wide [6,0] g45326) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [5,3,0,4] g11056) 
    (branch (more (.wide [4,0] g327) (.wide [3,0] g164) (more (.wide [7,0] g45326) (.wide [4,0] g6259) stop))) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,0] g6988) (more (.wide [3,0] g6259) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6989) (.wide [1,0] g1229) (more (.wide [4,0] g7083) (.wide [2,0] g662) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7045) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [4,0] g7045) (more (.wide [6,0] g45392) (.wide [0,2] g6249) stop)))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [4,2,0,3] g11056) (.wide [3,0] g6989) (more (.wide [5,0] g45326) (.wide [2,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wide [6,4,3,0,1,2,5] g27187) (more (.wide [7,0] g45392) (.wide [3,0,5,2] g43385) stop))) (more (.wide [3,0] g327) (.wide [5,3,2,0,1,4] g21349) (more (.wide [6,0] g45326) (.wide [3,0] g6259) stop)))) (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [4,1,0] g7065) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [7,0] g45429) (.wide [0,5,3,2] g45698) stop))) (more (.wide [6,0] g45392) (.wide [0,4,1] g7055) stop)))) (more (.wide [3,0] g7083) (.wide [1,0] g1217) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) (.wide [2,0] g7104) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45165) (.wide [3,0] g13756) (more (.wide [5,0] g45326) 
    (branch (more (.wide [3,5,1,0] g23622) (.wide [4,0] g6989) (more (.wide [0,3] g274) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g7045) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,2,3,1,0,7] g45639) (.wide [6,0] g7083) stop)) stop))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [1,4,0,6,3] g18474) (.wide [5,0] g7083) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6989) (.wide [1,0] g1229) (more (.wide [5,0] g7083) (.wide [3,0,2,5] g37442) stop))) (.wide [4,0] g7045) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [5,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more part4818 (.wide [0,1] g6987) stop)))))))
theorem part1744 : CertTree Residual [(3,true),(2,true),(9,true),(5,true),(0,false)] [8,7,6,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g17338) (.wide [0,2] g1390) (more (.wide [0,6] g17091) (.wide [0,2,3] g13157) (more (.wide [3,4,2,0,1] g1851) (.wide [5,0] g403) stop)))) (.wide [0,1,3,4] g5857) (more (.wide [5,3,0,1] g17027) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,1,2,0] g17337) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) 
    (branch (more (.wide [3,0,6] g2536) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) (.wide [0,4] g405) stop))))) (.wide [0,2,3] g5858) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [3,4,2,0,1] g1847) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,5,0] g5856) (more (.wide [6,0] g17045) (.wide [0,3,2] g13154) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,4,0,5] g18864) (.wide [0,6] g10444) stop)) (.wide [0,4,3,1] g16943) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [6,4,0,2] g17025) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) 
    (branch (more (.wide [3,0] g3163) (.wide [8,0] g17119) stop)) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4,3,2] g15478) (.wide [4,5,3,0] g1722) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [8,0] g16963) (.wide [8,6,0,4] g17025) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4,3] g13154) (more (.wide [2,4,3,5,0] g19215) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [6,2,0] g17096) (.wide [2,4,0,1] g12412) (more (.wide [0,2] g1556) (.wide [0,5] g404) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,4,3] g15100) (.wide [0,4] g10444) (more (.wide [0,3,2] g13605) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0,3,4] g2541) (more (.wide [0,7,2] g17343) (.wide [2,7,0] g17059) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0,3,4] g2541) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [8,0] g16963) (.wide [8,6,0,4] g17339) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4,3,2] g15099) (more (.wide [3,0,5,4] g15100) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,3,0] g17096) (.wide [7,0] g17119) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [2,4,0] g17079) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,0,1,2] g17335) (more (.wide [0,2,6] g17047) (.wide [3,2,4,0] g14230) (more (.wide [0,2] g1529) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) (.wide [5,3,0,1] g17020) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) 
    (branch (more (.wide [2,7,0] g17093) (.wide [7,0] g17119) (more (.wide [0,3,7] g17047) (.wide [0,7] g17091) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [2,7,0] g17093) (.wide [7,0] g17119) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,7,0] g17343) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g17119) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,7,0] g17093) 
    (branch (more (.wide [2,0,6] g2536) (.wide [0,8] g17091) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [0,4,3,2,6] g6453) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,8,2,0] g17106) (.wide [3,5,6,0,1,2] g16942) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [1,0,3,7,4,5] g19212) stop)) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,8,3] g17059) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,3,4] g16176) (more (.wide [2,0] g79) (.wide [0,2,5,6,3] g19213) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,7,5,4] g19214) stop)) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) (more (.wide [7,0] g16963) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4,3,2,6] g6507) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,7,0] g17107) (.wide [0,4,3,2,6] g6507) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [3,5,6,0,2] g15575) stop)) (.wide [0,2] g113) (more (.wide [0,7] g17091) (.wide [0,2,4,3] g16185) stop))) (.wide [4,2,1,5,0] g5871) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [7,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g17091) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0,6] g2536) (.wide [2,0] g6241) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17119) (.wide [0,4] g10444) stop)))) (.wide [3,1,0,4] g2967) stop))))) stop))))))
theorem part1745 : CertTree Residual [(4,true),(2,true),(9,true),(5,true),(0,false)] [3,8,7,6,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5870) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7439) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4,2,6] g7439) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3197) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [7,5,0,1,2,3] g17341) (more (.wide [0,2] g2482) (.wide [0,4,2,6] g7435) stop))) (more (.wide [6,0] g16963) (.wide [6,4,0,1,2] g17342) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g5858) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,5,2,1,0] g17335) (.wide [0,3,1] g511) (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g16986) (.wide [0,4,8,2,1,3] g17403) stop)) stop))) (.wide [0,2] g113) (more (.wide [0,6] g17091) (.wide [0,2,3] g7693) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [1,0] g1206) (more (.wide [3,0,1,5,2] g15631) (.wide [0,4] g7238) stop))) (.wide [0,2] g580) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [5,0] g9936) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,3,0,5,2] g18216) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [6,4,1,0] g17020) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [7,0] g16986) (.wide [5,0] g9936) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) (.wide [3,2,5,7,0] g17004) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [5,0,6,2] g5856) (.wide [0,3] g580) (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop))) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17119) (.wide [0,3] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,0] g17056) (.wide [2,0] g461) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,5,7,0] g17352) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,2] g17527) (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [7,0,2] g17096) (.wide [0,3] g657) stop))) (.wide [0,1] g6297) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [2,4,0,6] g7440) (.wide [0,3] g657) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [2,4,6,0] g17352) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5857) (.wide [1,0] g837) (more (.wide [6,0] g16963) (.wide [2,0] g79) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g17056) (.wide [2,0] g452) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0,1] g15074) (more (.wide [0,4,2,6] g7440) (.wide [0,5] g10444) stop))) (.wide [0,3] g7238) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [7,5,1,0,2] g17337) (.wide [0,3,1] g798) (more (.wide [0,7,2,3] g17273) 
    (branch (more (.wide [8,0] g16986) (.wide [0,4,8,3,1] g17324) stop)) stop))) (more (.wide [6,0] g17045) (.wide [2,0,3] g7610) stop)))) 
    (branch (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,2,3] g4323) (more (.wide [2,0] g3163) (.wide [2,3,0,6,4] g7633) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,7,0] g17079) (.wide [3,0] g1529) (more (.wide [2,0,4] g12480) (.wide [0,5,1] g14357) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,3] g453) (more (.wide [7,3,0,1] g17030) (.wide [0,4] g7238) stop))) (.wide [0,2,5] g778) (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [2,6,0] g17107) (.wide [0,3,2,5] g7644) stop)))) (more 
    (branch (more (.wide [0,2,5] g778) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g893) (more (.wide [3,7,0] g17107) (.wide [0,4,3,6] g7644) stop))) (more (.wide [6,0] g17056) (.wide [0,2] g453) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0,4] g12116) (more (.wide [4,3,1,0] g18215) (.wide [0,5] g10444) stop))) (.wide [0,3] g7238) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,3,2,5] g7644) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,7,0] g17079) (.wide [2,4,0,6] g7436) (more (.wide [7,3,1,0] g17030) (.wide [0,5,1] g14357) stop))) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0,3] g17206) (.wide [0,3] g862) (more (.wide [3,7,4,0] g17912) (.wide [0,4] g7238) stop))) (.wide [0,1] g614) (more (.wide [2,6,0] g17343) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,5] g5858) (.wide [0,2] g862) (more (.wide [6,0] g17119) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [3,7,4,0] g17912) (.wide [0,4] g7238) stop))) (.wide [6,0,2] g17206) (more (.wide [2,6,0] g17093) 
    (branch (more (.wide [7,0] g16986) (.wide [3,7,4,0] g17912) (more (.wide [2,0,5] g2536) (.wide [0,7] g17091) stop))) stop)))) (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,3,0] g17912) (.wide [0,3] g7238) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g16986) (.wide [2,6,3,0] g17912) (more (.wide [2,6,0] g17093) (.wide [6,0] g17119) (more (.wide [1,0] g6321) (.wide [0,6] g17091) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,5,1,0,2] g17338) (.wide [7,0,2,3] g17207) (more (.wide [3,7,2,0] g17106) 
    (branch (more (.wide [8,0] g16986) (.wide [0,4,8,3,1] g17323) stop)) stop))) (more 
    (branch (more (.wide [7,0,2,3] g17207) (.wide [7,5,0,2,1,3] g17344) (more (.wide [1,3,7,0] g17022) (.wide [0,4] g7238) stop))) (.wide [0,2,5] g604) (more (.wide [0,6,2] g17059) (.wide [0,3,2,5] g7494) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [6,1,0,3] g4322) (more (.wide [0,7] g17091) (.wide [1,0,3,6,4] g7584) stop))) (.prune 0 red496) (more (.wide [6,4,1,0] g17027) 
    (branch (more (.wide [7,5,2,0] g17025) (.wide [1,0] g1697) (more (.wide [7,0] g16986) (.wide [5,0] g9936) stop))) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [7,0] g16986) (.wide [2,3,7,0,5] g16996) (more (.wide [0,7,3] g17059) (.wide [0,7] g17091) stop))) stop)))) (more (.wide [3,5,0] g17079) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [4,0] g17042) (.wide [0,1] g7267) stop))))))
theorem part1746 : CertTree Residual [(2,true),(9,true),(5,true),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [5,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g3163) (.wide [4,0,7] g17380) (more (.wide [3,0] g113) (.wide [0,6] g404) stop))) (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g8518) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) stop)))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g4323) (.wide [0,2] g868) (more (.wide [4,7,0] g17402) (.wide [0,2] g7814) stop))) (.wide [0,1,5] g74) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,6,0] g17887) (.wide [3,5,0] g8544) stop)))) (.wide [0,4] g402) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g17119) (.wide [0,3] g10444) (more (.wide [0,3,4] g5858) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9936) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [0,1,4,5] g5870) (.wide [1,4,5,0] g2352) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g2967) (.wide [0,1] g136) (more (.wide [3,6,0] g17887) (.wide [3,5,0] g8544) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5,2] g17379) (.wide [2,0,5] g17380) (more 
    (branch (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9936) (more (.wide [4,0,5,2] g5856) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [2,0,6] g778) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g17402) (.wide [2,0] g7804) (more (.wide [3,0] g574) (.wide [2,0] g656) stop))) (.wide [0,1,5] g104) (more (.wide [3,6,0] g17887) (.wide [3,5,0] g8544) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g8522) (more (.wide [2,0,6] g778) (.wide [6,0] g403) stop))) (.wide [0,1] g837) (more (.wide [6,0] g17119) (.wide [0,4] g10444) (more (.wide [1,0] g733) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g8522) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more (.wide [0,6,3] g17379) (.wide [3,0,6] g17380) (more (.wide [1,0] g852) (.wide [0,5] g404) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [4,0,7] g17380) (more (.wide [0,2] g656) (.wide [0,6] g404) stop))) (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) (more (.wide [0,2] g1529) (.wide [0,5] g402) stop)))) (more (.wide [2,5,0] g17402) (.wide [0,2,5] g17888) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [1,0,5] g104) (.wide [1,0] g136) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g453) (.wide [6,0] g403) stop))) (.wide [0,1,4,5] g5857) (more (.wide [6,0] g17119) (.wide [0,4] g10444) (more (.wide [0,2] g461) (.wide [0,5] g405) stop)))) (.wide [0,3,4] g5858) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7,4] g17379) (.wide [4,0,7] g17380) (more (.wide [0,2] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,2] g2482) (.wide [0,3,6] g17511) (more (.wide [0,2] g452) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16986) (.wide [3,0] g9936) (more 
    (branch (more (.wide [3,6,0] g17887) (.wide [3,5,0] g8544) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [7,0] g17119) (.wide [0,5] g10444) stop))) (.wide [0,2] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,3,6,0] g19218) (.wide [0,1] g837) (more (.wide [7,0] g17119) (.wide [0,5] g10444) stop))) (.wide [0,4,5,1] g2352) (more (.wide [0,2,5] g604) 
    (branch (more (.wide [6,0,1,3] g4322) (.wide [5,2,1,3,6,0] g19217) (more (.wide [7,4,0] g17378) (.wide [0,4,7] g17511) stop))) (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) stop)))) (.wide [0,1] g65) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [2,5,0] g17887) (.wide [2,4,0] g8544) stop))))) (.wide [0,3] g401) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [2,0,5] g17383) (.wide [2,0,4] g8857) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,3,0] g17385) (.wide [6,2,3,0] g17386) (more (.wide [0,4,3,1] g12600) 
    (branch (more (.wide [7,0] g16986) (.wide [5,0] g9936) (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g17042) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,8,0] g19039) (.wide [0,5] g8766) stop)) (.wide [0,1,6] g104) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8766) stop)) (.wide [4,0] g8768) stop))) (.wide [0,5] g404) stop)))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g402) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [1,0,3,5] g10598) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [5,0] g403) stop)))) (.prune 0 red496) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [3,0,6] g17383) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [7,5,3,0] g17339) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [8,6,4,0,1] g17354) stop)) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)) stop))) stop)))) (more (.wide [5,3,1,0] g17027) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9936) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,6] g778) (more (.wide [7,0] g17042) (.wide [0,4] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,7,0] g17004) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g656) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g8766) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) stop))) (.wide [3,0] g8768) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [2,4,0] g17079) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [6,0,3,2] g17419) (.wide [0,3] g8766) stop)))) (.wide [0,1,4] g20) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [1,5,0] g17898) (.wide [2,0] g8768) stop))))) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,5] g10444) (more (.wide [1,0] g733) (.wide [0,6] g405) stop))) (.wide [4,0,3,1] g14441) (more 
    (branch (more (.wide [4,0,7,3] g17528) (.wide [0,5] g10444) (more (.wide [4,0] g8962) (.wide [4,6,0] g8983) stop))) (.wide [0,3,1] g9042) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [1,0,6] g104) (.wide [1,0] g136) stop))) stop)))) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g9143) (.wide [0,5,6,1] g2352) (more (.wide [7,0,4,2] g17423) (.wide [0,4,2,6] g9132) stop))) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,7,3] g17528) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18449) stop))) (.wide [3,5,0] g8983) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,5] g404) stop)))) (more (.wide [3,5,0] g17079) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g9196) (.wide [0,2] g862) (more (.wide [7,0,4,2] g17917) (.wide [0,2] g8040) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [1,6,0] g17898) (.wide [3,5,0] g8983) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [5,0] g16963) (.wide [0,2] g8958) (more (.wide [1,0,3,4] g5857) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0,1,5,2] g5871) (.wide [0,1,5] g104) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0] g8963) (more (.wide [5,0] g9936) (.wide [2,0] g7804) stop))) (.wide [3,5,0] g8983) stop)))) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,2,0] g17096) (.wide [2,0,1,4] g14287) (more (.wide [6,0] g16963) (.wide [0,3] g8958) (more (.wide [0,2] g1556) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [3,5,0] g8983) stop)))) 
    (branch (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0,1,2] g18449) (more (.wide [0,3] g1556) (.wide [0,4,2] g8954) stop))) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g8986) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [6,0] g17042) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,4] g5858) (more (.wide [5,0] g16986) (.wide [3,0] g9936) (more (.wide [3,5,0] g17079) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [0,1,3,4] g12011) (more (.wide [2,0] g654) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0] g8963) (more (.wide [2,3,5,4,0] g19219) (.wide [0,5] g10444) stop))) (.wide [3,5,0] g8983) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [4,0] g3197) (.wide [5,0,7,4,2,3] g19220) stop)) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g778) (.wide [0,4,5,1] g2352) (more 
    (branch (more (.wide [1,0,4,3] g15268) (.wide [0,5] g10444) (more (.wide [7,0] g17174) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g9032) (more (.wide [6,0] g17056) (.wide [3,0] g8986) stop)))) (.wide [1,0] g95) (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g18212) (.wide [3,0,4,1] g9034) (more 
    (branch (more (.wide [1,0,5,6] g12011) (.wide [5,0] g8986) stop)) (.wide [0,4,5] g10337) stop))) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3,2] g9032) (more (.wide [6,0] g17174) (.wide [3,0] g8963) stop)))) (.wide [2,4,0] g8983) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,2,0] g17396) (.wide [2,0,4] g9262) (more (.wide [5,0] g16963) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [6,3,0] g17396) (.wide [3,0,5] g9262) (more (.wide [6,0] g16963) (.wide [0,3] g1214) (more (.wide [3,0] g116) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [6,0] g17174) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9226) (more (.wide [5,0] g17056) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [6,0] g17042) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [1,0] g136) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1564) (.wide [0,3,4] g5858) (more (.wide [5,0] g16986) (.wide [3,0] g9936) (more (.wide [3,5,0] g17079) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,6] g17165) (.wide [2,0,5] g604) (more (.wide [6,0] g17042) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [2,0] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [0,5] g10444) (more (.wide [7,0] g17174) (.wide [0,4] g9232) stop))) (.wide [0,3] g9226) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1,4] g74) (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g9226) (more (.wide [6,0] g17174) (.wide [0,3] g9232) stop)))) (.wide [2,0] g9228) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [0,3] g402) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,1] g9362) (more (.wide [0,4,3,2,1] g11916) 
    (branch (more (.wide [7,0] g16986) (.wide [5,0] g9936) (more (.wide [5,3,4,2,1,0] g14050) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,2,3] g17438) (.wide [0,5,2,8,3] g17443) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5,2,8,3] g17443) stop)) (.wide [4,6,0] g9344) stop))) (.wide [0,5] g401) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17434) (.wide [0,4,2,6] g9440) (more (.wide [7,0] g17056) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18219) (more (.wide [7,0] g17174) (.wide [4,2,0] g9329) stop))) (.wide [3,5,0] g9344) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,4,2] g9343) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)) (.prune 0 red232) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) stop))) stop)))) (more (.wide [5,3,1,0] g17020) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9936) (more (.wide [0,1] g1206) (.wide [2,0,3,4] g12374) (more (.wide [6,4,2,1,0] g17342) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,0,5] g16996) 
    (branch (more (.wide [0,8,3] g17059) (.wide [0,8] g17091) stop)) (more (.wide [0,2,6] g604) (.wide [4,0] g9320) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [8,6,4,0] g17025) (.wide [0,5,1] g9358) stop)) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [3,5,0] g9344) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) (more (.wide [4,0,5,2] g5856) (.wide [2,0] g574) (more 
    (branch (more (.wide [3,1,5,6,0] g19213) (.wide [0,1,6] g74) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,2] g7814) stop)) (.wide [4,6,0] g9344) stop))) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,5,0] g17079) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,2] g17919) (.wide [0,2] g8040) (more (.wide [3,0] g574) (.wide [4,0] g9320) stop))) (.wide [0,1,5] g20) (more (.wide [1,6,0] g17898) (.wide [3,5,0] g9344) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,3] g5858) 
    (branch (more (.wide [5,0] g16986) (.wide [3,0] g9936) (more (.wide [3,5,0] g17079) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,7] g17047) (.wide [4,0] g9312) (more (.wide [3,0] g868) (.wide [0,6] g402) stop))) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2,4] g12123) (more (.wide [5,3,4,1,2,0] g14871) (.wide [0,6] g401) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more (.wide [4,2,3,0,1] g15305) (.wide [5,0] g403) stop)))) (.wide [0,2,1,3] g14416) (more (.wide [0,1,3,4] g5870) (.wide [1,3,4,0] g2352) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g2967) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [6,0] g17174) 
    (branch (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [4,1,0] g9362) stop))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) (.wide [2,4,0] g9344) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) (.wide [0,3] g405) stop)))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) part1744 (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [4,2,0,6] g7098) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g7013) (more (.wide [4,2,0,1] g7086) (.wide [0,5] g10444) stop))) (.wide [0,3,1] g7093) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,8,2] g17101) (.wide [5,3,0,8,2] g17513) stop)) (more (.wide [0,2] g2482) (.wide [4,2,0,6] g7080) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g17338) (.wide [0,2] g1390) (more (.wide [0,7] g17091) (.wide [0,4] g7005) stop))) (.wide [0,1,4,5] g5857) (more (.wide [6,4,0,1] g17027) 
    (branch (more (.wide [0,7] g16959) (.wide [7,5,1,2,0] g17337) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17119) (.wide [0,4] g10444) stop)))) (.wide [0,3,4] g5858) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,2,6,0] g5856) (more (.wide [7,0] g17045) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,5,0,2] g17025) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17091) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [7,2,0] g17096) (.wide [2,5,0,1] g12412) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g7013) (more (.wide [2,0,5,4] g13903) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,2,0] g17096) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [3,5,0] g17079) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,5,0,1,2] g17335) (more (.wide [0,2,7] g17047) (.wide [4,2,5,0] g13889) stop))) (more (.wide [6,0] g16963) (.wide [6,4,0,1] g17020) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [3,0] g9936) stop))))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,4] g16958) (.wide [0,3] g401) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0,5,2] g13889) (.wide [2,0,3,4] g18415) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g6363) (more (.wide [1,0,5,3] g18380) (.wide [4,0] g7104) stop))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,5] g13888) (more (.wide [7,0] g17056) (.wide [2,0,3,4] g18415) stop))) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,2,1,0] g17335) (.wide [5,0,3,8,1] g17513) stop)) (.wide [0,1] g17) (more (.wide [0,5,2,1] g12412) (.wide [0,2,3,4] g18213) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,6,2,0] g17025) (.wide [5,0] g7083) stop)) (more (.wide [7,5,1,0] g17020) 
    (branch (more (.wide [0,1] g1206) (.wide [8,6,2,0] g17339) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [6,2,0,4] g19216) (.wide [5,0] g7083) stop)) (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) stop)))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) part1745 stop)))))))
theorem part3315 : CertTree Residual [(5,false),(6,false),(2,true),(8,false),(0,false)] [4,3,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) 
    (branch (more (.wide [0,7,6,1,4,3,2] g31422) (.wide [0,5,1,3,4] g8673) (more (.wide [0,6,4,5,3,2] g10419) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,3,4,5] g31423) stop)) stop))) (more 
    (branch (more (.wide [0,4,5,3,1] g28117) (.wide [5,0] g8522) (more (.wide [6,0,1,5,2,3,4] g30068) (.wide [5,0] g8523) stop))) (.wide [0,4,1,2] g8670) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4,5,3,2] g29173) (more (.wide [6,2,1,3,4,0] g5744) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4,2] g8671) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5,3,4] g8684) (more (.wide [2,4,5,1,7,0] g31424) (.wide [5,0] g8523) stop))) (.wide [0,4,1,3] g8687) (more 
    (branch (more (.wide [0,7] g30922) (.wide [5,0] g8523) (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,1,0,8,3,4] g31425) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g28214) (.wide [4,0] g8522) (more (.wide [0,5] g9932) (.wide [4,2,1,0] g21738) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7] g1548) (.wide [3,0,7,8] g31106) stop)) (more 
    (branch (more (.wide [3,0,7,8] g31106) (.wide [3,8,1,0,5,4] g30566) stop)) (.wide [0,7] g30140) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8545) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,7,1,8] g31104) (.wide [1,8,3,0,5,6,4] g31426) stop)) (.wide [2,0,7] g31070) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,1] g31173) stop)) stop))) (more 
    (branch (more (.wide [2,0,7] g31070) (.wide [5,0] g8522) (more (.wide [0,6,1] g1560) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,5,2,1] g31420) (.wide [5,0] g8522) (more (.wide [5,3,1,6,0,7] g31421) (.wide [5,0] g8523) stop))) (.wide [0,4] g8518) (more (.wide [5,0,2] g2268) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [0,5] g8518) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [5,0,6] g30995) (.wide [4,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0,3] g8662) (more 
    (branch (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) (more (.wide [1,0,5,6,3,4] g11225) (.wide [5,0] g8523) stop))) (.wide [5,0,3,4,2] g11220) (more (.wide [0,5,3,4,2] g11222) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,5,0,1,4] g30071) (more (.wide [2,0,7] g30224) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g11220) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) (more (.wide [2,4,6,5,0,1] g31417) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8636) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1,5,6,3,4] g11225) (.wide [0,7,2] g31123) (more (.wide [0,2,7] g30453) (.wide [6,1,0,5,3,4] g28753) stop))) (more (.wide [0,5,3,4,2] g11222) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop)))) stop))))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g1165) (.wide [0,5] g8518) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,4,3,7] g31427) (.wide [0,2] g7814) (more (.wide [6,0] g933) (.wide [0,2] g1117) stop))) (.wide [1,3,4,0] g8659) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,2] g7814) (more (.wide [6,5,0,7,3] g31394) (.wide [5,0] g8523) stop))) (.wide [0,4,3] g8699) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,0,7,3] g31394) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [3,0,2] g8662) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,3] g8699) (more (.wide [0,5] g9932) (.wide [0,4,2] g8514) (more (.wide [5,4,0,6,2] g31394) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8528) (more 
    (branch (more (.wide [0,6] g30922) (.wide [4,0] g8523) (more 
    (branch (more (.wide [2,7,3,4,5,0] g31428) (.wide [0,5,4] g8699) (more 
    (branch (more (.wide [8,0,6,2,4] g31429) (.wide [6,2,0] g8504) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9932) (.wide [1,0] g7799) stop)) (.wide [0,5] g8518) (more (.wide [0,6] g1655) (.prune 0 red232) stop))) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,2,8] g30453) (.wide [0,6] g8518) stop)) (more (.wide [0,6,2] g225) (.wide [0,6] g9932) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,0,6,2] g31394) (more 
    (branch (more (.wide [0,7,2,3,4,5] g31430) (.wide [0,5,4] g8699) (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,0] g8542) (more 
    (branch (more (.wide [0,6,2] g31102) (.wide [4,0] g8522) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [0,6] g1655) 
    (branch (more (.wide [4,0,2,8] g31150) (.wide [0,6] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2,4] g31432) (.wide [0,6,4] g8509) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6,4] g8509) stop)) (.wide [3,5,0] g8551) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g9932) (.wide [1,0] g7799) stop)) (.wide [0,5] g8518) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.wide [2,0,3] g659) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2] g582) (more (.wide [0,7,3,1,4,5] g31431) (.wide [3,0,5] g8524) stop))) (more 
    (branch (more (.wide [3,0,5] g8524) (.wide [5,0] g8522) (more (.wide [0,6] g9932) (.wide [2,0] g7808) stop))) (.wide [2,4,0] g8551) stop)))) (.wide [0,4] g340) stop))))) stop))))))
theorem part3316 : CertTree Residual [(6,false),(2,true),(8,false),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more part3315 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4] g8709) (more (.wide [3,0] g2452) (.wide [5,0,3,4] g31434) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g30921) (.wide [4,5,1,6,0] g12455) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0] g2452) (.wide [2,0,7] g31070) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,1] g31173) stop)) stop))) (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [3,0] g2452) (.wide [0,4,1,3] g31433) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g30921) (.wide [4,5,1,6,0] g12455) (more (.wide [3,0] g198) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [4,0,2,3] g31434) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,1,5,0] g12455) (more 
    (branch (more (.wide [0,7,2,3,4,5] g31435) (.wide [0,5,3] g8606) (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,1] g8705) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) stop)) (.wide [0,3] g1469) (more (.wide [3,0] g1383) (.wide [3,7,1,0] g31310) stop))) (.wide [2,0,6] g30645) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [0,4,2,8] g30646) stop)) (more (.wide [0,6] g1548) (.wide [3,0,7,6] g31107) stop))) (more (.wide [3,4,0,5,1] g12455) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g8520) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [4,0] g8522) (more (.wide [2,0,5] g2534) 
    (branch (more (.wide [0,6,3] g387) (.wide [0,6] g9932) (more (.wide [0,6] g1655) (.wide [3,6,1,0] g5775) stop))) (more 
    (branch (more (.wide [3,6,1,0] g3244) (.wide [0,3] g33) (more (.wide [6,0,3] g19022) (.wide [3,0] g6794) stop))) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1548) (.wide [2,0,5] g2534) (more (.wide [0,5,2] g387) (.wide [0,5] g9932) (more (.wide [0,5] g1655) (.wide [5,0,1,2] g2723) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [0,2] g385) (.wide [0,2,6] g30164) (more (.wide [5,0,2] g19022) (.wide [2,0] g6794) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [3,0] g2452) (.wide [0,6,2] g31023) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) (more (.wide [0,6] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [2,8,4,0,1] g30360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [2,0,8,4] g30455) stop)) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,2] g31105) stop)) (more (.wide [0,3] g402) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more (.wide [4,0] g78) (.wide [1,7,3,0] g30618) stop))) stop)))) (more (.wide [2,0] g135) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [0,2] g402) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,4,5,1] g28215) (.wide [5,0] g8522) (more (.wide [0,6] g9932) (.wide [2,0] g7808) stop))) (.wide [4,2,0] g8544) stop)))) (.wide [0,4] g340) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [5,6,1,0,3,2] g31415) (.wide [0,4,1,3] g8613) (more (.wide [5,2,1,3,0] g2162) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,8,2,3,5] g30670) (.wide [6,0] g21698) stop)) (more (.wide [0,6,4,3] g3241) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g14788) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8507) (.wide [7,6,2,8,0] g31394) stop)) (.wide [5,0,1] g8542) (more 
    (branch (more (.wide [4,3,5,0,1,8] g30347) (.wide [7,6,2,8,0] g31394) stop)) (.wide [0,7] g30140) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3,2] g8611) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,8] g30895) (.wide [0,5,1,8,3] g30900) stop)) (.wide [0,7,2] g31123) (more 
    (branch (more (.wide [6,0] g8507) (.wide [7,6,2,8,0] g31394) stop)) (.wide [5,0] g21698) stop))) (more (.wide [5,2,1,3,0] g3237) (.wide [0,6] g30139) (more (.wide [5,2,1,0] g2723) (.wide [5,0] g249) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9932) (.wide [0,4,3] g8611) (more 
    (branch (more (.wide [0,6] g1598) (.wide [3,4,0,2,7] g30887) (more (.wide [0,3] g403) (.wide [5,0,1] g8542) stop))) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [5,0,6,2] g30996) (.wide [4,0] g21698) (more (.wide [0,5,6] g30999) (.wide [1,3,4,0] g14788) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [4,0] g8523) (more (.wide [0,2] g403) 
    (branch (more (.wide [3,0,1,7] g30708) (.wide [0,5] g8520) (more (.wide [6,0] g2072) (.wide [0,4] g226) stop))) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g2072) (.wide [6,0,1,4,2] g3208) (more (.wide [0,6,2] g225) (.wide [0,6] g9932) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3,7,2] g30666) (.wide [5,0] g21698) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [7,0] g2072) (.wide [2,7,5,6,0,1] g14796) stop)) stop))) (more (.wide [2,0,6] g30164) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g31106) (.wide [1,4,0,3] g8613) (more 
    (branch (more (.wide [6,2,4,5,0] g31413) (.wide [5,0] g8543) (more (.wide [6,0] g249) (.wide [0,2,5] g8524) stop))) (.wide [1,4,0] g8528) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,7,6,2] g31411) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [3,7,1,0,5] g31414) stop))) (.wide [4,0,1] g8542) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g2072) (.wide [1,2,6,4,5,0] g14795) (more (.wide [0,6] g1548) (.wide [3,0,6,7] g31106) stop))) (more 
    (branch (more (.wide [3,0,6,7] g31106) (.wide [4,1,0,7,3] g30599) (more (.wide [3,7,1,0,4] g30608) (.wide [6,5,2,7,0] g31394) stop))) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g31104) 
    (branch (more (.wide [6,0] g2072) (.wide [3,5,0] g8595) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,0,5] g30995) (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [5,0] g2072) (.wide [2,4,0] g8595) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g31104) (.wide [0,4,5,1,7,2] g31416) (more (.wide [1,7,3,0] g30891) (.wide [6,5,2,7,0] g31394) stop))) (.wide [2,0,6] g31070) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) (more (.wide [6,0] g2072) (.wide [2,6,4,5,0,1] g14796) stop))) (more (.wide [0,2,6] g30645) (.wide [4,0] g21698) stop)))) (more 
    (branch (more (.wide [2,0,6] g31070) (.wide [4,0] g8522) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [6,0] g2072) (.wide [5,6,0,4,2] g11432) stop))) (more 
    (branch (more (.wide [5,6,0,4,2] g11432) (.wide [5,0] g8543) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [0,4] g226) (more (.wide [0,3,7] g30645) (.wide [0,5] g8520) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g384) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,4,5,3,1] g28152) (.wide [5,0] g8522) (more (.wide [2,5,7,6,0,1] g31417) (.wide [5,0] g8523) stop))) (.wide [2,0] g8501) (more (.wide [5,0] g933) (.wide [2,0] g1102) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4,2] g8651) (more (.wide [0,3] g2461) (.wide [0,4,1] g8528) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,0,7,2] g31394) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g8542) (more (.wide [3,0] g373) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g6958) (.wide [4,0] g8522) (more (.wide [0,5] g9932) (.wide [1,0,4,2] g31400) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7] g1548) (.wide [3,0,8,7] g31107) stop)) (more 
    (branch (more (.wide [3,0,8,7] g31107) (.wide [5,3,1,0,8] g30671) stop)) (.wide [0,7] g30140) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3] g8520) (more (.wide [2,0,4] g2234) (.wide [2,0] g401) stop))))) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g1548) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [4,0] g21698) (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g2072) (.wide [6,2,4,5,0] g31418) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,7,2,3,4] g31312) (.wide [5,0] g21698) (more (.wide [0,6,1] g13109) (.wide [3,0,5,1,7] g31399) stop))) (more (.wide [3,0,1] g393) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g31105) (.wide [2,0,5,6] g30998) (more (.wide [3,0] g336) (.wide [1,4,0] g8528) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [3,0] g401) (.wide [4,0,1] g8542) (more (.wide [0,5] g1598) (.wide [2,0,6] g30453) (more 
    (branch (more (.wide [0,7,6,3] g31105) (.wide [1,0,7,3] g30457) (more (.wide [4,0] g336) (.wide [6,5,2,7,0] g31394) stop))) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [4,0] g8522) (more (.wide [0,5,2] g2559) (.wide [0,2,6] g30224) (more (.wide [3,0] g336) 
    (branch (more (.wide [6,0] g2072) (.wide [4,0] g227) (more (.wide [4,0,1,2,7] g30707) (.wide [0,5] g8520) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [5,0] g2072) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,4,1] g6958) (.wide [5,0] g8522) (more (.wide [0,6] g9932) (.wide [3,0] g7808) stop))) (.wide [0,4] g8520) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6,2] g31054) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [3,1,0,7] g30444) (more (.wide [6,0] g2072) (.wide [0,5,7,6,2,1] g31417) stop))) (more 
    (branch (more (.wide [4,1,0,5,6,2] g31419) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [6,5,2,7,0] g31394) stop))) (.wide [4,0] g21698) stop)))) (more (.wide [2,0] g373) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0,4] g2234) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,5,4,0] g11813) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8507) (.wide [7,6,2,8,0] g31394) stop)) (.wide [5,0,1] g8542) (more (.wide [4,6,5,1,0] g11814) (.wide [0,7] g30140) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3] g8518) (more (.wide [4,2,0] g1993) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,5,0,6,1] g31099) (.wide [0,4,1] g8528) (more (.wide [0,5,3,4] g11818) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,5,0,1] g11814) (more (.wide [3,0] g198) (.wide [0,6] g340) stop))) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g8542) (more (.wide [5,3,1,0] g3190) (.wide [0,6] g30139) (more (.wide [2,0] g198) (.wide [0,5] g340) stop)))) stop))))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [2,0,1,5,4] g31133) (.wide [2,4,3,0] g11813) (more (.wide [0,4,2,3] g11818) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,0,1] g11814) (more (.wide [2,0,6] g30224) (.wide [0,5] g340) (more (.wide [0,3,5] g1957) (.wide [5,0] g249) stop)))) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g11813) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) (.wide [6,2,5,3,0] g31397) (more (.wide [5,0,2] g15744) 
    (branch (more (.wide [4,0,6,3] g14608) (.wide [0,7] g30139) (more (.wide [0,2] g6794) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g8507) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g8507) (.wide [7,6,3,8,0] g31394) stop)) 
    (branch (more (.wide [0,5] g1326) (.wide [6,4,8,2,0,1] g31398) stop)) (more (.wide [0,4] g1529) (.wide [0,3,5,2,7] g31399) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [6,5,2,7,0] g31394) stop))) (.wide [4,0,1] g8542) (more (.wide [3,5,4,1,0] g11814) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,1,6,0] g31097) (.wide [2,4,0] g8514) (more (.wide [2,4,0] g8503) (.wide [0,3,5,1,6] g31096) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,0,5] g30995) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,4,0] g8514) (more (.wide [1,2,4,0] g31400) (.wide [0,4] g8506) (more (.wide [5,0] g249) (.wide [2,4,0] g8509) stop)))) (.wide [3,0] g21698) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) (more (.wide [0,2] g7808) (.wide [4,0,2] g8504) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [3,5,4,1,0] g31401) (.wide [0,6,2] g31123) (more 
    (branch (more (.wide [5,0] g8507) (.wide [6,5,2,7,0] g31394) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2,8,4] g30672) stop)) (.wide [0,5] g8506) stop))) (.wide [4,0] g21698) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0,2,4,8] g30582) stop)) (more (.wide [0,4] g1529) (.wide [0,7,3,1] g30619) stop))) stop)))) (more (.wide [4,2,1,0] g3238) (.wide [0,5] g30139) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [0,5,3,4,2,1] g31404) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,4,5,3] g31405) stop)) stop))) (more 
    (branch (more (.wide [0,4,5,2,1,3] g31402) (.wide [5,0] g8522) (more (.wide [6,0,1,5,3,4,2] g31403) (.wide [5,0] g8523) stop))) (.wide [0,4] g8520) (more (.wide [5,0,2,1] g2057) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,3,4,2] g31406) (more (.wide [0,4] g460) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8507) (.wide [7,6,2,8,0] g31394) stop)) (.wide [5,0,1] g8542) (more 
    (branch (more (.wide [3,5,8,1,0] g30501) (.wide [0,5,1,8,3] g30499) stop)) (.wide [0,7] g30140) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3] g8518) (more (.wide [4,0,1] g1526) (.wide [0,2] g471) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [5,0,6] g30995) (.wide [4,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [5,0,3,4,2] g31407) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,4,1,6,0] g31409) (more (.wide [4,0,1] g464) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g31407) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [1,0] g6830) (more (.wide [1,2,4,6,5,0] g31408) (.wide [4,0] g8523) stop)))) (.wide [0,3] g8520) (more (.wide [4,0,1] g2082) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g2482) (.wide [0,7,2] g31023) (more (.wide [0,4,3,6,5,1] g31410) (.wide [0,3,5,7,6,1] g31411) stop))) (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [5,0,2] g2268) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [0,3] g1548) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g8542) (more (.wide [3,6,0] g2559) (.wide [0,6] g340) stop))) stop)))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) 
    (branch (more (.wide [1,3,0] g7253) (.wide [0,2,5,6] g31106) (more (.wide [0,2,6,5] g31107) (.wide [4,0] g21698) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,6,5,0] g31412) (more (.wide [3,0,1] g464) (.wide [0,5] g340) (more (.wide [0,2,5] g2534) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [3,2,6,5,0,1] g31436) (.wide [0,2] g7814) (more (.wide [5,0] g933) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9932) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,6] g1598) (.wide [0,3] g1117) (more (.wide [2,7,0,4,3] g30617) (.wide [5,0,1] g8542) stop))) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g2072) (.wide [2,5,0] g8595) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,2,7] g30645) (.wide [5,0] g21698) (more (.wide [0,6,1] g13109) (.wide [5,1,0,7,4,3] g31437) stop))) (more (.wide [1,0] g384) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,7,6,0,1,2] g31440) (.wide [0,5,1,2] g8670) (more (.wide [6,0] g933) 
    (branch (more (.wide [0,8] g30921) (.wide [4,6,3,2,1,7,0] g31441) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,1,0] g21738) (more (.wide [1,3,5,4,7,0] g31439) (.wide [5,0] g8523) stop))) (.wide [2,0] g6739) (more (.wide [0,5] g340) (.wide [0,2] g333) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6739) (more (.wide [2,5,7,6,0,1] g31417) (.wide [5,0] g8523) stop))) (.wide [0,4,1] g8636) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [0,5,6,2,3,4,7] g31438) (more (.wide [0,1] g1101) (.wide [0,6] g340) stop))) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g8542) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [0,3] g14) (more (.wide [0,7,2,4,3,5] g31442) (.wide [3,0] g6739) stop))) (.wide [0,5] g340) stop)))) stop))))) (.wide [2,0] g8507) (more (.wide [3,0,4,1] g30994) (.wide [1,0] g6218) (more (.wide [1,0,4] g30142) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1548) (.wide [2,0,5,4] g31391) (more (.wide [0,4] g1655) 
    (branch (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [0,2] g7808) (.wide [4,0,2] g8504) stop)))) (more (.wide [4,0] g2072) (.wide [1,3,0] g8636) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [4,0] g8507) (more (.wide [3,0,5] g29979) (.wide [3,6,0,1] g30828) stop)))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) (more 
    (branch (more (.wide [3,5,0] g8606) (.wide [0,5,3] g8607) (more (.wide [0,6,2] g2559) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [0,5] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,2] g6794) (.wide [5,0] g249) (more (.wide [3,0,5] g29979) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [7,4,3,6,1,0,2] g31396) stop)) (.wide [0,1] g7) (more (.wide [4,0] g28915) (.wide [2,0] g403) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,4] g28740) (.wide [5,1,0,6,3,7] g31395) stop))) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [5,4,2,6,0] g31394) stop)))) (.wide [3,0,1] g8542) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,2] g201) (.wide [5,0] g8543) (more (.wide [0,4] g28740) (.wide [2,0] g666) stop))) (.wide [0,1] g189) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [2,0] g652) stop)) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [6,5,3,7,0] g31394) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g202) (more (.wide [0,4] g28929) (.wide [4,7,2,0] g30841) stop))) (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) stop)))) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g28929) (.wide [3,4,7,0,6,1,2] g31392) stop)) (more (.wide [4,0] g28829) (.wide [0,2,4,7] g30838) stop))) (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g28929) (.wide [5,1,0,6,3,7] g31393) stop))) (more (.wide [0,5] g1548) (.wide [3,0,6,5] g31391) stop)))) (more 
    (branch (more (.wide [3,1,0,6] g30833) (.wide [0,3,6,1] g30832) (more (.wide [3,6,1,0] g30828) (.wide [0,3,6,1] g30834) (more (.wide [3,6,1,0] g30829) (.wide [0,3,1,6] g30831) stop)))) (.wide [0,5] g30140) stop))))) (.wide [2,0] g8523) stop)))))) (.wide [0,1] g8498) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [2,0,5] g30847) (.wide [0,5,2] g31033) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [0,5] g1655) 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5,8] g31444) (.wide [7,6,4,8,0] g31394) stop)) (.wide [0,2,5,3,7] g31399) (more (.wide [0,1] g1874) (.wide [5,0,1,2,6,3,7] g31443) stop))) (more (.wide [5,0] g2072) (.wide [0,4,6,5,2,1] g31417) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g575) (.wide [0,4,2,7] g30524) (more (.wide [2,0] g1161) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,2] g31105) (more (.wide [6,0] g2072) (.wide [5,0,2,6,3,7] g31421) stop))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g575) (more (.wide [1,0] g315) (.wide [5,0] g8507) stop))) (more (.prune 0 red298) (.wide [0,4] g8506) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,6,7] g31106) (.wide [0,1] g651) (more (.wide [2,7,4,0,1] g31446) (.wide [6,5,3,7,0] g31394) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g575) (more (.wide [2,7,4,1,0] g31356) (.wide [5,0] g8507) stop))) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [3,0,7,8] g31106) (.wide [5,1,0,8,3] g30577) stop)) (.wide [5,0,2,3,7] g31445) (more (.wide [6,0] g2072) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6,3,7] g31447) (.wide [0,2] g1469) (more (.wide [4,0] g283) (.wide [0,2,4,7] g31135) stop))) (.wide [0,4] g8506) (more (.wide [1,0,4,6,5,2] g31408) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [5,4,2,6,0] g31394) stop)))) (.wide [3,0] g21698) stop))))) (more (.wide [1,0] g56) (.wide [0,4] g30139) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g575) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more (.wide [1,0] g315) (.wide [4,0] g8507) stop)))) (more 
    (branch (more (.wide [0,3] g6231) (.wide [4,0] g8522) (more (.wide [0,5] g9932) (.wide [2,0] g7808) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [3,0,6] g30847) (.wide [0,6,3] g31033) (more (.wide [0,5,2] g152) (.wide [5,2,0] g15744) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop)))) (more (.prune 0 red298) (.wide [0,3] g8506) stop))))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [3,0] g283) (.wide [0,2,6] g30164) (more (.wide [5,0,2] g19022) (.wide [2,0] g6794) stop)))) (.wide [0,3] g8506) (more (.wide [4,1,0] g2082) (.wide [3,0] g8543) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g575) (more 
    (branch (more (.wide [3,6,1,0] g5716) (.wide [0,3] g33) (more (.wide [6,0,3] g19022) (.wide [3,0] g6794) stop))) (.wide [3,0] g283) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [3,0] g249) stop)))))) stop)))))))
theorem part883 : CertTree Residual [(6,false),(7,false),(9,false),(3,true),(0,false)] [8,5,4,1,2] :=
  
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [5,0] g1307) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,2,3,4,5] g10096) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,4,5,6] g9354) (.wide [0,7] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5,6] g7290) (.wide [0,7,1] g12791) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [0,6] g1582) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [6,0] g1307) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,5,4] g9339) (.wide [0,6] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wrap [0,7] g4613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,0,5,4,3] g8292) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3,4,5] g296) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [2,6,0] g1399) stop))) (more 
    (branch (more (.wide [2,6,0] g1399) (.wide [6,0] g1307) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [6,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3,5,6] g8001) (.wide [0,2] g7827) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [5,0] g2102) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g1770) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,2] g1371) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [1,6,0] g12791) stop))) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [4,0] g1307) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,2,3,4,0] g10012) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) (.wide [7,0] g1770) stop)) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g12785) (.wide [7,0] g1770) stop)) (.wide [0,6,1] g12791) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [1,3,4,0,5,6] g7560) (.wide [0,7,1,3] g12776) stop)) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,7,3] g12794) stop)) (.wide [0,6,1] g2658) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [0,2,6,5] g12873) (.wide [6,0] g1770) stop))) (.wide [0,5] g1582) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [0,2,6,5] g12873) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,0] g7969) (.wide [0,2] g7827) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9951) 
    (branch (more (.wide [2,0,4] g732) (.wide [0,3,4] g169) (more (.wide [1,6,0] g10009) 
    (branch (more (.wide [0,2,7] g9933) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0,5,6,2] g7969) (.wide [4,0,5,6,2] g8221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [2,0,6,5] g9339) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,2] g1399) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [7,0,2] g10343) (.wide [3,0] g6269) stop))) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,3,4] g169) (.wide [5,0] g1770) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [0,3,5] g9332) (.wide [0,6] g1582) (more (.wide [3,0] g7013) (.wide [7,2,0] g11085) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g12780) (.wide [3,0,7,2] g3475) stop)) (.wide [1,0] g436) (more (.wide [7,2,3,0,4] g10951) (.wide [1,6,0] g2658) stop))) (.wide [5,0] g1770) (more (.wide [0,6,1] g10009) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g1582) (more (.wide [2,0] g7842) 
    (branch (more (.wide [1,3,0,4] g8432) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g379) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,5,4,1,2] g7384) (.wide [4,0,2,7] g12780) stop)) (more (.wide [0,7] g9951) (.wide [7,2,3,6,0,5] g12875) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8908) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [2,0] g367) (.wide [0,2,6,5] g12873) stop))) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) stop)))) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g8768) (more (.wide [3,0,5,4] g8908) (.wide [6,3,0] g12805) stop))) (.wide [0,2] g8769) (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,3,0] g12805) (more (.wide [2,6,0] g1399) (.wide [6,0] g1307) stop))) (.wide [0,5,1] g2658) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))))) (.wide [0,3,2] g1587) stop))))))
theorem part884 : CertTree Residual [(7,false),(9,false),(3,true),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more part883 (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [0,5] g9930) (.wide [0,2] g584) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,4] g8606) (more (.wide [2,0,5,4,3] g8729) (.wide [2,0] g8519) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [0,1] g157) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2] g11754) (.wide [0,6] g9979) (more (.wide [0,3,2,1,6] g11982) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,2,0,5] g9353) (.wide [0,6] g1582) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) 
    (branch (more (.wide [0,5] g164) (.wrap [0,7] g4613) stop)) (more (.wide [0,7,4,3,2] g11741) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,5,4] g1587) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [0,5] g170) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,3,2,7] g10089) (.wide [0,1] g8843) (more (.wide [0,4] g164) (.wide [6,0,4,3,2] g4992) stop))) (more 
    (branch (more (.wide [6,0,1,4,2] g12869) (.wide [6,0] g1219) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) (.wide [5,0] g1307) (more 
    (branch (more (.wide [7,2,0,4,5] g10121) (.wide [0,4] g336) (more (.wide [3,0] g8770) (.wide [0,6,5] g1587) stop))) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [0,5] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) stop)) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [7,0,5,4,2] g12876) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) (.wide [6,0] g1307) (more (.wide [3,0,1,6] g12819) (.wide [6,0] g1219) stop))) (.wide [0,5,1] g12791) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,1,3] g12826) (more (.wide [0,7] g9930) (.wide [0,4] g584) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,4,3,2] g12877) (more (.wide [0,3,7] g10764) (.wide [0,3,7] g10610) stop))) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [0,4,3] g1587) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3,4] g349) (.wide [5,0] g1307) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,5,0] g1399) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g164) (.wide [5,6,0,3] g5124) (more (.wide [0,3] g1938) (.wide [6,0,3] g12792) stop))) stop)))) (more 
    (branch (more (.wide [2,5,0] g1399) (.wide [5,0] g1307) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [4,5,0,2] g5124) (.wide [5,0] g1219) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) (.wide [4,5,0,2] g5124) (more (.wide [0,6] g9930) (.wide [0,3] g584) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [5,0] g1307) (more (.wide [6,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5,6] g7529) (.wide [0,7,1] g12791) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [2,0] g480) stop)))) (.wide [0,1] g268) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [0,6] g1582) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9951) (.wide [8,2,3,7,0,6] g12875) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6870) (more (.wide [2,0,5,4] g8878) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [2,0] g480) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,4,3] g1587) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,5] g9930) (.wide [2,0] g598) (more (.wide [2,0,5] g9966) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,5] g9951) (.wide [1,0] g379) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,1] g6409) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [0,2,5,4] g8878) (more (.wide [7,1,0] g10340) (.wide [3,0,6,2] g12785) stop))) stop)))) (more (.wide [0,2] g9306) (.wide [4,0] g1586) stop))))) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [2,0,6] g9933) (.wide [5,0] g1307) (more (.wide [3,0] g167) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1371) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,3] g9306) (.wide [5,0] g1586) stop)))) (more (.wide [2,0] g6246) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [0,6] g9930) (.wide [3,0] g598) (more (.wide [1,0] g8498) (.wide [5,0] g1585) stop)))) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3168) (.wide [5,0] g10041) (more (.wide [2,0,5] g9966) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,3] g9306) (.wide [0,5] g1582) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g8065) stop)) (.wide [6,0] g1307) (more (.wide [4,0] g167) (.wide [6,0] g1219) stop))) (.wide [0,2] g7827) (more (.wide [3,0] g6246) (.wide [0,2] g7842) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [0,4,3] g1587) stop))))) (.wide [3,0] g2102) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [2,0,5] g9947) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g10763) (.wide [0,2] g7827) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [0,5,4] g1587) stop)))) (.wide [4,0] g2102) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [4,0] g1219) (more (.wide [0,5] g9979) 
    (branch (more (.wide [3,6,0,4] g10133) (.wide [6,0] g10041) (more (.wide [0,2] g1370) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2,5] g9332) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g8790) (.wide [0,6,1] g12791) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [2,0] g3127) stop)))) (.wide [0,4,3] g1587) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [3,6,0,4] g10133) 
    (branch (more (.wide [4,0,7] g9947) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,2,8,0] g10763) (.wide [5,2,8,0] g10766) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5,2] g9326) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [5,6,2,0] g5124) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [2,0,5] g9962) 
    (branch (more (.wide [3,6,0,4] g10133) (.wide [6,0] g10041) (more (.wide [3,0,6] g9947) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g10811) (.wide [2,0] g8519) (more (.wide [3,0] g6269) (.wide [2,0] g8526) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [1,0] g869) (.wide [3,0] g1307) (more (.wide [4,0] g9923) 
    (branch (more (.wide [2,5,0,3] g10133) (.wide [5,0] g10041) (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [0,5] g170) (.wide [6,0] g1219) stop))) (.wide [0,2] g8768) (more (.wide [3,0,2] g9408) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g11294) (.wide [0,5,1] g12791) (more 
    (branch (more (.wide [0,5] g170) (.wide [6,0] g1219) (more 
    (branch (more (.wide [5,0] g881) (.wide [7,0] g1770) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) (more 
    (branch (more (.wide [5,0] g881) (.wide [7,0] g1770) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,5] g890) (.wide [0,7,2,4,1] g12772) stop)) (more (.wide [0,4] g875) (.wide [0,6,1,3] g12776) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [0,4,3] g1587) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,4] g890) (.wide [5,6,0,2] g5124) (more (.wide [0,2] g1938) (.wide [6,0,2] g12792) stop))) (more (.wide [0,3] g875) (.wide [0,5,1] g2658) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0,5] g9332) (more (.wide [3,6,0,1,5] g12872) (.wide [0,1] g112) stop))) (.wide [5,0] g1219) (more (.wide [0,2,5,4] g12873) (.wide [5,0] g1770) stop)))) (.wide [0,4] g1582) (more 
    (branch (more (.wide [0,4] g170) (.wide [5,0] g1219) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g8526) (more (.wide [4,0] g881) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,4] g875) (.wide [0,3,6,5] g12873) stop))) stop)))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more (.wide [4,7,0,5] g10133) (.wide [4,2,0,5] g8790) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [3,0,6] g9962) (.wide [0,1] g8843) (more (.wide [0,2] g480) (.prune 0 red364) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,4] g890) (.wide [3,6,1,0,5] g12872) (more (.wide [0,2,7] g10764) (.wide [0,2,7] g10610) stop))) (more (.wide [0,3] g875) (.wide [0,2,5,4] g12873) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [4,0] g3177) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g12860) stop)) (more (.wide [0,4] g9310) (.wide [6,0] g1586) stop))) (more (.wide [6,0,2,1] g9965) 
    (branch (more (.wide [4,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [0,7] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g8691) (.wide [2,0] g8519) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0,1] g9926) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [0,5,4] g1587) stop)))) (.wide [4,0] g2102) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g1770) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4,2] g1419) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [1,6,0] g12791) stop))) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [0,3,2,7] g12819) stop)) stop))) (more (.wide [0,3] g9310) (.wide [5,0] g1586) stop)))) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [6,0,2] g9954) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) (more (.wide [0,4] g9310) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [7,0] g1770) stop)) (.wide [2,0] g8519) (more (.wide [0,4] g6264) (.wide [2,0] g8526) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [0,4] g9951) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,4] g730) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,4,2] g1419) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,5] g12875) stop))) (more 
    (branch (more (.wide [7,0,1,6,3,5] g12871) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [2,0] g528) stop))) (.wide [0,5,4] g1587) stop)))) (.wide [0,3] g170) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [0,6] g9956) (more (.wide [0,2,6] g9963) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [1,3,6,5,0] g8691) (.wide [0,1,6,5,3] g8719) stop)) (.wide [4,0,2,5] g8787) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [1,3,6,5,0] g12874) stop)) stop))) stop)))) (more (.wide [0,2] g9310) (.wide [4,0] g1586) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [0,4,3] g1587) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g528) (.wide [5,6,0,2] g5124) (more (.wide [0,2] g1938) (.wide [7,0,3] g10346) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0,2] g10343) (.wide [0,3] g6264) stop)))) stop))))) (.wide [0,4] g9959) stop)))))) (more (.wide [0,3] g10008) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [0,3] g8522) (.wide [5,0] g1585) stop)))) (more (.wide [2,0] g6456) (.wide [4,0] g1770) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [0,5,4] g1587) (more (.wide [0,6] g9959) (.wide [2,0] g1411) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g1582) (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,2] g528) (.wide [5,6,0,2] g5124) (more (.wide [0,7] g9930) (.wide [3,0] g1370) stop))) (more (.wide [3,0] g7005) (.wide [6,2,0] g11085) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [3,0] g6456) (.wide [5,0] g1770) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [0,6] g9951) (.wide [2,0,6] g9963) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) (more (.wide [0,3] g170) (.wide [4,0] g1219) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,6] g9959) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) (more (.wide [0,7] g9960) (.wide [3,0,1,7] g10089) stop))) (more (.wide [5,0] g2102) (.wide [2,0] g1938) stop)))) (.wide [0,4,3] g1587) stop))))) (.wide [0,4] g9979) (more (.wide [1,0] g6297) (.wide [4,0] g10041) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) 
    (branch (more (.wide [0,4,2] g8774) (.wide [4,0] g6456) (more (.wide [0,7] g9951) (.wide [4,0] g6717) stop))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [6,0] g1770) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [7,3,2,6,0,5] g12871) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [2,6,4,0] g12833) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [0,5] g170) (more (.wide [0,7] g9951) (.wide [4,0] g6717) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,2,3,8] g11969) (.wrap [0,7] g4613) stop)) (more (.wide [0,4,2,3] g11451) (.wide [0,4,6,2] g12782) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [7,0] g1770) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,7,3] g12782) (.wide [7,0] g1770) stop)) 
    (branch (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) stop)) stop))) (more (.wide [0,6] g9951) 
    (branch (more 
    (branch (more (.wrap [0,2,6] g12870) (.wide [0,1,6] g730) stop)) (.wide [0,5] g170) (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,7] g10089) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [3,6,1,0,5] g12872) stop))) (more (.wide [3,0] g360) (.wide [0,2,5,4] g12873) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [6,0,1] g9957) (.wide [0,3] g9231) (more (.wide [0,3] g162) 
    (branch (more (.wide [4,0,7] g10455) (.wide [4,0,5] g9292) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,4,1] g2355) stop))))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g9287) (.wide [5,3,0] g12842) stop)))) (.wide [0,2] g9229) (more (.wide [0,1,4] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,6] g9930) (.wide [0,2] g3127) (more (.wide [0,3] g162) (.wide [4,5,0,2] g5124) stop)))) (more (.wide [2,0] g360) (.wide [0,4,1] g2658) stop))))) (more (.wide [3,0] g1585) (.wide [0,3,2] g1587) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6] g9979) (.wide [0,2] g7013) (more (.wide [0,4] g170) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [6,0,2] g10353) (.wide [6,0,2] g10346) (more (.wide [0,3,5] g2471) (.wide [5,3,0] g2472) stop)))) (more (.wide [0,2] g859) (.wide [4,0] g1307) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,7] g11764) (.wide [7,0,3,2] g11783) (more (.wide [0,4,6] g2471) (.wide [6,4,0] g2472) stop))) (more (.wide [0,3,2] g2120) (.wide [5,0,3] g2473) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [1,0,3,7] g11858) (more (.wide [4,0] g232) (.wide [6,0] g1770) stop))) (.prune 0 red364) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [7,0,3] g11085) (.wide [0,7] g9956) (more (.wide [4,0] g3257) (.wide [7,0] g10041) stop))) (more (.wide [0,3,5] g2471) (.wide [5,3,0] g2472) stop)))) (more (.wide [0,5] g9951) (.wide [0,4,2] g2474) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more (.wide [7,0,3,2] g10377) (.wide [0,3,1] g7858) (more (.wide [0,4,6] g2471) (.wide [6,4,0] g2472) stop))) (more (.wide [0,3] g859) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0] g1893) (.wide [2,3,0,7] g11787) (more (.wide [2,0] g530) (.wide [6,4,0] g2472) stop))) (more (.wide [0,6] g9951) (.wide [0,5,3] g2474) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,6] g9930) (.wide [2,0] g7813) (more (.wide [1,0,4] g730) (.wide [1,0] g112) stop)))) (more (.wide [2,0] g232) (.wide [4,0] g1770) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,7] g9930) (.wide [3,0] g1211) (more (.wide [0,4,3] g1238) (.wide [6,4,0] g2472) stop))) (more (.wide [5,3,0] g12831) (.wide [2,5,0] g12797) stop)))) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [0,6] g9930) (.wide [2,0] g1211) (more (.wide [0,3,2] g1238) (.wide [5,3,0] g2472) stop)))) (more (.wide [0,2,4] g2475) (.wide [4,0,2] g2473) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,1] g8545) (more (.wide [0,4] g859) (.wide [6,0] g1307) stop))) (.wide [0,2] g8506) (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [3,0] g232) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [6,4,0] g12831) (.wide [3,0] g8519) stop))) (.wide [0,2] g8520) (more (.wide [0,3,5] g2475) (.wide [5,0,3] g2473) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [4,0] g3257) (.wide [7,0] g10041) stop))) (more (.wide [0,3] g859) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [0,3] g8520) (more (.wide [2,0,5] g732) (.wide [2,0] g374) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,3] g2474) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [4,0] g1219) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [0,2] g8770) (more (.wide [3,0] g232) (.wide [5,0] g1770) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,3] g2474) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [5,3,0] g12831) (.wide [5,2,0] g12805) stop)))) (.wide [0,1] g8843) (more (.wide [0,2,4] g2471) (.wide [4,2,0] g2472) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g1582) stop)))))) stop)))))))
theorem part2429 : CertTree Residual [(3,false),(5,true),(4,false),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [6,1,0,2,5] g25548) (more (.wide [0,5,3,2,1] g17472) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,1,6,4,3,2] g17479) 
    (branch (more (.wide [6,0] g551) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,7,6,0] g25584) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,4,2,1] g2726) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,6,5,0,1] g2727) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0] g1893) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,4] g25480) (more (.wide [4,1,0,5] g25501) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,1] g9299) (.wide [2,0,3,5] g17409) (more (.wide [5,2,1,6,0] g25529) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,7] g25518) (.wide [0,5] g1891) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g14414) (.wide [0,4] g2072) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,0,6] g25518) (.wide [0,4] g1891) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g59) (.wide [0,4] g2072) stop))) (.prune 0 red562) (more (.wide [4,0] g551) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [5,0] g8506) (.wide [3,0,2,7] g24802) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,3] g1891) (more (.wide [0,5,3,2] g25583) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,6,0,1] g2727) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [5,2,0,6] g25541) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,1] g15295) (.wide [0,8] g23698) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [3,0] g1893) (.wide [0,5,4] g25456) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g25421) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g8506) (.wide [0,2,7,6] g25400) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [4,0] g1893) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g24890) (more (.wide [4,6,3,1,2,0] g17530) (.wide [2,0] g9323) stop))) (.wide [0,3] g10933) (more (.wide [0,3,5,4] g21835) (.wide [0,3] g1891) (more (.wide [0,2,1,5,3] g17531) (.wide [3,0] g2184) stop)))) (.wide [0,2,1,4] g2729) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,1,4,5] g25435) 
    (branch (more (.wide [4,0] g551) (.wide [6,0] g23697) (more (.wide [2,0] g9637) (.wide [1,0,2,5,3] g2730) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g8506) (.wide [0,8,4,2] g25045) stop)) (more (.wide [5,0] g1893) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [2,5,0,1] g1076) (.wide [0,6] g23698) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [5,0] g8506) (.wide [0,7,2,1] g24993) stop))) (more (.wide [4,0] g1893) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g17544) (.wide [0,3] g2072) (more (.wide [0,3,5,4] g21835) (.wide [0,3] g1891) stop)))) (.wide [2,0] g2184) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25400) (.wide [4,0] g7275) stop)) (.wide [0,4] g10933) (more (.wide [3,0,6,4] g17544) (.wide [0,4] g2072) stop))) (.wide [0,3] g1891) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,4] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [6,0] g8506) (.wide [0,8,2,1] g25255) stop)) (more (.wide [5,0] g1893) (.wide [3,0,7] g24404) stop))) (more (.wide [0,1] g59) (.wide [0,3] g2072) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,4,1,3,0] g15315) (.wide [0,8] g23698) stop)) (.wide [0,2,1] g10442) (more (.wide [5,0] g8506) (.wide [0,7,2,1] g25166) stop))) (more (.wide [4,0] g1893) (.wide [2,0,6] g24404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4130) (.wide [0,3] g2072) (more (.wide [2,0,4,3] g3085) (.wide [0,3] g1891) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25063) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,0,6,5,4] g23261) (.wide [0,7] g23698) stop))) (.wide [1,0] g1184) (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,6] g890) (.wide [3,2,0,6,5,4] g23261) (more (.wide [5,0] g1893) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [3,0] g551) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2430 : CertTree Residual [(2,false),(5,true),(4,false),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) (more (.wide [0,5,3,2,1] g25580) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,6,0,1] g8021) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,3] g7833) stop)))) (.wide [0,2] g9981) (more (.wide [0,4,2,1] g15318) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [1,2,0,6,3] g2671) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,4] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g1893) (.wide [4,0,3,2] g25581) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,5,4,1] g8020) (more (.wide [2,6,0] g23933) (.wide [0,5,3] g7862) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,3] g23939) (.wide [0,6,2,1] g1076) (more (.wide [0,7] g24297) (.wide [0,4,6,5,2,1] g8021) stop))) stop)))) (more (.wide [3,0] g551) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [0,3] g1760) (.wide [0,6,2,1] g912) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,2] g23795) (.wide [7,0,3,6] g25445) stop))) (more (.wide [0,6,2] g23939) 
    (branch (more (.wide [0,3,7,2] g23795) (.wide [0,4] g9981) (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) (more 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [1,0] g1661) (.wide [0,2,6,4] g7890) stop))) (.wide [1,3,0,5] g7869) (more (.wide [1,3,5,4,0] g8020) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g551) (.wide [7,0] g23697) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [1,0] g1100) stop))) stop)))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [2,4,0,6,1] g7874) (more (.wide [2,4,6,5,0,1] g8021) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g7862) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,4] g12559) (.wide [0,8] g23698) stop)) (.wide [4,0,3,2] g12734) (more (.wide [5,0] g1191) (.wide [4,0,7,2,3] g25333) stop))) (more 
    (branch (more (.wide [4,0,7,2,3] g25333) (.wide [0,6] g453) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g7827) (more 
    (branch (more (.wide [0,6,5] g25456) (.wide [0,3] g7842) (more (.wide [2,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,1] g1573) 
    (branch (more (.wide [4,0] g1191) (.wide [2,0,5,6] g25392) (more (.wide [0,2] g38) (.wide [0,3] g9981) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0] g551) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [4,0] g1893) (.wide [0,6,1] g24550) (more (.wide [0,2,6] g23787) (.wide [1,5,3,0] g17280) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,1] g1562) (.wide [0,4,2] g7862) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [5,0] g1191) (.wide [3,0,1,6,2] g2027) (more (.wide [0,3,2] g60) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [2,3,6,7,0] g25427) (.wide [0,6] g453) (more (.wide [0,7,1] g24342) (.wide [0,4] g7842) stop))) (.wide [0,6] g23699) (more (.wide [6,0] g24298) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g551) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0] g1893) (.wide [0,7,1] g24551) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [6,0] g1191) (.wide [8,1,0,7] g25447) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more 
    (branch (more (.wide [0,7,6] g25456) (.wide [0,4] g7842) (more (.wide [0,3,7,1] g23929) (.wide [0,6] g453) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [5,0] g1191) (.wide [0,7,1,3] g24130) (more (.wide [0,3] g32) (.wide [0,4] g9981) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,3] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,2] g808) (.wide [1,7,0,3] g24130) (more (.wide [7,0,1,6] g25447) (.wide [0,4,6] g7801) stop))) (.wide [0,5] g453) stop)))) (.wide [0,5] g23699) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g1893) (.wide [2,0,5,4] g8024) (more (.wide [0,6] g890) (.wide [1,3,7,0] g23929) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9981) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [3,1,2,6,0] g2695) (.wide [0,7] g23698) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1224) (.wide [1,0,5,3] g8048) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1893) (.wide [0,6,2] g24443) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [5,0] g1191) (.wide [0,7,3,1] g23921) (more (.wide [0,3] g1675) (.wide [4,0,3,2] g12691) stop))) stop)))) (more (.wide [3,0] g551) (.wide [5,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g1893) (.wide [5,4,0,3] g11791) (more (.wide [0,6] g890) (.wide [2,0,6,5,4] g8026) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9981) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2431 : CertTree Residual [(1,false),(5,true),(4,false),(7,false),(0,false)] [2,3,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6,7] g25389) (.wide [0,6] g453) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [5,0] g1191) (.wide [3,2,0,6,7] g25389) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,2] g24859) (.wide [0,7] g23698) (more (.wide [4,0,2,3] g12733) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,4,1,0,7] g24179) (.wide [0,6] g453) stop))) (.wide [0,6] g23699) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0,7,2,3] g25336) (more (.wide [3,0] g12469) (.wide [4,0,2,3] g12733) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [2,0,4] g1493) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [3,1,5,0] g1499) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g1076) (.wide [0,7] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.prune 0 red562) (more (.wide [4,0] g551) (.wide [6,0] g23697) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1191) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1527) (more (.wide [0,5] g890) (.wide [4,3,0,1,6] g24177) (more (.wide [4,0] g551) (.wide [4,3,0,1,6] g24179) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,7,2] g23933) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5,3,2] g25543) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,0,2] g1576) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,2] g25370) (.wide [0,7] g23698) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,6,4,3] g25543) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g8766) (.wide [2,7,0] g23939) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [4,0] g551) (.wide [6,0] g23697) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [0,4] g890) (.wide [3,2,0,1,5] g24976) (more (.wide [3,0] g551) (.wide [3,2,0,1,5] g24563) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,6] g24177) (.wide [0,5] g453) (more (.wide [0,2,6,5] g25400) (.wide [4,3,1,0,6] g24176) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0,2] g1576) 
    (branch (more (.wide [6,0] g551) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0,2] g1576) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g8506) (.wide [1,0] g1527) (more (.wide [5,0] g551) (.wide [5,4,0,1,7] g24179) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,7,6] g25401) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0,7,2] g25313) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [4,0] g8506) (.wide [0,2,6,5] g25400) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) stop)) (.wide [2,1,0] g1668) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [1,0] g1100) (more (.wide [4,0] g551) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g23696) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,7,2] g23933) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop))) (.wide [0,1,5,3] g25576) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0] g551) (.wide [7,0] g23697) stop))) stop)))) (.wide [2,0,4] g1493) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [5,0] g1191) (.wide [2,6,0,1] g1949) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [4,0] g8506) (.wide [3,0,6,2] g24812) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0,8,2] g24132) stop)) (more (.wide [5,0] g8506) (.wide [4,0,7,3] g24812) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)) (.wide [1,0] g1678) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [5,0] g1191) 
    (branch (more (.wide [6,0] g8506) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more (.wide [5,4,1,0,7] g24179) (.wide [0,6] g453) (more (.wide [4,0,7,3] g24812) (.wide [0,4,7,1,5] g24178) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,2] g7275) (more (.wide [4,0] g551) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g24581) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more (.wide [5,0] g1191) 
    (branch (more (.wide [6,0] g8506) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,8,2,4,1] g25415) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [0,1,3,4] g10286) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0,8,2] g25313) stop)) (more (.wide [5,0] g8506) (.wide [0,7,1,3] g24916) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,3,1,0,6] g24179) (.wide [0,5] g453) (more (.wide [0,2,3,6] g24824) (.wide [0,3,6,1,4] g24178) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,0,5] g1493) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)) (.wide [2,0] g1677) stop))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,6] g890) (.wide [5,4,0,1,7] g24177) (more (.wide [5,0] g8506) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [5,4,0,7,3] g24581) (.wide [0,7] g23698) (more (.wide [0,3,4] g9597) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g10286) (more (.wide [0,1] g10199) (.wide [1,0,3,4,7] g25143) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0,7,2] g24132) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more (.wide [4,0] g8506) (.wide [0,2,3,6] g24824) (more 
    (branch (more (.wide [5,4,0,1,3] g25577) (.wide [0,7] g23698) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0,8,3] g24132) stop)) stop))) (.wide [0,2,3] g9597) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1224) (.wide [3,0,5,1] g1499) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0,8,2] g25313) stop)) (more (.wide [5,0] g8506) (.wide [4,0,7,3] g24797) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0] g551) (.wide [5,0] g23697) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,0,5] g1493) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,7,0] g23939) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [5,0] g8506) (.wide [4,0,7,3] g24797) stop))) stop)))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,6,5,4] g25579) (more (.wide [5,0] g8506) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [2,0,1,6] g2747) (.wide [0,7] g23698) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0,7,2] g24124) (more 
    (branch (more (.wide [6,5,0,1,3] g25578) (.wide [0,8] g23698) stop)) (.wide [4,2,0] g1576) stop))) (more (.wide [4,0] g8506) (.wide [3,0,6,2] g24797) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2432 : CertTree Residual [(5,true),(4,false),(7,false),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more part2429 (.wide [2,0] g211) (more part2430 (.wide [0,1] g1172) (more part2431 (.wide [0,1] g6260) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2,3] g6884) (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [0,2] g1208) (.wide [2,0,4] g920) (more (.wide [3,2,0,1] g548) (.wide [0,5] g23698) stop))))) (.wide [2,1,0] g438) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [6,1,0,2,7] g25586) (.wide [0,4] g1208) (more (.wide [5,0] g1191) (.wide [0,7,3,2,1] g25585) stop))) (more (.wide [4,0] g8506) (.wide [0,6,2,1] g24993) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g387) (more (.wide [2,0] g98) (.wide [2,0,3,7] g24378) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [5,0] g8506) (.wide [0,7,3,2] g25118) stop))) (more (.wide [0,5,6] g25421) (.wide [3,0,5] g920) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,1,0,6] g25448) (.wide [0,3] g1208) (more (.wide [4,0] g1191) (.wide [6,1,0,5] g25447) stop)))) (more (.wide [3,0] g1893) (.wide [0,5,1] g24333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1208) (.wide [3,0,5] g920) (more (.wide [4,3,0,6] g23741) (.wide [0,6] g23698) stop)))) (.wide [0,3,2] g1207) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6] g25418) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [0,2] g9938) (more (.wide [4,0] g1191) (.wide [0,1] g1753) stop)))) (more (.wide [0,3,2] g1199) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,3,0,6] g23741) (more (.wide [4,0] g1893) (.wide [0,2] g9774) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) (more (.wide [5,0] g1191) (.wide [0,7,3,2,1] g25587) stop))) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g1208) (.wide [3,0,5] g920) (more (.wide [4,3,0,1] g9441) (.wide [0,6] g23698) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,5,6] g25421) (.wide [3,0,5] g920) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g1893) (.wide [0,4,5] g6921) (more (.wide [0,6] g890) (.wide [5,4,0,7] g23741) stop))) stop)))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,3,0,1] g8921) (more (.wide [4,0] g1893) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,7] g25588) (.wide [0,4,5] g6884) (more (.wide [0,4,5] g6921) (.wide [0,7,3,1] g25386) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g386) (more (.wide [5,0] g8506) (.wide [1,0] g9827) stop))) (more (.wide [5,1,0,6] g25501) (.wide [0,3,4] g6884) (more (.wide [0,3,4] g6921) (.wide [6,1,0,5] g25480) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [6,2,0,7] g25541) (.wide [4,0] g386) (more (.wide [5,0] g8506) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1893) (.wide [0,6,2] g25383) stop)))) (more (.wide [0,4,5] g25421) (.wide [2,0,4] g920) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g890) (.wide [5,4,0,7] g23741) (more (.wide [5,0] g1893) (.wide [0,4,5] g6921) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g386) (.wide [2,0,4] g387) (more (.wide [5,4,0,7] g23741) (.wide [0,7] g23698) stop))) (.wide [0,3,4] g6884) (more (.wide [0,3,4] g6921) 
    (branch (more (.wide [0,6] g890) (.wide [5,4,0,7] g23741) (more (.wide [5,0] g8506) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1893) (.wide [2,0,6] g24404) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3,4] g6884) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [4,3,0,6] g23741) (.wide [0,6] g23698) stop)))) (.wide [0,2] g1208) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,5] g890) (.wide [4,3,0,6] g23741) (more (.wide [4,0] g1893) (.wide [0,3,4] g6921) (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [2,1,0] g566) (.wide [0,4] g23699) stop)))))) (.wide [1,0] g432) stop)))))))
theorem part3410 : CertTree Residual [(2,true),(7,false),(8,true),(0,false)] [3,4,5,6,1,9] :=
  
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,4,0,1,2,3] g20850) (more (.wide [0,6] g37390) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37433) (.wide [0,7,6] g38220) stop)) (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g17925) (.wide [5,0] g180) (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more (.wide [6,0] g36946) (.wide [5,0] g57) stop)))) (.wide [4,3,0,1,2] g2147) (more (.wide [5,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6,5] g38220) (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) stop))) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more 
    (branch (more (.wide [0,3,8] g37393) (.wide [0,5,6,4,1,7] g13235) stop)) (.wide [6,0] g180) stop))) (.wide [5,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [0,2,7] g37393) 
    (branch (more (.wide [0,8] g37433) (.wide [0,7,6] g38220) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2] g6243) stop)) (more (.wide [0,7] g37390) (.wide [0,3,2,4] g17090) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more 
    (branch (more (.wide [0,8,3,2] g37429) (.wide [0,2] g6451) stop)) (.wide [6,0] g180) stop))) (.wide [6,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [0,8] g37433) (.wide [0,7,6] g38220) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g395) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g37433) (.wide [0,3,4,2] g21636) (more (.wide [5,4,1,0,2] g5452) (.wide [5,4,1,0,2] g4504) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g37433) (.wide [0,5,4] g38220) (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6,5] g38220) (more (.wide [7,0] g37296) (.wide [0,2,7,1] g37561) stop))) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [6,5,0,1,3] g4487) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g395) (more (.wide [2,0,1,7] g37388) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [4,5,3,0,6] g1432) (.wide [6,0] g395) stop))) (.wide [6,0] g36946) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g395) (more (.wide [7,1,0] g37387) 
    (branch (more (.wide [0,8] g37433) (.wide [0,7,6] g38220) stop)) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [4,0] g37136) (.wide [0,2] g9946) (more (.wide [4,0,2] g37307) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [5,4,0,1,2,3] g20789) (more (.wide [0,6] g37390) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,7] g37456) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g309) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [2,0] g7045) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more 
    (branch (more (.wide [3,0,8,2] g37406) (.wide [0,5] g7047) stop)) (.wide [6,0] g180) stop))) (.wide [6,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [0,7,1] g37431) (.wide [0,4] g7047) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [5,4,0,1,2,3] g38221) (more (.wide [0,6] g37390) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0] g1636) (.wide [4,3,0,2] g11830) (more (.wide [5,0] g37136) (.wide [0,3] g9946) (more (.wide [5,0,3] g37307) (.wide [0,3] g1596) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more (.wide [1,0,5] g36998) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [4,3,0,2] g11830) (.wide [4,0] g467) (more (.wide [0,4,3] g38220) (.wide [4,0] g6356) (more (.wide [5,0] g36946) (.wide [4,0] g57) stop))))) (.wide [3,0] g395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) (more (.wide [7,0] g36948) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more (.wide [5,4,0,2] g19060) (.wide [5,0] g467) (more (.wide [6,0] g36946) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more 
    (branch (more (.wide [0,7,3,2] g37416) (.wide [0,4] g7047) (more (.wide [6,5,1,0,3] g4318) (.wide [0,2] g309) stop))) (.wide [5,0] g180) (more (.wide [2,0,4,5] g4258) (.wide [5,0] g467) stop)))) (.wide [5,0] g36946) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [5,0,3] g37307) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more (.wide [0,6] g37433) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4,5,2,8,1] g37588) stop)) (more (.wide [0,5] g1596) 
    (branch (more (.wide [8,0] g37136) (.wide [0,6] g9946) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37307) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6,5] g38220) (more (.wide [7,0] g37136) (.wide [7,2,1,0,4] g37589) stop))) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [6,5,0,1] g4478) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) (.wide [6,5,0,1] g4162) (more (.wide [7,0] g37136) (.wide [0,5] g9946) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [6,5,0,2] g4327) (.wide [6,0] g467) stop))) (.wide [6,0] g36946) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37307) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0] g180) (more (.wide [4,3,0,2] g13088) (.wide [4,0] g467) (more (.wide [0,4,3] g38220) (.wide [4,0] g6356) (more (.wide [5,0] g36946) (.wide [4,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37307) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more (.wide [0,5] g37433) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) (more (.wide [7,0,5] g37307) (.wide [0,5] g1596) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [2,7,6,5,3,0] g38222) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [7,0] g37136) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [6,5,3,0,1] g4145) stop))) (more 
    (branch (more (.wide [6,5,3,2,0] g15000) (.wide [0,3] g267) (more (.wide [0,7,1,2] g37432) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,5,3,2,0] g4487) (.wide [0,3] g267) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [8,0] g37136) (.wide [8,2,0,5,4] g37237) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37433) (.wide [0,5,4] g38220) (more (.wide [0,6] g37390) (.wide [0,2,6] g37393) (more (.wide [6,0] g37136) (.wide [2,0,1,6] g37604) stop)))) (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more 
    (branch (more (.wide [0,3,7] g37393) (.wide [0,4,5,1,6] g13089) (more (.wide [6,5,1,2,0] g4504) (.wide [0,3,2] g310) stop))) (.wide [5,0] g180) (more (.wide [5,4,0,1] g4478) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,2,6] g37393) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6,5] g38220) (more (.wide [7,0] g37136) (.wide [4,3,0,7] g37230) stop))) (more 
    (branch (more (.wide [4,3,0,7] g37230) (.wide [0,4] g7238) (more (.wide [3,0] g414) (.wide [6,0] g467) stop))) (.wide [6,2,0] g37065) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [6,5,0,2] g4383) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g6243) (more (.wide [5,0] g1636) (.wide [3,0] g414) stop))) (more (.wide [0,6] g37390) (.wide [0,3,2] g17087) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more 
    (branch (more (.wide [0,7,3,2] g37429) (.wide [0,2] g6451) (more (.wide [6,5,1,0,4] g4198) (.wide [0,3] g271) stop))) (.wide [5,0] g180) (more (.wide [5,4,0,2] g4197) (.wide [5,0] g467) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6,5] g38220) (more (.wide [7,0] g37136) (.wide [4,0,7,3,2] g37236) stop))) (more 
    (branch (more (.wide [4,0,7,3,2] g37236) (.wide [0,4] g7238) (more (.wide [3,0] g415) (.wide [6,0] g467) stop))) (.wide [0,2] g271) stop)))) (.wide [5,0] g36948) (more (.wide [5,0,3] g37307) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [6,0] g6356) (more (.wide [7,0] g37491) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7,6] g38220) (.wide [7,0] g6356) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [4,0] g395) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [2,0,5,6] g4258) (.wide [6,0] g467) stop))) (.wide [6,0] g36946) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [0,6] g37433) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g551) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37307) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [6,5,0,1] g4478) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,4] g1596) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g551) (.wide [6,0] g36946) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,4,2] g11155) (.wide [5,0] g6356) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [6,0] g37491) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,5,4] g38220) (more (.wide [6,0] g37296) (.wide [3,0] g17243) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [6,5,0,3,2] g4145) (.wide [6,0] g395) stop))) (.wide [6,0] g36946) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g37296) (.wide [3,0] g7825) (more (.wide [6,0,2] g37065) (.wide [2,0] g271) stop)))) (more (.wide [3,0] g1636) (.wide [4,3,0,2] g13298) (more (.wide [5,0] g37136) (.wide [0,3] g9946) (more (.wide [5,0,3] g37307) (.wide [0,3] g1596) stop))))) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) (.wide [5,4,0,2] g38223) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) (more (.wide [6,0,4] g37307) (.wide [0,4] g1596) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more (.wide [5,0,3] g37307) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [3,0] g425) (.wide [6,0] g467) (more (.wide [7,2,0,4] g37213) (.wide [2,0] g7808) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [5,0] g395) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [4,0] g395) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6,5] g38220) (.wide [6,0] g6356) (more (.wide [2,0,5,6] g4258) (.wide [6,0] g467) stop))) (.wide [6,0] g36946) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [4,3,0,2] g14133) (more (.wide [5,0] g37136) (.wide [0,3] g9946) (more (.wide [5,0,3] g37307) (.wide [0,3] g1596) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,5] g37433) (.wide [3,0,2] g24722) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [4,2,7,1,0] g37634) (more (.wide [7,0] g37136) (.wide [4,2,7,1,0] g37623) stop))) (more 
    (branch (more (.wide [7,2,0,4,3] g37317) (.wide [0,4] g8099) (more 
    (branch (more (.wide [5,0,8,2,3] g37202) (.wide [0,5] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [0,5] g1687) (.prune 0 red232) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [0,5] g9946) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [0,4] g8099) (more 
    (branch (more (.wide [8,2,0,5] g37622) (.wide [0,5] g8097) stop)) (.wide [7,1,0] g37095) stop))) (.wide [6,0] g36966) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37433) (.wide [0,5,4] g38220) (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g1636) (.wide [6,5,0,1] g14567) (more (.wide [0,5] g1687) (.wide [7,3,1,5,0] g38224) stop))) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) stop)))) (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more (.wide [5,4,0,1] g4478) (.wide [5,0] g467) (more 
    (branch (more (.wide [6,5,1,3,0] g19025) (.wide [0,3] g33) (more (.wide [7,3,0,4] g37321) (.wide [0,4] g8099) stop))) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) (.wide [5,4,0,1] g4162) (more (.wide [6,0] g37136) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [6,5,0,1,2] g4124) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.wide [3,1,2,0,7] g37201) (.wide [0,4] g8097) stop))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [5,0] g395) (more (.wide [2,0,1,6] g37388) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more (.wide [5,4,0,2] g4327) (.wide [5,0] g467) (more 
    (branch (more (.wide [6,5,1,3,0] g4328) (.wide [0,1] g65) (more (.wide [4,0,7,3,2] g37322) (.wide [0,4] g8099) stop))) (.wide [5,0] g395) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,3] g37307) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.wide [7,2,0,4] g37622) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [5,0] g395) (more (.wide [6,1,0] g37387) (.wide [0,3] g8099) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,3,1,0] g10415) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) (more (.wide [7,0] g37491) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8545) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37307) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g8506) (more (.wide [4,3,1,2,0] g11212) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [5,8,2,0] g37645) (.wide [2,0] g7808) stop)) (.wide [7,1,0] g37095) (more (.wide [7,1,0] g37387) (.wide [2,4,0] g8551) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,4,2,1,0] g16995) (.wide [0,3,2] g8611) (more (.wide [6,0] g37024) (.wide [5,4,2,1,0] g4124) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [6,0] g37491) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) (more (.wide [7,0,5] g37307) (.wide [0,5] g1596) stop))) (more (.wide [0,6] g37390) (.wide [3,0] g21698) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37307) (.wide [6,0] g37024) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0] g395) (more (.wide [3,2,0,1] g11806) (.wide [3,0] g467) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) (more (.wide [4,0] g36946) (.wide [3,0] g57) stop)))))) (.wide [2,1,0] g1309) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,4,3] g38220) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [2,0,3] g9708) (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [7,4,0] g37677) (more (.wide [6,5,2,3,1,0] g4508) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [5,4,1,2,0] g4504) 
    (branch (more (.wide [0,5] g1687) (.wide [6,5,2,3,1,0] g38226) (more (.wide [7,0] g37136) (.wide [0,5] g9946) stop))) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [0,2] g226) stop))) (more (.wide [6,3,0] g37681) (.wide [6,3,0] g37677) (more 
    (branch (more (.wide [7,4,0] g37684) (.wide [7,4,0] g37685) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) (.wide [4,0] g395) (more (.wide [4,3,0,1] g4478) (.wide [4,0] g467) stop))))) (.wide [3,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,2,5] g37676) (.wide [0,2,5] g37675) (more 
    (branch (more (.wide [6,3,0] g37681) (.wide [2,0,3] g9688) (more (.wide [0,2] g462) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,2,3] g431) (.wide [6,0] g467) (more (.wide [7,4,0] g37684) (.wide [7,4,0] g37685) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [6,3,0] g37684) (.wide [6,3,0] g37685) (more (.wide [0,1] g1470) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g37136) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [5,4,0,2] g4327) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [2,0] g6870) (more (.wide [6,5,1,2,3,0] g38225) (.wide [0,2] g71) stop))) (.wide [5,0] g395) (more (.wide [5,4,0,2] g4383) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [7,4,0] g37677) (more (.wide [6,5,2,1,3,0] g4404) (.wide [0,1,3] g21) stop))) (.wide [2,0] g463) (more (.wide [4,0] g1636) (.wide [2,0] g425) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,3,0] g37677) (more (.wide [2,0] g463) (.wide [5,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [5,4,0,2] g4383) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [4,0] g2202) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [5,0] g180) (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more (.wide [5,4,0,2] g4197) (.wide [5,0] g467) stop)))) (.wide [4,0] g395) (more (.wide [5,2,0] g37681) (.wide [5,2,0] g37677) (more 
    (branch (more (.wide [6,3,0] g37684) (.wide [2,0,3] g9666) (more (.wide [2,0] g415) (.wide [5,0] g467) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,3,6] g37676) (.wide [0,3,6] g37675) (more 
    (branch (more (.wide [7,4,0] g37684) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [6,0] g467) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4] g9611) (more (.wide [5,0] g1636) (.wide [0,2,3] g430) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [4,0] g2202) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,7] g37675) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [5,0] g180) (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more (.wide [2,0,4,5] g4258) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more (.wide [0,3] g1687) (.prune 0 red232) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [6,5,0,1,2,3] g4112) (more (.wide [0,7] g37390) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1112) (.wide [5,4,0,1,2] g4124) (more (.wide [6,0] g37296) (.wide [3,0] g9601) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,4] g9611) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g9607) stop)))) (more (.wide [3,0] g1636) (.wide [4,3,0,1] g4162) (more (.wide [5,0] g37136) (.wide [0,3] g9946) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4,3] g38220) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,6,3,2] g37708) (.wide [0,3] g9773) (more 
    (branch (more (.wide [0,7,3,2,1] g37345) (.wide [0,4] g9771) (more (.wide [6,5,2,3,1,0] g5453) (.wide [0,1] g7) stop))) (.wide [0,2] g551) (more (.wide [5,4,1,2,0] g5452) (.wide [0,2] g309) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [0,3] g9771) (more 
    (branch (more (.wide [6,5,2,1,0] g16995) (.wide [0,4] g9769) (more (.wide [0,2] g226) (.wide [0,3] g309) stop))) (.wide [0,1] g65) stop)))) (.wide [4,0] g395) (more (.wide [4,3,0,1] g5451) (.wide [4,0] g467) stop))))) (.wide [4,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,5,1] g37431) (.wide [0,2] g9773) (more 
    (branch (more (.wide [0,6,3,2] g37707) (.wide [0,3] g9771) (more (.wide [0,2] g458) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,0] g467) (more (.wide [7,3,0,1,2] g37173) (.wide [0,4] g9769) stop))) (.wide [0,2] g33) stop)))) (.wide [0,1,5] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [6,0] g6356) stop))) (.wide [0,3] g9769) (more (.wide [0,1] g1470) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g37136) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [5,4,0,2] g5450) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,3] g9772) (more (.wide [4,0] g2202) (.wide [0,2] g198) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [5,0] g180) (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) (more (.wide [5,4,0,2] g5449) (.wide [5,0] g467) stop)))) (.wide [4,0] g395) (more (.wide [5,1,0] g37387) (.wide [0,2] g9771) (more 
    (branch (more (.wide [0,6,3,2] g37706) (.wide [0,3] g9769) (more (.wide [2,0] g414) (.wide [5,0] g467) (more (.wide [0,2] g198) (.wide [6,2,0] g37065) stop)))) (.wide [5,1,0] g37095) stop))))) (.wide [4,0] g36966) (more (.wide [4,0,2] g37307) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part2395 : CertTree Residual [(9,false),(5,false),(7,false),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,4] g23698) stop)))))) (.wide [1,0] g128) (more (.wide [3,0] g24298) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1,4] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g1358) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0,6] g26368) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,7,3,2,1,0] g26374) stop))) (more (.wide [4,0] g1280) (.wide [0,6,3,2,1] g25585) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [4,7,3,2,1,0] g26375) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7] g23707) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop))) stop)))) (more (.wide [0,3] g8508) (.wide [0,5,2,1] g24993) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g249) (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,7,0,6] g26000) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [7,3,1,0,6] g25999) stop))) (more (.wide [0,4] g1279) (.wide [2,0,3,6] g24378) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,7,3,1,2,0] g26376) stop))) (more (.wide [0,4] g8508) (.wide [0,6,3,2] g25118) stop)))) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6] g25986) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [0,4] g34) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1358) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0,5] g26005) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,4] g34) (.wide [5,6,0,1,2] g26004) stop)))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,2,6] g26012) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [4,7,3,1,0] g25707) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [3,6,2,0] g24349) stop)))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [6,2,0,1,5] g26017) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [6,2,0,1,5] g26016) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [0,4] g249) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7] g23707) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [6,2,0,7] g25982) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0,6,3] g24806) stop)))) (more (.wide [0,4,5] g25980) (.wide [3,0] g526) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [6,2,0,5] g26019) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,6,2,0] g24796) stop)))) (more (.wide [1,5,0,4] g26023) (.wide [3,0] g1126) (more (.wide [0,3] g34) (.wide [0,1,4,5] g26022) stop))))) (more (.wide [2,0] g1880) (.wide [0,4,1] g24333) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g23707) (.wide [0,5] g23698) stop))))) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1358) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop)))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1280) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5] g25980) (.wide [3,0] g526) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop)))) (.wide [0,2] g9771) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1126) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop)))) (.wide [2,0] g9770) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,4] g164) (.wide [3,0,5] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [7,0,1,2,4,3] g26377) stop))) (more (.wide [4,0] g1280) (.wide [0,6,3,2,1] g25587) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [2,1,6,0,5] g26064) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [5,6,0,1,2] g26063) stop)))) (more (.wide [3,0] g6250) (.wide [0,5,2,1] g24996) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,1] g9442) (.wide [0,5] g23698) stop))))) (.wide [0,2] g248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g864) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [3,0] g6216) stop))) (.wide [0,1] g6214) (more (.wide [1,0,5,6] g25986) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2,5] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [7,1,0,3,2,6] g26351) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,7,4,1,3,2] g26378) stop))) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6444) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7] g23707) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) stop)))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0] g864) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g424) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [0,6] g164) (.wide [5,0,7] g23707) stop))) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [0,3,6] g23788) (.wide [0,3] g9939) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [0,6] g164) (.wide [5,0,7] g23707) stop))) stop)))) (more (.wide [0,4,5] g25980) (.wide [3,0] g526) (more 
    (branch (more (.wide [1,5,6,0] g26069) (.wide [4,0] g6444) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [4,0] g6250) (.wide [0,2] g7013) stop)))) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1126) (more 
    (branch (more (.wide [1,2,5,6,0] g26091) (.wide [4,0] g6444) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [4,0] g6250) (.wide [5,6,0,2,1] g26090) stop)))) (.wide [0,1] g7267) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,4] g164) (.wide [3,0,1] g8923) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g6444) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [6,1,0,3,2,7] g26365) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,7,2,1,3,0] g26379) stop))) (more (.wide [4,0] g6250) (.wide [0,6,3,1] g25386) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [1,2,6,0,5] g26118) (.wide [4,0] g1126) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,4] g34) (.wide [6,2,1,0,5] g26117) stop)))) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g249) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,4] g1279) (.wide [0,3] g1597) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0,1] g9442) (.wide [0,7] g23698) stop))) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,4] g8508) (.wide [2,0] g8766) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1126) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,4] g34) (.wide [0,1,5,6] g26022) stop)))) (more (.wide [3,0] g1880) (.wide [0,5,2] g25383) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g23707) (.wide [0,5] g23698) stop))))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g25986) (.wide [3,0] g1126) (more 
    (branch (more (.wide [2,1,5,6,0] g26067) (.wide [4,0] g6444) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6250) (.wide [2,1,5,0,6] g26154) stop)))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,0,1] g26345) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [0,3] g1597) stop)))) (.wide [0,2] g1676) (more (.wide [0,3] g34) (.wide [1,0] g65) stop))))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [0,4] g164) (.wide [3,0,5] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,3] g249) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [0,6] g164) (.wide [5,0,7] g23707) stop))) stop)))) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g6444) (more (.wide [0,2] g6276) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,6] g164) (.wide [5,0,7] g23707) stop))) stop)))) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,2,0] g23956) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,4] g34) (.wide [6,0,1,3] g24078) stop)))) (more (.wide [3,0] g1880) (.wide [2,0,5] g24404) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g23707) (.wide [0,5] g23698) stop))))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,4,5] g25980) (.wide [3,0] g526) (more 
    (branch (more (.wide [1,5,6,0] g26069) (.wide [4,0] g6444) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [4,0] g6250) (.wide [5,6,0,1] g26038) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [3,0] g1747) stop))) 
    (branch (more (.wide [6,2,0,7] g26104) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [0,2] g8768) stop))) (more (.wide [4,0] g1880) (.wide [3,0,6] g24404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,7] g26193) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,7,4,1,3] g25751) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [2,0] g1747) stop)))) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [5,2,0] g23956) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g9918) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6444) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [0,4] g249) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7] g23707) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) stop)))) (.wide [0,2] g1681) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,5] g164) (.wide [4,0,6] g23707) stop)))) stop))))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [0,4] g164) (.wide [3,0,5] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,7] g26342) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [4,2,1,0,7] g25951) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6444) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [0,4] g249) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7] g23707) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,3,2,1,0,7] g26354) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [3,1,0,6] g24674) stop)))) 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3,6] g26356) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [7,0,4,2,1] g25949) stop))) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1880) (.wide [0,6,3] g24359) stop)))) (more (.wide [2,0] g758) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [2,0] g471) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [1,3,0,7,6] g26233) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [2,1,4,0,7] g25947) stop))) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,2,1,0,6] g26193) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [5,6,0,2,1] g26181) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [0,3] g249) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,7] g26347) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.wide [3,0] g758) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [3,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,6,7,0] g26242) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,7,4,1,2] g25948) stop))) (.wide [2,0] g9989) (more (.wide [5,2,0,6] g25982) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [6,3,0,7] g25982) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0] g1936) stop))) (more (.wide [0,1] g9840) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [1,0,6,3] g25945) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,1] g9442) (.wide [0,6] g23698) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,1] g8923) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,5,6,0] g26107) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,5,6] g26025) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [6,2,0,5] g26021) stop)))) (more (.wide [1,4,5,0] g26069) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [4,5,0,1] g26038) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [0,1] g1753) stop))) (more (.wide [2,5,6,0,1] g26225) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [5,6,0,2,1] g26176) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,3,0,2,7] g26228) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [0,7,4,2,1] g25935) stop))) (more (.wide [5,2,0,6] g26104) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [0,2] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [2,0,7,4] g24379) stop))) 
    (branch (more (.wide [6,3,0,7] g26104) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [0,3] g8768) stop))) (more (.wide [3,0] g758) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [1,6,3,0] g23926) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1880) (.wide [0,5,2] g24359) stop))))) (more (.wide [0,3,4] g25980) (.wide [2,0] g526) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1880) (.wide [3,0,6] g24348) stop)))) (more (.wide [1,0] g1738) (.wide [3,0] g864) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1880) (.wide [3,0,6] g24348) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [0,3] g249) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [3,1,0,6] g25056) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,1] g9442) (.wide [0,6] g23698) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,1] g8923) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,1] g9442) (.wide [0,7] g23698) stop))) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [0,6,3,2] g24034) stop)))) (.wide [1,0] g7799) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [3,0] g6444) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,6] g23707) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0] g8767) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [0,2] g6257) stop)))) (.wide [1,0] g13573) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1880) (.wide [2,0,5] g24348) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0,5] g23707) (.wide [0,5] g23698) stop))))) (.wide [2,0] g1126) (more (.wide [0,2] g34) 
    (branch (more (.wide [0,4] g164) (.wide [3,0,5] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) (more (.wide [0,1] g121) (.wide [0,3] g23699) stop)))))))
theorem part1367 : CertTree Residual [(1,false),(3,true),(2,false),(5,false),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,1,4,2] g16054) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g15955) (more (.wide [0,2] g6356) 
    (branch (more (.wide [5,0] g1711) (.wide [0,7] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g1671) (.wide [8,0] g15957) stop)) stop))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [8,0] g15958) stop)) (.prune 0 red562) (more (.wide [5,0] g1671) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g15960) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,0] g1671) (.wide [8,0] g15957) stop)) stop))) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g15955) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g1671) (.wide [8,0] g15957) stop)) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [4,0] g1711) (.wide [0,6] g15956) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,3,1,2] g8123) (.wide [8,0] g15960) stop)) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [5,0] g1711) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [6,0] g1711) (.wide [0,8] g15956) stop)) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more (.wide [4,0] g1671) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g8125) (.wide [0,6] g15961) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1711) (.wide [0,6] g15956) (more 
    (branch (more (.wide [3,6,0,1] g8127) (.wide [0,7] g15961) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [1,3,6,0] g8129) (.wide [0,7] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [6,0] g15957) (more 
    (branch (more (.wide [1,3,6,0] g8131) (.wide [0,7] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [0,2] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [2,0] g6364) 
    (branch (more (.wide [5,0] g1711) (.wide [0,7] g15956) (more (.wide [0,3] g6407) 
    (branch (more (.wide [6,0] g1671) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [5,0] g1671) (.wide [7,0] g15957) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [5,0] g15955) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,6,0,1,2] g8136) (.wide [0,7] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,7] g8137) (.wide [0,8] g15961) stop)) (.wide [0,1] g55) (more (.wide [5,0] g1671) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [4,0] g1711) (.wide [0,6] g15956) (more (.wide [0,2,5,3] g16055) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [4,7,0,1,3] g8140) (.wide [0,8] g15961) stop)) (.wide [0,2,1] g53) (more (.wide [5,0] g1671) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [5,0] g1711) (.wide [0,7] g15956) (more (.wide [0,3,6,4] g16055) (.wide [3,0] g6364) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g8150) (.wide [0,7] g15961) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [6,0] g1671) (.wide [8,0] g15957) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,5,4,3] g16056) (.wide [6,0] g15960) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g16056) (.wide [7,0] g15960) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g1671) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1730) (.wide [8,0] g15955) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g8154) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g23) (more (.wide [3,0,6,5,4] g16056) (.wide [7,0] g15960) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) (more (.wide [2,0] g6372) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [4,6,3,0] g16057) (.wide [3,0] g6333) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [2,0] g6333) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [3,5,2,0] g16057) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop))) stop)))) (more (.wide [3,0] g1711) (.wide [0,5] g15956) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more 
    (branch (more (.wide [3,4,0,7,6,5] g16058) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g1730) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,3,1,0] g8160) (.wide [0,8] g15961) stop)) (.wide [2,0] g245) (more (.wide [2,3,0,6,5,4] g16058) (.wide [7,0] g15960) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [4,0] g1671) (.wide [6,0] g15957) (more (.wide [3,5,2,0] g16057) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g8161) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,1,0] g8179) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1730) (.wide [8,0] g15955) stop)) (more (.wide [4,3,6,5,0,1] g16060) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,3,2,0,1] g8176) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g1730) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [5,0,4,3,2] g16059) (.wide [6,0] g15958) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,4,3,2,1,0] g8169) (.wide [0,8] g15961) stop)) (.wide [0,2] g170) (more (.wide [5,0] g1711) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,7,6,0,1] g16060) (.wide [0,8] g15961) stop)) (.wide [0,1] g41) (more (.wide [6,0,5,4,3] g16059) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,3,2,1,0] g8173) (.wide [0,8] g15961) stop)) (.wide [2,0] g177) (more (.wide [5,0] g1711) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [6,0] g1711) (.wide [0,8] g15956) stop)) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,3,2,0] g8163) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g1711) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g1711) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g1711) (.wide [0,8] g15956) stop)) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g1730) (.wide [8,0] g15955) stop)) (more (.wide [6,0,5,4,3] g16059) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g1711) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [7,0] g15958) stop))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [7,0] g15958) stop))) (.wide [1,0] g114) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more (.wide [3,0] g1671) (.wide [5,0] g15957) stop))))) stop))))))
theorem part1368 : CertTree Residual [(3,true),(2,false),(5,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more part1367 (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0,4] g12165) (more (.wide [2,0,4,3] g3470) (.wide [0,5] g15961) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [2,0] g1221) (.wide [0,2,3] g1834) stop))))) (.wide [2,1,0] g2315) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,0] g1160) (.wide [5,0,4] g16061) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,1,0] g3459) (.wide [4,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,5] g12165) (more (.wide [3,0,5,4] g3470) (.wide [0,6] g15961) (more (.wide [3,0] g1221) (.wide [0,3,4] g1834) stop)))) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2,3] g2397) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more (.wide [4,0] g1160) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,5] g12165) (more (.wide [4,3,0,1] g4485) (.wide [0,6] g15961) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))) (.wide [0,2,3] g1834) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g1671) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [4,0] g1160) (.wide [6,0,5] g16061) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,5] g12165) (more (.wide [3,0,5,4] g3470) (.wide [0,6] g15961) (more (.wide [3,0] g1378) (.wide [1,0] g94) stop)))) (.wide [2,0] g1221) stop))))) stop)))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,5,3,1] g12512) (more (.wide [5,4,3,0,1] g4321) (.wide [0,6] g15961) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [0,6,4,2,1,3] g12644) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [0,5] g16024) (.wide [0,4,2] g12515) (more (.wide [2,0,4,3] g16064) (.wide [5,0] g15960) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [4,0] g1160) (.wide [6,0,5] g16061) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0] g1671) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [5,0] g1160) (.wide [7,0,6] g16061) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [0,5,3] g12515) (more (.wide [3,0,5,4] g16064) (.wide [6,0] g15960) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [4,0] g1730) (.wide [6,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [4,0] g1671) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [5,0] g1160) (.wide [7,0,6] g16061) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [3,0] g1160) (.wide [5,0,4] g16061) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,1,0] g2249) (.wide [4,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [5,0] g1160) (.wide [7,0,6] g16061) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) (.wide [0,3] g1390) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [6,5,4,0,1] g4321) (.wide [0,7] g15961) stop))) (.wide [0,3] g1390) (more (.wide [0,6] g16024) (.wide [0,5,3] g12515) (more (.wide [3,0,5,4] g16064) (.wide [6,0] g15960) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,2,1,0,6] g12838) (more (.wide [3,4,2,1,0,5] g4969) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,0] g1160) (.wide [7,0,6] g16061) stop))) (more (.wide [0,4,3,2,1] g2242) (.wide [6,0] g15960) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [5,0] g1730) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16022) (.wide [3,1,0,5] g12826) (more (.wide [3,1,0,5,4] g3697) (.wide [0,6] g15961) stop)))) (.wide [2,0] g1219) (more (.wide [5,0] g16026) (.wide [4,2,0] g12797) (more (.wide [0,3,2,1] g4964) (.wide [5,0] g15958) stop))))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [5,0] g1160) (.wide [7,0,6] g16061) stop))) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,0] g1160) (.wide [6,0,5] g16061) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [4,1,0,6,5] g3697) (.wide [0,7] g15961) stop))) (.wide [3,0] g1219) (more (.wide [6,0] g16026) (.wide [5,3,0] g12797) (more (.wide [4,3,0,2] g4958) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,6,4,1,2] g12839) (more (.wide [5,4,0,1,2,3] g4961) (.wide [0,7] g15961) stop))) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more (.wide [4,0] g1711) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g1219) (more (.wide [6,0] g16022) (.wide [5,0,6,1] g16066) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,0] g1160) (.wide [6,0,5] g16061) stop)))) (more (.wide [3,0] g1730) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [4,0] g1730) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [6,0] g16026) (.wide [5,3,0] g12797) (more (.wide [4,3,0,2] g4949) (.wide [6,0] g15958) stop)))) (.wide [2,0] g1219) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [4,0] g1160) (.wide [6,0,5] g16061) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [5,0] g1160) (.wide [7,0,6] g16061) stop))) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) (.wide [0,6,4,2,1] g12817) (more (.wide [5,0] g1711) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more (.wide [4,0] g1730) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [6,0,7,2] g16065) (more (.wide [2,0] g890) (.wide [7,0] g15960) stop))) (.wide [0,3] g1241) (more (.wide [6,0] g16026) (.wide [5,3,0] g12797) (more (.wide [4,3,0,2] g4953) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [5,1,0,3] g12819) (more (.wide [4,0] g1711) (.wide [0,6] g15956) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g738) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,0] g1160) (.wide [5,0,1] g16062) stop))))) (more (.wide [0,2,1] g2259) (.wide [0,4] g15959) stop)))))) (.wide [0,1] g1678) stop)))))))
theorem part4329 : CertTree Residual [(7,false),(3,false),(9,false),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [0,2,1] g609) 
    (branch (more (.wide [4,0] g580) (.wide [4,0,2,3] g610) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6265) (.wide [6,0,4,5,2] g39920) stop)) (.wide [6,0,1] g12910) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7083) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,6] g7083) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g7083) (.wide [6,0,4,3,5,2] g39919) stop)) (more (.wide [5,0] g1165) 
    (branch (more (.wide [0,6] g7083) (.wide [0,7] g1676) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) (more 
    (branch (more (.wide [6,0] g581) (.wide [1,3,0,4,5] g8276) stop)) (.wide [0,7,6,1] g39869) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1598) (more (.wide [5,0] g581) 
    (branch (more (.wide [0,6] g7083) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1677) (more (.wide [5,0] g580) (.wide [0,4,3,2] g38029) stop))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [2,0] g9573) (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) stop))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [6,0] g1598) (more (.wide [5,0] g581) 
    (branch (more (.wide [0,6] g7083) (.wide [0,7] g1676) stop)) stop))) (.wide [0,6,5] g39815) (more (.wide [4,0] g1165) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1676) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))))) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [0,3] g1597) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g8709) (.wide [4,0] g1594) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g573) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,0] g7353) stop)) (.wide [6,0,1] g12910) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12908) (.wide [6,0] g571) stop)) (more 
    (branch (more (.wide [6,0] g571) (.wide [0,7] g1597) stop)) (.wide [5,0] g7353) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5] g8641) (.wide [6,0] g571) stop)) (more 
    (branch (more (.wide [6,0] g571) (.wide [0,7] g1597) stop)) (.wide [5,0] g28740) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0] g7353) (more 
    (branch (more (.wide [0,1,5,4,3] g7370) (.wide [0,6] g574) stop)) (.wide [0,7,6,1] g39869) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12910) (.wide [0,1] g9837) (more (.wide [6,1,0] g12908) (.wide [5,0] g571) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1598) (more 
    (branch (more (.wide [6,0] g571) (.wide [0,7] g1597) stop)) (.wide [0,5] g574) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1677) (more (.wide [0,4] g164) (.wide [0,5] g573) stop))) (more 
    (branch (more (.wide [0,5] g573) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [0,6] g1597) stop))) (.wide [4,0] g7353) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,4,3,2] g9318) (.wide [0,2] g9571) (more (.wide [2,0,3] g8545) (.wide [5,0] g571) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [6,0] g1598) (more 
    (branch (more (.wide [6,0] g571) (.wide [0,7] g1597) stop)) (.wide [0,5] g574) stop))) (.wide [0,6,5] g39815) (more 
    (branch (more (.wide [0,5] g573) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [0,6] g1597) stop))) (.wide [4,0] g28740) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more (.wide [3,0] g580) (.wide [3,0,2] g589) (more (.wide [0,2] g164) (.wide [0,3] g573) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6265) (.wide [4,0,5,2] g39918) (more (.wide [0,3] g6237) (.wide [5,0] g7353) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6237) (.wide [4,0] g7353) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0,3] g3588) (.wide [5,0,1] g28787) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3] g8536) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [0,4,3,2,7,6,1] g39917) stop))) (more (.wide [0,6,5,2] g39812) (.wide [4,0] g28740) (more (.wide [4,0] g1165) 
    (branch (more (.wide [5,0,3] g3588) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more 
    (branch (more (.wide [5,0] g581) (.wide [1,3,0,4] g8374) (more (.wide [0,1,4,3] g8375) (.wide [0,5] g574) stop))) (.wide [0,6,5,1] g39869) stop)))) (.wide [1,0] g9860) stop))))) (.wide [3,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [4,0] g571) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more (.wide [4,0] g581) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1676) (more (.wide [0,3] g22083) (.wide [5,0,3] g28738) stop))) (more 
    (branch (more (.wide [5,0,3] g28738) (.wide [0,4] g336) (more (.wide [5,0] g571) (.wide [0,6] g1597) stop))) (.wide [0,4] g574) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1677) (more (.wide [4,0] g580) (.wide [0,3,2] g23378) (more (.wide [0,3] g164) (.wide [0,4] g573) stop)))) (more (.wide [3,0] g6265) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,5] g1676) (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) stop)))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,3] g14686) (.wide [5,0,1] g3207) stop))) (more (.wide [0,2] g8526) (.wide [4,0] g571) stop)))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [5,0] g1598) (more (.wide [4,0] g581) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1676) (more (.wide [5,0,3] g14686) (.wide [5,0,3] g28790) stop))) (more 
    (branch (more (.wide [5,0,3] g28790) (.wide [0,4] g336) (more (.wide [5,0] g571) (.wide [0,6] g1597) stop))) (.wide [0,4] g574) stop)))) (.wide [0,5,4] g39815) (more (.wide [3,0] g1165) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,5] g1676) (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) stop)))) (more (.wide [0,1] g6404) (.wide [3,0] g28740) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [0,4] g1597) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop))) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9306) (.wide [0,1] g9837) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop))) (more (.wide [3,1,0] g6409) 
    (branch (more (.wide [0,4] g9306) (.wide [6,0] g1677) (more (.wide [5,0] g580) (.wide [0,4,2] g1963) stop))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) (.wide [2,0] g6246) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g439) (.wide [3,1,0] g600) (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop))))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [0,2] g9306) (.wide [4,0] g1677) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [3,0,6,1,2,7] g39900) stop))) (more (.wide [3,0,1] g6409) (.wide [4,0] g28740) (more (.wide [4,0] g1165) 
    (branch (more (.wide [5,0,4] g603) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g581) (.wide [1,0,3] g7844) (more (.wide [4,0] g167) (.wide [0,5] g574) stop))) (.wide [0,2] g7827) stop)))) (.wide [1,4,0] g12907) stop))))) (.wide [3,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [5,1,0] g12908) (.wide [4,0] g571) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more (.wide [4,0] g581) (.wide [2,0,5,6] g39811) (more (.wide [3,0] g167) (.wide [0,4] g574) stop)))) 
    (branch (more (.wide [0,3] g9306) (.wide [5,0] g1677) (more (.wide [4,0] g580) (.wide [2,0] g1371) (more (.wide [0,3] g165) (.wide [0,4] g573) stop)))) (more (.wide [3,0] g6265) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g7353) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9572) (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g571) stop)))) (more (.wide [2,0] g3168) (.wide [0,5,4] g39815) (more (.wide [3,0] g1165) (.wide [0,1] g17043) (more 
    (branch (more (.wide [4,0,1] g2118) (.wide [0,2] g6269) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [0,5] g1597) stop)))) (.wide [3,0] g28740) stop))))) stop)))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [5,0] g7353) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop))) (.wide [1,5,0] g12907) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more (.wide [6,1,0] g12908) (.wide [5,0] g571) stop))) (more (.wide [0,1,3] g6838) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0] g1677) (more (.wide [2,4,0] g1419) (.wide [0,5] g573) stop))) (more 
    (branch (more (.wide [0,5] g573) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [0,6] g1597) stop))) (.wide [4,0] g7353) stop)))) (.wide [0,2] g6264) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [0,4] g1597) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [2,0,1] g579) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,3] g1676) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [2,4,0] g616) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,0,3,2] g7375) (.wide [6,0] g7353) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12908) (.wide [6,0] g571) stop)) (more 
    (branch (more (.wide [6,0] g571) (.wide [0,7] g1597) stop)) (.wide [5,0] g7353) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g618) (more (.prune 0 red364) 
    (branch (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [4,1,0] g8709) (.wide [5,0] g1594) (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6265) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [0,3,2,4,7,6,1] g39921) stop))) (more (.wide [0,1] g6404) (.wide [4,0] g28740) (more (.wide [4,0] g1165) 
    (branch (more (.wide [5,0,2] g14686) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6265) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7083) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,6] g7083) (.wide [0,7] g1676) stop)) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1,3] g626) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [0,4] g7083) (.wide [0,5] g1676) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop)))) (more (.wide [3,0] g571) (.wide [0,4] g1597) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [0,2] g573) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [5,0,1,4,2] g39877) (.wide [4,0,1] g12910) stop))))) (.wide [3,0] g1677) (more (.wide [1,0,4,3] g39814) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [0,5,4,1] g39869) stop))))) (.wide [0,1] g9852) stop)))))) (.wide [2,0] g1596) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,3] g7083) (.wide [1,0] g9882) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [4,1,0] g12908) (.wide [3,0] g571) stop))))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [4,0] g1677) (more (.wide [3,0] g580) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,3] g573) stop))))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1676) (more (.wide [1,3,0] g9553) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2109) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37520) (.wide [6,0] g1677) (more (.wide [0,4] g38145) (.wide [0,5] g573) stop))) (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28784) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28785) (.wide [4,0,1,2] g28786) (more (.wide [4,0] g571) (.wide [0,5] g1597) (more (.wide [0,4] g573) (.wide [0,4] g574) stop)))) (.wide [3,0,1] g28787) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g6259) (more (.wide [2,0,5] g7636) (.wide [0,5] g2110) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [2,0] g38135) 
    (branch (more (.wide [4,0] g580) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [5,0] g1677) (more (.wide [0,3] g38145) (.wide [0,4] g573) stop)))) (more (.wide [0,1] g8180) (.wide [4,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g1594) (more (.wide [0,3] g38145) (.wide [1,0] g112) (more (.wide [4,1,0,2] g28788) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [4,1,0] g600) (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [0,2] g6856) (.wide [4,0,2,1] g28789) stop)))) (.prune 0 red298) (more (.wide [2,0] g38076) 
    (branch (more (.wide [4,0] g580) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [5,0] g1677) (more (.wide [0,3] g38145) (.wide [0,4] g573) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2109) (more 
    (branch (more (.wide [4,0] g571) (.wide [0,5] g1597) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0,2] g28790) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1594) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [6,0] g1677) (more (.wide [5,0] g580) (.wide [0,4] g38034) stop))) (more (.wide [4,0,2] g14686) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g28794) (.wide [0,1] g419) (more (.wide [3,0] g38135) (.wide [2,0] g6237) (more (.wide [2,0,5] g8215) (.wide [5,0] g1404) stop)))) (.wide [0,1] g6245) (more (.wide [3,0,1] g28791) 
    (branch (more (.wide [4,1,2,0] g28792) (.wide [4,1,2,0] g28793) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,5] g1676) stop)))) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [0,4] g1597) stop))))) (.wide [2,0] g7353) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [0,7,6,3,4,2] g39903) (more (.wide [0,1] g474) (.wide [5,0,1,2] g3194) stop))) (more 
    (branch (more (.wide [2,5,1,0] g28776) (.wide [5,0,1,2] g3205) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0,1] g3207) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [5,1,0] g600) (more (.wide [2,0] g1211) (.wide [5,0,2,1] g3224) stop))) (.prune 0 red298) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [5,0] g580) (.wide [4,0] g6717) (more (.wide [3,4,2,0] g10698) (.wide [0,5] g573) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [0,7,6,3,4,2] g39886) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g571) stop))))) (more (.wide [1,0] g6297) (.wide [0,4,3] g39815) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1676) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2109) (more (.wide [2,3,0] g18682) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1677) (more 
    (branch (more (.wide [6,0] g571) (.wide [0,7] g1597) stop)) (.wide [0,5] g573) stop))) (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [0,5] g1597) (more (.wide [0,4] g573) (.wide [0,4] g574) stop)))) (.wide [3,0,1] g18495) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [2,0,5,6] g39811) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g1370) (.wide [4,0,2] g1485) stop)))) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,5] g1676) (more (.wide [0,1] g643) (.wide [4,0,2] g1484) stop)))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [4,0] g580) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more (.wide [1,0] g236) (.wide [0,4] g573) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [5,0] g1594) (more (.wide [1,0,3] g6603) (.wide [1,0] g112) (more (.wide [4,1,0,2] g1652) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [4,1,0] g600) (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g581) (.wide [0,1] g351) (more (.wide [0,3] g9577) (.wide [5,0] g1598) (more 
    (branch (more (.wide [5,0] g571) (.wide [0,6] g1597) (more (.wide [5,0,3] g28738) (.wide [4,2,0] g6775) stop))) (.wide [0,4] g574) stop)))) 
    (branch (more (.wide [4,0] g580) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more (.wide [2,0,3] g23070) (.wide [0,4] g573) stop)))) (more (.wide [2,0] g7830) (.wide [4,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [5,0] g1594) (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1677) (more (.wide [5,0] g580) (.wide [4,0] g6717) stop))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2281) (.wide [0,2] g1893) (more (.wide [3,0] g6456) (.wide [2,6,5,0] g39812) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [3,0,1] g6266) (more (.wide [3,0,1] g2118) 
    (branch (more (.wide [4,1,2,0] g2219) (.wide [4,1,2,0] g31650) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,5] g1676) stop)))) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [0,4] g1597) stop))))) (.wide [2,0] g28740) stop)))))) stop)))))))
theorem part1356 : CertTree Residual [(1,false),(3,true),(5,false),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,2] g9228) (.wide [0,5,3] g15977) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g16242) (.wide [4,0] g38) (more (.wide [5,0] g300) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9771) (.wide [0,6,4] g15979) (more (.wide [5,2,0] g311) (.wide [5,2,0] g282) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,3,0] g16249) (.wide [4,0] g32) (more (.wide [5,0] g309) (.wide [2,0] g81) stop)))) stop))))) (.wide [3,0] g302) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [4,0,2] g117) (more (.wide [2,0] g111) (.wide [5,2,0] g335) stop)))) (.wide [4,1,0] g331) (more (.wide [4,1,0] g301) 
    (branch (more (.wide [0,5] g286) (.wide [5,2,0,1] g1521) (more (.wide [0,5] g8543) (.wide [4,0] g98) (more (.wide [5,0] g309) (.wide [5,2,0] g312) stop)))) (more (.wide [0,2] g9571) (.wide [0,5,3] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9765) (.wide [4,0] g32) (more (.wide [5,0] g309) (.wide [0,1] g55) (more 
    (branch (more (.wide [1,3,0,6] g1524) (.wide [0,3] g113) (more (.wide [0,4] g9228) (.wide [5,0,3] g117) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g291) (.wide [0,1] g17) (more (.wide [0,4] g9228) (.wide [0,7,5] g15977) stop))) (.wide [0,2] g154) (more (.wide [5,2,0,1] g308) (.wide [2,0] g155) (more (.wide [0,3] g9571) (.wide [4,0,2] g152) stop)))) (.wide [4,1,0] g275) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [0,4] g8768) (.wide [7,5,0] g15976) stop))) (.wide [0,1] g24) (more (.wide [0,3] g9228) (.wide [0,6,4] g15977) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g306) (.wide [3,0] g155) (more (.wide [0,4] g9571) (.wide [5,0,3] g152) stop))) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g177) (more (.wide [2,0,4] g9349) (.wide [5,0] g38) stop))) (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [0,6,3] g16230) (.wide [4,0] g13) stop)))) (more (.wide [4,1,0] g310) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g57) (.wide [6,3,1,2,0] g365) (more (.wide [2,0,4] g8985) (.wide [5,0] g13) stop))) (more (.wide [5,0] g300) (.wide [5,2,0,1] g355) (more (.wide [0,5] g8543) (.wide [4,0] g98) stop)))) (more (.wide [2,0] g9771) (.wide [0,5,3] g15979) stop))))) (.wide [3,0] g271) stop)))))) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g15961) (more (.wide [1,0] g8843) (.wide [4,2,0] g15976) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more (.wide [0,2,4] g7602) (.wide [5,0] g15955) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [5,0] g271) (.wide [0,6] g15959) (more (.wide [3,0] g9774) (.wide [0,6,4] g15979) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,5,3] g15978) (more (.wide [4,0] g273) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g275) (.wide [6,0] g15957) (more (.wide [3,0] g9611) (.wide [4,0] g32) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [3,0] g38) (more (.wide [0,2,4] g7689) (.wide [0,5] g15956) (more 
    (branch (more (.wide [5,0] g271) (.wide [0,6] g15959) (more (.wide [3,0] g9774) (.wide [0,6,4] g15979) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [3,0] g9611) (.wide [4,0] g32) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,3] g9574) (.wide [0,2] g50) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g81) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9774) (.wide [0,5,3] g15979) (more (.wide [4,0] g271) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9574) (.wide [4,0,1] g60) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [5,0,2] g282) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9611) (.wide [3,0] g32) (more (.wide [0,2,4] g7745) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g15954) (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2,4] g7603) (.wide [5,0] g15955) (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,0,2,5] g7716) (.wide [0,6] g15956) (more (.wide [0,3,2] g9362) (.wide [4,0] g38) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4,1,2] g9752) (.wide [5,0] g32) (more (.wide [6,0,3,2,1] g291) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [7,0] g15958) (more (.wide [0,4] g9575) (.wide [5,0,1] g60) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,7,0,5] g16384) (.wide [4,7,0,5] g16385) stop))) (.wide [6,0] g15957) (more (.wide [0,3,1] g9722) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,1] g10460) (more (.wide [5,0] g1518) (.wide [1,6,4,0] g15986) (more (.wide [4,0] g32) (.wide [0,6,4] g15979) stop)))) (.wide [3,0] g38) (more (.wide [4,0,1] g301) (.wide [0,5] g15956) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,2,1] g308) (.wide [6,0] g15957) (more (.wide [0,3,2] g9608) (.wide [4,0] g32) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9575) (.wide [4,0,1] g60) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [5,0,2] g311) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,6,4] g15977) (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [5,0] g1518) (.wide [6,0,4,1] g15981) stop)))) (.wide [3,0] g32) (more (.wide [4,0,1] g310) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g15961) (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more (.wide [3,0] g302) (.wide [4,0] g15960) (more (.wide [0,1] g9259) (.wide [0,4,2] g15977) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [4,0,1] g331) (.wide [0,5] g15956) (more (.wide [4,0] g300) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [0,5,3] g15979) (more (.wide [4,0] g271) (.wide [0,5] g15959) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) (.wide [3,0] g32) (more 
    (branch (more (.wide [6,4,3,0] g16387) (.wide [6,4,3,0] g16388) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g309) (.wide [0,2] g6228) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0,3] g16389) (.wide [2,5,0,3] g16390) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,5,3] g15978) (more (.wide [4,0] g273) (.wide [5,0] g15958) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more (.wide [2,3,0,4] g16391) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g309) (.wide [0,1] g55) (more (.wide [5,0,1] g275) (.wide [6,0] g15957) (more (.wide [0,3,1] g9768) (.wide [4,0] g32) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [4,0,2] g7690) (.wide [0,5] g15956) (more (.wide [4,0] g300) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,0] g309) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [4,7,0,5] g16389) (.wide [4,7,0,5] g16390) stop))) (.wide [6,0] g15957) (more (.wide [0,3,1] g9743) (.wide [4,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [4,0,2] g225) (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g38) (more (.wide [5,0,3] g7690) (.wide [0,6] g15956) (more (.wide [5,0] g300) (.wide [3,0] g6364) stop)))) (more (.wide [0,2] g9777) (.wide [0,5,3] g15979) (more (.wide [4,0] g271) (.wide [0,5] g15959) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,0,5] g16392) (more (.wide [5,0] g38) (.wide [5,0,3] g225) stop))) (.wide [0,2] g133) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [5,0] g1518) (.wide [6,0,4,1] g15981) (more (.wide [4,0] g98) (.wide [6,4,0] g15976) stop)))) (.wide [3,0] g32) (more 
    (branch (more (.wide [3,6,0,4] g16389) (.wide [3,6,0,4] g16390) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more (.wide [0,3,2,1] g8887) (.wide [6,4,0] g15976) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) (more (.wide [6,0,2,1,3] g365) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,1] g17) (more (.wide [4,0] g302) (.wide [5,0] g15960) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g341) (.wide [6,0] g15955) (more (.wide [1,0,3,4] g16393) (.wide [4,0] g13) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g267) (.wide [0,5] g15961) (more 
    (branch (more (.wide [5,0] g1518) (.wide [1,6,0,4] g16392) (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g32) (.wide [0,6,4] g15979) stop)))) (.wide [5,3,0] g15976) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0] g32) (more (.wide [5,0,2,1] g355) (.wide [6,0] g15957) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [5,0,1] g358) (.wide [6,0] g15955) (more (.wide [2,0,3] g8964) (.wide [4,0] g13) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [0,4] g8543) (.wide [3,0] g98) (more (.wide [4,0] g309) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0] g32) (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more (.wide [3,0] g273) (.wide [4,0] g15958) (more (.wide [1,0] g9579) (.wide [0,4,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [4,0,1] g275) (.wide [5,0] g15957) (more (.wide [4,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [0,4,2,1] g8902) (.wide [0,2] g133) stop))) (.wide [0,1,2] g23) (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.wide [0,3,4] g16394) (.wide [4,0,3] g13087) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g302) (.wide [5,0] g15960) (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [4,0] g32) (more (.wide [5,0,3] g7748) (.wide [6,0] g15957) (more (.wide [5,0] g309) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [0,4] g8543) (.wide [3,0] g98) (more (.wide [4,0] g309) 
    (branch (more (.wide [3,0] g9603) (.wide [4,0] g32) (more (.wide [5,0,1] g310) (.wide [6,0] g15957) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [2,5,0,3] g16395) (.wide [2,5,0,3] g16396) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,0] g9779) (.wide [0,5,3] g15979) (more (.wide [4,0] g271) (.wide [0,5] g15959) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,0,5] g16392) (more (.wide [5,0] g13) (.wide [3,0] g243) stop))) (.wide [6,4,0] g15976) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [0,5] g8543) (.wide [4,0] g98) (more (.wide [0,5] g286) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g13) (more (.wide [6,0,2] g282) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [0,4,2,3,1] g8910) (.wide [7,5,0] g15976) stop))) (.wide [2,0] g245) (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.wide [0,2,3,4] g16397) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [4,0,2] g7748) (.wide [5,0] g15957) (more (.wide [4,0] g309) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [0,2,4,5] g16398) (.wide [0,2] g133) stop))) (.wide [0,1,2] g22) (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.wide [0,3,1] g9291) (.wide [0,6,4] g15977) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [0,4,3,2,1] g8898) (.wide [7,5,0] g15976) stop))) (.wide [0,1] g17) (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.wide [0,3,2,1] g9290) (.wide [0,6,4] g15977) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2] g341) (.wide [7,0] g15955) (more (.wide [0,4,3,2,1] g9202) (.wide [5,0] g13) stop))) (more (.wide [5,0] g267) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,0,5] g16392) (more (.wide [5,0] g13) (.wide [0,7,5] g15977) stop))) (.wide [6,4,0] g15976) stop)))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [6,0,1] g358) (.wide [7,0] g15955) (more (.wide [5,0,4,2] g16404) (.wide [5,0] g13) stop))) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [0,5] g8543) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g273) (.wide [5,0] g15958) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g170) (more (.wide [5,0,1] g331) (.wide [0,6] g15956) (more (.wide [1,0,3,4] g16401) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g267) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,0,5] g16392) (more (.wide [5,0] g38) (.wide [5,0,4] g13109) stop))) (.wide [6,4,0] g15976) stop)))) (.wide [0,1] g24) (more (.wide [4,0] g302) (.wide [5,0] g15960) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,4,1,0] g16400) (more (.wide [4,0] g98) (.wide [6,4,0] g15976) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop)))) (.wide [0,5,3] g15977) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [0,4,3,1,2] g8933) (.wide [2,0] g178) stop))) (.wide [0,1] g41) (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [4,0,3] g16399) (.wide [4,0,3] g13109) stop)))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g177) (more (.wide [5,0,2] g335) (.wide [0,6] g15956) (more (.wide [2,0,3] g9308) (.wide [4,0] g38) stop)))) (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4,3] g16402) (.wide [3,6,4,0] g16403) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.wide [5,0] g1518) (.wide [1,6,4,0] g15982) (more (.wide [4,0] g98) (.wide [1,0] g10523) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop)))) (.wide [3,0] g13) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0,2] g311) (.wide [6,0] g15955) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,5,0] g15982) (more (.wide [5,0] g38) (.wide [5,0,4] g13109) stop))) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [4,0,3] g16399) (.wide [4,0,3] g13109) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0,2] g312) (.wide [0,6] g15956) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,5,0] g15986) (more (.wide [5,0] g13) (.wide [0,1] g10460) stop))) (.wide [4,0] g38) stop)))) (more (.wide [4,0] g267) (.wide [0,5] g15961) (more 
    (branch (more (.wide [5,0] g1518) (.wide [1,6,0,4] g16392) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) (more (.wide [4,0] g13) (.wide [0,6,4] g15977) stop)))) (.wide [5,3,0] g15976) stop))))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0,2,3] g391) (.wide [0,7] g15956) (more (.wide [3,1,0,4] g9492) (.wide [5,0] g38) stop))) (more (.wide [5,0,2] g282) (.wide [6,0] g15955) (more (.wide [2,0,3] g8972) (.wide [4,0] g13) stop)))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0,1] g301) (.wide [0,6] g15956) (more 
    (branch (more (.wide [6,0] g1518) (.wide [1,7,5,0] g15986) (more (.wide [5,0] g13) (.wide [0,1] g10460) stop))) (.wide [4,0] g38) stop)))) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [0,4] g8543) (.wide [3,0] g98) stop))))) (more (.wide [3,0] g271) (.wide [0,4] g15959) (more (.wide [0,1] g9780) (.wide [0,4,2] g15979) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g286) (.wide [2,1,0] g265) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [0,5] g8543) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g273) (.wide [5,0] g15958) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g267) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g1518) (.wide [7,0,5,4] g16068) (more (.wide [5,0] g38) (.wide [5,0,3] g225) stop))) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g110) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [0,5] g8543) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g302) (.wide [5,0] g15960) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,0,4,3] g16068) (more (.wide [4,0] g98) (.wide [0,2] g133) (more (.wide [4,0] g38) (.wide [4,0,2] g225) stop)))) (.wide [0,5,3] g15977) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [3,6,4,0] g16405) (.wide [6,0,4,3] g16068) stop)))) (.wide [5,0] g15955) (more (.wide [0,2] g8973) (.wide [3,0] g13) stop))))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [6,0] g15955) (more (.wide [0,3] g8973) (.wide [4,0] g13) stop)))) (more (.wide [4,0] g300) (.wide [1,0] g114) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [0,4] g8543) (.wide [3,0] g98) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [2,5,3,0] g16405) (.wide [5,0,3,2] g16068) stop))))) (.wide [4,0] g15957) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part746 : CertTree Residual [(7,true),(5,false),(3,true),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [5,0] g10087) (.wide [4,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2612) (.wide [4,0] g8955) (more (.wide [6,0] g1324) 
    (branch (more (.wide [2,0] g1132) (.wide [5,0] g8967) stop)) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,4,6,0] g11020) (more (.wide [0,7] g9937) 
    (branch (more (.wide [7,2,0] g2614) (.wide [5,0] g8967) stop)) stop))) (more (.wide [4,0] g167) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [4,0] g8967) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g10838) (.wide [4,0,2,3,6] g11061) (more (.wide [5,0] g167) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g1282) (.wide [4,0,2,3,6] g11061) (more (.wide [6,0] g2612) (.wide [4,0] g8955) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2,7] g10838) (more (.wide [0,7] g9930) (.wide [7,3,4,6,0] g11020) stop))) (more (.wide [4,0] g147) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,3,5] g10963) (more (.wide [5,0] g2612) (.wide [3,0] g8955) (more (.wide [5,0] g1324) (.wide [2,0,5] g2744) stop)))) (.wide [1,4,0] g2068) (more (.wide [5,0] g10041) (.wide [2,0] g8971) (more (.wide [3,0] g167) 
    (branch (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [0,1] g94) (.wide [4,0] g147) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g220) (.wide [3,0] g8967) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [5,0] g1324) stop)))) stop))))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g10949) (.wide [1,0,2,5] g6050) (more (.wide [6,0] g10041) (.wide [3,0] g8971) (more (.wide [4,0] g167) (.wide [0,3,2] g10337) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,2,1,5] g5835) (more (.wide [6,0] g9923) (.wide [0,3,5] g10963) (more (.wide [5,0] g2612) (.wide [3,0] g8955) stop)))) (.wide [4,0,1] g2070) (more (.wide [5,0] g10084) (.wide [2,0] g8973) (more (.wide [3,0] g147) 
    (branch (more (.wide [4,0,6] g9966) (.wide [4,0] g6246) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) stop))))) (.wide [3,0] g2184) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9979) (.wide [0,2] g10526) (more (.wide [5,2,0,4] g10934) (.wide [2,0,1,4] g10969) (more (.wide [0,3] g221) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g2612) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop))))) (.wide [3,0] g2063) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g9951) (.wide [4,0] g1282) (more (.wide [3,0] g3168) (.wide [0,1] g9579) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [0,6] g9937) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0,3] g10959) (more (.wide [6,0] g2612) (.wide [7,4,0,6] g10967) stop))) (.wide [0,2] g9612) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more (.wide [4,0] g167) (.wide [0,3] g1296) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [4,0] g3168) (.wide [2,0] g9613) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,2] g9612) (more (.wide [6,0] g9923) (.wide [5,0,2] g10959) (more (.wide [5,0] g2612) (.wide [3,5,1,0] g4226) stop)))) (.wide [0,2,4] g2071) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more (.wide [3,0] g147) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6246) (.wide [0,3] g10526) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [6,3,0,5] g10934) (.wide [6,3,0,5] g10967) (more (.wide [0,4] g221) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9930) (.wide [5,2,4,0] g10906) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0,5] g9986) (more (.wide [0,5] g9937) (.wide [2,0,5] g9987) stop))))) (more 
    (branch (more (.wide [2,0,5] g9986) 
    (branch (more (.wide [0,6] g9930) (.wide [6,3,5,0] g10906) (more (.wide [3,6,0] g10347) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [3,0,6] g9987) stop)))) (more (.wide [3,0] g167) (.wide [0,2,5] g9993) (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g220) (.wide [0,3] g2448) (more (.wide [0,6] g9937) (.wide [5,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [4,0] g1282) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [6,3,0] g10512) (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0,1] g223) (.wide [0,3] g2448) (more (.wide [0,6] g9937) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g9986) 
    (branch (more (.wide [0,7] g9930) (.wide [7,4,6,0] g10906) (more (.wide [4,7,0] g10347) (.wide [0,7] g9959) stop))) (more (.wide [4,0] g167) (.wide [0,3,2] g6324) (more (.wide [3,0,2] g9587) (.wide [0,5] g2072) stop)))) (.wide [0,1] g6224) (more (.wide [2,0,5] g9987) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0,6] g9986) (more (.wide [0,6] g9930) (.wide [1,0,6,3] g9990) (more (.wide [3,6,0] g10347) (.wide [0,6] g9959) stop)))) (more (.wide [3,0] g147) (.wide [5,2,0] g9984) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more 
    (branch (more (.wide [6,3,5,0] g10906) (.wide [3,0] g2461) (more (.wide [0,4] g221) (.wide [1,0] g94) (more (.wide [6,3,0] g10512) (.wide [0,5] g1891) stop)))) (.wide [0,2] g2448) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [6,3,0] g10512) (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,4] g9306) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [5,1,0] g10340) (.wide [4,0] g2063) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [2,0,4] g9966) (.wide [0,4] g9979) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [2,0] g3168) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) (more (.wide [4,0] g167) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [0,5] g2072) stop)))) (.wide [0,1,5] g10083) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop))) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [3,0] g147) (.wide [2,0] g6231) (more (.wide [0,2] g9776) (.wide [4,0] g2184) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [3,0] g9944) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [3,4,0] g1956) (.wide [0,6] g9979) (more (.wide [2,0,6,5] g11044) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [2,0] g395) (more (.wide [4,0] g1324) 
    (branch (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,6] g1891) (more (.wide [3,1,7,0,6] g11046) (.wide [0,6] g10933) stop))) (.wide [5,1,0] g2070) (more (.wide [2,0,1,6] g10049) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11045) (more (.wide [4,5,0] g1956) (.wide [0,7] g9979) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [4,0] g1340) (.wide [0,5] g1891) (more (.wide [0,2,5,1] g11056) (.wide [5,0] g2184) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) (.wide [2,3,0] g1113) (more (.wide [0,5] g9937) 
    (branch (more (.wide [5,2,0] g2614) (.wide [0,2] g445) (more (.wide [2,0] g9612) (.wide [2,0,1,5] g5835) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11007) (more (.wide [4,5,0] g1956) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [2,3,0] g1956) (.wide [0,5] g9979) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9571) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [3,0] g1340) (.wide [0,4] g1891) (more (.wide [0,1] g1184) (.wide [4,0] g2184) stop))))) (.wide [0,3] g2072) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,5] g1891) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [4,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9951) (.wide [3,0] g1282) (more (.wide [2,0] g3168) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [5,0] g2063) (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [3,0,1] g6409) (.wide [0,5] g9979) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [0,3,1,5] g8763) (.wide [5,0] g1340) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [2,0] g9778) (.wide [5,0] g2184) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [5,0,4,3,2,7] g10652) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g2612) (.wide [3,2,4,0,5] g11063) (more (.wide [5,0] g1324) (.wide [2,0,5] g2744) stop)))) (.wide [4,0] g2063) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [2,0,4] g1751) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g2612) (.wide [4,3,5,0,6] g11063) (more (.wide [7,0] g9923) (.wide [6,0,2] g10959) stop))) (.wide [2,0,5] g2744) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,0,4] g1751) (.wide [0,3,2] g1443) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [5,0] g6246) (.wide [0,2] g9775) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,5] g1891) (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0,3,4] g9752) (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,2,7] g10961) stop)) (.wide [0,6,5,4,3,2] g11064) stop))) 
    (branch (more (.wide [5,0,7] g9966) (.wide [5,0] g6246) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [6,0] g2612) (.wide [0,6,5,4,3,2] g11064) stop))) (.wide [5,0] g2063) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more (.wide [4,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,0,5,4,3] g10079) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,3,4,5] g8531) (.wide [5,0,4,3,2] g8876) (more (.wide [7,1,0] g10340) (.wide [6,0] g2063) stop))) (more (.wide [4,0,6] g9966) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1324) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4] g1319) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [6,0] g2063) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [4,0,6] g9966) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g224) (.wide [0,4] g2072) (more (.wide [3,0] g167) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [4,0] g1282) (more (.wide [3,0] g3168) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [6,0] g2063) (more (.wide [1,0,2,5] g10618) (.wide [0,2,4,5] g8877) stop))) (more (.wide [4,0,1] g6409) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [6,0] g2612) (.wide [0,4] g373) stop))) (.wide [5,0] g2063) (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) stop))) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more 
    (branch (more (.wide [4,0] g1282) (.wide [2,0,4] g1319) (more (.wide [5,0] g9923) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [0,2,5] g2744) (.wide [0,5] g2072) (more (.wide [4,0] g1340) (.wide [0,5] g1891) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [2,0] g8519) stop)) (.wide [0,6] g10933) (more (.wide [0,3,6] g2744) (.wide [0,6] g2072) stop))) (.wide [4,0] g1340) (more (.wide [4,0,6] g9966) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g3168) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g224) (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [3,0,5] g9966) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,5] g1319) (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [4,0] g167) (.wide [0,3] g44) stop)))) (.wide [0,4] g2072) (more (.wide [3,0] g1340) (.wide [0,4] g1891) stop))))) (.wide [3,0] g2184) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,4] g9937) (.wide [3,0] g1324) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [0,6,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0,6] g10961) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,3] g10064) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,5] g2072) (more (.wide [4,0] g167) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g3168) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) (.wide [5,0] g2063) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4,3,2,7] g11052) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0,4,8] g10835) stop)) (more (.wide [0,5] g221) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [3,0,5] g9966) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6246) (.wide [2,0,3] g9722) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0,3] g10959) (more (.wide [6,0] g2612) (.wide [2,6,0,5,4] g4664) stop))) (.wide [0,2] g9612) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more (.wide [4,0] g167) (.wide [0,3] g42) stop)))) (.wide [0,4] g2072) (more (.wide [3,0] g1340) (.wide [0,4] g1891) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g1282) (.wide [2,5,0,3] g5958) (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [7,0,2] g10353) (.wide [5,0] g6246) stop))) stop)))) (.wide [4,0] g2063) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,6,0,4] g5958) (more (.wide [7,0] g9923) (.wide [0,2,6] g10961) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,6] g10949) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [4,0,6] g9966) (.wide [4,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) (more (.wide [0,2,4] g1751) (.wide [0,5] g2072) stop)))) (.wide [0,4] g1891) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0] g2063) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g3168) (.wide [6,0] g10041) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g10956) (more (.wide [5,0] g3168) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [5,0,2] g2614) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g10933) (more (.wide [0,3,5] g1751) (.wide [0,6] g2072) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,2] g1132) stop)))) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part859 : CertTree Residual [(4,true),(8,false),(3,true),(0,false)] [5,6,7,1,2,9] :=
  
    (branch (more (.wide [0,3] g9960) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2,1] g9996) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop)) (more (.wide [5,0] g4029) (.wide [7,0] g10084) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,5,6,4] g12350) (.wide [2,0] g8973) stop)) (.wide [0,6] g12469) (more (.wide [0,5,6,2,1,3,4] g12490) (.wide [6,0] g1675) stop))) (.wide [5,0] g1566) (more (.wide [0,4,2,3] g721) 
    (branch (more (.wide [5,0] g9612) (.wide [0,6,4,5,3,2,1] g5980) (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more (.wide [5,0,2,1] g9965) 
    (branch (more (.wide [6,0,1,3,2] g12313) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [6,0] g1564) (more (.wide [5,0] g9612) (.wide [2,0] g9774) stop))) (more (.wide [4,0] g4029) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [2,0] g8522) (more (.wide [5,0,7,2,4] g11000) (.wide [2,0] g8523) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0] g8522) stop)) (.wide [0,6,1] g1571) (more (.wide [7,0] g10084) (.wide [2,0] g8523) stop))) (.wide [5,0] g1675) stop)))) (.wide [0,4] g1565) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0] g8949) stop)) (.wide [6,0] g1564) stop))) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,3,6,4,5] g12349) (.wide [7,0] g1564) stop)) (more (.wide [0,7,2,3,4] g10002) (.wide [0,7] g10008) stop))) (more (.wide [4,2,1,0] g720) (.wide [0,5] g1391) stop)))) stop))))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g9612) (.wide [2,0] g9775) stop)) (more (.wide [5,0] g4029) (.wide [7,0] g10084) stop))) (more (.wide [1,0] g173) (.wide [0,5,2] g1894) (more (.wide [0,4] g445) 
    (branch (more (.wide [5,0] g9612) (.wide [7,0,5,6,3,4] g12491) (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,6,4] g12493) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,5] g445) (.wide [7,2,0] g9984) stop))) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g1675) (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [3,0] g2531) stop)) (.wide [7,2,0] g9984) stop))) 
    (branch (more (.wide [5,0] g9612) (.wide [7,0,5,6,3,4] g12491) (more (.wide [0,5,4] g553) (.wide [0,5] g445) stop))) stop)))) 
    (branch (more (.wide [2,0,3,6] g10205) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,4,5,3] g12492) (.wide [2,0,1] g10517) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [4,0] g4029) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [7,1,0,6,4,5,3] g12493) (.wide [2,0] g8973) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more (.wide [6,0,4,5,2,3] g12491) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [4,0] g9612) (.wide [6,0,4,5,2,3] g12491) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,3] g12493) (more (.wide [3,0,4,7] g10205) (.wide [0,7] g9979) stop))) (more (.wide [0,4,3] g553) (.wide [0,4] g445) stop)))) stop))))) (more (.wide [4,0,1] g9926) (.wide [2,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [4,0,2] g7859) (.wide [0,2] g7842) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [5,0,1] g4285) (.wide [5,0,1] g1568) (more (.wide [6,0,2,3] g10377) (.wide [4,0,2] g7859) (more (.wide [2,4,0] g7837) 
    (branch (more (.wide [5,0] g4029) (.wide [0,3,5,1] g7860) (more (.wide [2,0] g133) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [0,3,1] g10338) (.wide [4,0] g1675) stop))))) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,0,2,1] g9995) 
    (branch (more (.wide [6,0,3] g9954) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,2,0] g7986) (.wide [2,4,0,7] g10668) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [4,0] g4029) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2,4] g9010) (more (.wide [5,4,7,2,0] g12348) (.wide [2,0] g8973) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [5,2,1,0] g12496) (more 
    (branch (more (.wide [5,0] g405) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop)) (more (.wide [7,0] g10084) (.wide [2,0] g8973) stop))) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [0,3,2] g719) 
    (branch (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop)) stop))) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,2,1,0] g11124) (.wide [8,1,0,7,5,4,3] g12497) stop)) (more (.wide [5,0,1] g6845) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (more (.wide [4,0,1] g9957) 
    (branch (more (.wide [5,0,1,2] g10113) (.wide [0,5] g10008) (more (.wide [5,0,2] g9954) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [5,0] g1564) (more (.wide [4,0] g9612) (.wide [2,0] g9774) stop)))) (more (.wide [3,0] g4029) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g10617) (.wide [2,0] g8522) (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0] g405) (.wide [3,0,1] g8542) (more 
    (branch (more (.wide [8,3,2,7,5,6,0] g12494) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) stop)) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [5,0] g327) (.wide [7,2,6,4,5,0] g12495) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [2,6,4,5,0,1] g2187) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [3,0] g8522) stop))) (.wide [0,5,1] g1571) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1565) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,2] g129) stop)))) (.wide [4,0] g1675) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8973) (.wide [6,0] g1564) (more (.wide [2,0] g7833) (.wide [0,5,3] g1308) stop))) (more (.wide [2,6,0,3] g10006) (.wide [0,6] g10008) (more (.wide [0,4,2] g1422) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,0,1] g12478) (more (.wide [0,5,3] g1422) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [2,4,0] g748) (.wide [5,0] g1719) stop)))) 
    (branch (more (.wide [2,6,0,3] g10006) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6,4] g7837) (.wide [0,6,4] g1308) stop)) (more (.wide [0,5,3] g1422) (.wide [0,7] g9956) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,3] g129) stop))) (.wide [5,0] g1566) (more (.wide [4,0] g327) (.wide [0,3] g744) stop)))) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.wide [1,2,6,4,5,0] g12498) (.wide [6,0] g1719) stop))) (.wide [5,0] g1564) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [5,0] g327) (.wide [7,2,6,4,5,0] g12495) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop))) stop)))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,4,7,0,2] g12348) (.wide [6,0] g1564) (more (.wide [5,2,1,0] g11124) (.wide [0,2,3,5] g8247) stop))) (more (.wide [3,6,0,2] g10001) (.wide [0,6] g10008) (more (.wide [4,0,1] g6845) (.wide [0,6] g9956) stop)))) (more (.wide [0,3,2] g719) (.wide [0,4] g1391) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g9979) 
    (branch (more (.wide [3,0,6] g9947) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [5,0] g9612) (.wide [2,0] g9775) stop))) (more (.wide [4,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g173) (.wide [0,4,2] g1895) (more (.wide [0,3] g445) 
    (branch (more (.wide [4,0] g9612) (.wide [3,5,4,0,6] g12501) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5] g12500) (more (.wide [5,0,1] g6845) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [2,0,5] g9947) (.wide [3,0] g6259) (more 
    (branch (more (.wide [6,0,1,5,3,4] g12502) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [2,0] g1694) (more (.wide [0,4,1] g10338) (.wide [5,0] g1675) stop)))) (.wide [4,0] g2089) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [1,0,4] g9980) 
    (branch (more (.wide [2,0,5] g9947) (.wide [0,5] g9956) (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8692) (.wide [3,0,1,2] g10742) (more (.wide [0,5] g445) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [4,2,0] g7986) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g12499) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [4,0] g9612) (.wide [0,2] g9776) stop)))) (more (.wide [3,0] g4029) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) (.wide [3,0,1] g8995) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,1,0,5,3,4] g12500) (.wide [2,0] g8973) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) (more (.wide [0,4] g1565) (.wide [1,0] g10523) (more (.wide [2,4,3,0,5] g12501) (.wide [4,0] g1675) stop))))) (.wide [3,0] g1566) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [5,3,0] g1388) (more (.wide [0,5] g1565) (.wide [0,2] g133) stop)))) (.wide [4,0] g1675) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7833) (.wide [2,7,1,0,6,4] g12503) (more (.wide [0,2] g8523) (.wide [0,5,3] g1318) stop))) (more (.wide [2,4,0] g1435) (.wide [0,6] g9956) (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g405) 
    (branch (more (.wide [2,4,0] g1435) (.wide [4,0] g6259) (more (.wide [2,4,0] g7856) (.wide [5,0] g2089) (more (.wide [0,4] g274) (.wide [1,2,4,0] g3438) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g720) (.wide [0,2] g135) (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more (.wide [0,4,2] g1318) (.wide [0,2] g133) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [3,0] g9612) (.wide [2,4,3,0,5] g12501) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3,4] g12500) (more (.wide [4,0,1] g6845) (.wide [0,6] g9956) (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,2] g203) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,5,2] g1422) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g12504) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,3] g12505) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,2] g129) stop))) (.wide [0,5,2] g1778) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [5,0,2] g10353) (.wide [5,0,2] g10346) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [6,0] g10084) (.wide [0,3] g6999) (more (.wide [2,5,0] g1778) (.wide [0,5,2] g1838) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [3,6,0] g10352) (more (.wide [2,0] g133) (.wide [0,5] g1391) stop)))) stop))))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) (more (.wide [0,2] g1938) (.wide [6,0,3] g10346) (more (.wide [2,0] g129) (.wide [0,5,2] g1387) stop)))) (more (.wide [3,0] g327) (.wide [1,4,0] g2850) (more (.wide [5,0,2] g10343) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8,5] g10347) (.wide [0,8,5] g10348) stop)) (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) stop))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7,4] g10347) (.wide [0,7,4] g10348) stop))) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [6,0] g1719) (more (.wide [0,7] g9956) (.wide [0,4] g7047) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [0,6] g9979) (.wide [0,3] g7013) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g7047) stop)) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g159) (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) stop))) (more (.wide [6,0,3] g10353) (.wide [6,0,3] g10346) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g7047) stop)) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [0,4] g7013) stop))) (.wide [0,5] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,5] g10353) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,4] g7047) stop))) (.wide [5,0] g1719) (more (.wide [0,6] g10008) (.wide [0,3] g7005) stop)))) (.wide [0,4,1] g1571) (more (.wide [5,0] g10084) (.wide [0,2] g6999) stop))))) (.wide [3,0] g1675) stop)))))) (.wide [0,3] g9959) (more (.wide [0,3] g9937) 
    (branch (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,1,0] g8995) stop)) (.wide [0,2] g8956) stop))) (.wide [0,5] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,8] g9979) stop)) stop))) (.wide [5,0] g1719) stop)))) (.wide [4,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,5] g8740) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,4,7] g9987) (.wide [0,2,4] g8872) (more (.wide [5,0] g327) (.wide [0,2] g1258) stop))) (more (.wide [0,3,6] g9964) (.wide [0,1] g8843) (more (.wide [0,4] g274) (.prune 0 red364) stop)))) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5,8] g9987) (.wide [7,1,0,3] g12489) stop)) (more (.wide [0,4,7] g9964) (.wide [0,2,4] g8477) stop))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [1,0,3,5] g8478) stop)) (.prune 0 red430) (more (.wide [0,4,7] g9987) 
    (branch (more (.wide [0,5,8] g9964) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop)))) stop))))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,2] g8956) stop)) (.wide [0,6] g1390) (more (.wide [7,2,3,1,6,5,0] g12508) (.wide [6,0] g1719) stop))) (.wide [5,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g1390) (more 
    (branch (more (.wide [2,0] g8507) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [8,3,4,2,7,6,0] g12507) stop)) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g1258) stop)) (more (.wide [0,5] g274) (.prune 0 red364) stop))) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wrap [6,0] g4220) stop)) (more (.wide [5,0] g327) (.wide [7,2,3,1,6,5,0] g12506) stop))) stop)))) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) (more (.wide [3,0,1] g6845) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,0,1] g12478) (more (.wide [0,3,6] g9964) (.wide [0,6] g9979) (more (.wide [2,4,0] g1435) (.wide [0,6] g9956) stop)))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,4,2] g1318) (.wide [0,2] g133) (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) stop)))) (.wide [0,4] g1390) (more (.wide [1,3,0] g348) (.wide [4,0] g1719) stop))))) (.wide [0,3] g1391) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [0,5] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [6,0] g1564) (more (.wide [2,0] g7842) (.wide [0,5,3] g1308) stop))) (more (.wide [0,4,2] g1422) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [6,1,0] g12478) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [5,0] g1564) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) stop)))) (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) stop))))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))))) stop)))))))
theorem part1305 : CertTree Residual [(1,false),(3,false),(9,true),(4,true),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,5] g1583) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [6,0] g1586) stop)) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0,2] g2472) stop)) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,0] g1586) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) (.wide [0,4] g1583) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3,2] g9317) (.wide [5,0] g1586) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [5,2,0] g2473) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop))) (.wide [4,0] g1586) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [4,0] g1770) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,6,3] g14233) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,4] g1582) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g1583) (more (.wide [6,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [4,0] g1770) stop)))) (.wide [3,0] g1219) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7842) (.wide [2,3,0,4] g15331) (more (.wide [1,0] g10460) (.wide [0,5] g1582) stop))) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [5,0] g1770) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g1241) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g6597) (more (.wide [0,3,2] g9362) (.wide [5,0] g1586) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5] g2471) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1583) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [4,0] g1770) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [0,7] g13607) (.wide [5,2,1,0] g12820) stop))) (.wide [4,0] g1586) (more (.wide [6,0] g13599) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g13933) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6] g1582) stop)) (more (.wide [0,2,3] g6600) (.wide [5,0] g1770) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [0,2] g6363) (.wide [4,0] g1219) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1585) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,3,0] g12795) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g14424) (more (.wide [0,3] g9312) (.wide [0,5] g1582) stop))) (more (.wide [0,1] g157) (.wide [4,0] g1770) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0,2] g8528) (.wide [5,0] g1585) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1586) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,6,3] g14233) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,1,0] g13933) (more (.wide [7,0] g13599) (.wide [5,0,2] g2473) stop))) (more 
    (branch (more (.wide [3,0,1,7] g14064) (.wide [3,0,1,4] g15253) (more (.wide [0,3] g6363) (.wide [5,0] g1219) stop))) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,4] g1582) stop)))) (more (.prune 0 red496) (.wide [0,3] g1241) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [4,1,0] g5227) (more (.wide [2,0] g6364) (.wide [4,0] g1219) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1586) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [3,0] g178) stop)) (.wide [1,5,0] g2658) (more (.prune 0 red364) (.wide [2,0] g180) stop))) (.wide [4,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [0,6,4,2] g12833) (.wide [0,6,2,4] g15937) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop))) (.wide [4,0] g1219) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [6,0] g13599) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g14928) (.wide [2,0] g528) stop)) (.wide [0,1,3] g6603) (more (.wide [0,3,1] g8912) (.wide [5,0,3,2] g12856) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,8,2,1] g13935) (.wide [6,0,4,3,2] g14884) stop)) (.wide [0,1] g124) (more (.wide [5,0,3,2] g12804) (.wide [5,0,3,2] g12844) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,8,0,2] g13960) (.wide [6,0] g1585) stop)) (more (.wide [3,1,0,7] g13951) 
    (branch (more (.wide [0,1] g10629) (.wide [4,2,0,8] g13966) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,2,0,5] g15682) (.wide [6,0] g1585) stop)) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more (.wide [1,0,3,4] g14589) (.wide [0,5] g1583) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,2,3,5] g12819) (.wide [2,0,5,3] g14945) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,2,1,0] g12761) (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) stop))) (.wide [4,0,1] g1588) stop)))) (.wide [3,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,4] g12831) stop)) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g14396) (.wide [5,0,3] g12831) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop)) (.wide [0,5] g1583) stop))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) stop))) (.wide [1,4,0] g2658) stop)))) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,7] g13609) (.wide [2,1,0] g902) (more (.wide [3,0] g7827) (.wide [0,7] g13607) stop))) (more (.wide [1,0] g238) (.wide [4,0,2] g12845) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [0,5,3] g12797) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g164) (more (.wide [3,0] g7827) (.wide [0,7] g13607) stop))) (more (.wide [4,0,2] g12805) (.wide [0,4,2] g12887) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,2] g8519) (.wide [4,0] g1585) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [5,0] g1585) stop))) (more (.wide [6,0] g13584) (.wide [1,0] g157) (more (.wide [2,0] g7827) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop))))) stop))))))
theorem part1306 : CertTree Residual [(3,false),(9,true),(4,true),(0,false)] [2,1,5,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4210) stop)) (more (.wide [2,0] g6445) (.wide [7,3,2,4,5,1,0] g15938) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,4,6,2,1,3] g15939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [5,0] g1770) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more (.wide [7,3,2,4,5,0] g15940) (.wide [5,0] g1770) stop))) (.wide [4,0] g1219) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [6,0] g1770) stop)) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g1241) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g6597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,5] g1241) (more (.wide [0,5,7,3,2,4] g15941) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [6,0] g1770) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [5,0] g1219) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [7,0] g13599) (.wide [7,3,2,4,5,0] g15942) stop))) (more (.prune 0 red496) (.wide [0,4] g1241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [5,0] g1219) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [2,0,5,7,3,4] g15943) stop))) (more 
    (branch (more (.wide [2,0,5,7,3,4] g15943) (.wide [5,0] g1770) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g180) stop)) (.wide [5,0] g1219) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0] g6456) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more (.wide [1,0,2,5,7,3,4] g15945) 
    (branch (more (.wide [0,8] g13609) (.wrap [8,0] g4219) stop)) stop))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [4,0] g1219) (more (.wide [0,6,3,4,2,1] g15944) (.wide [4,0] g1770) stop)))) (.wide [0,3,1] g12791) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) (more (.wide [0,2] g156) 
    (branch (more (.wide [7,0,3,2] g13767) 
    (branch (more (.wide [8,3,2,1,0] g13768) (.wide [8,0] g13643) stop)) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g5080) stop))) (more (.wide [0,2] g528) (.wide [4,0,1,2] g5091) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [0,3] g1938) (.wide [0,7] g13602) (more (.wide [7,2,1,0] g13772) (.wide [7,0] g13643) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,7,2] g13775) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g13602) stop)) (more (.wide [0,3] g528) (.wide [0,2] g144) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [0,3,1] g2658) stop))))) (more (.wide [2,0] g1585) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [4,0,2] g12795) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g1694) (more (.wide [0,3] g178) (.wide [5,3,1,0] g12856) stop))) (more 
    (branch (more (.wide [5,3,1,0] g12844) (.wide [0,5] g1241) (more (.wide [3,0,5] g1902) (.wide [5,0] g1770) stop))) (.wide [0,4,3] g13160) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,2] g2531) (.wide [6,0] g13623) (more 
    (branch (more (.wide [5,3,1,0] g3830) (.wide [0,5] g1241) (more (.wide [3,0,5] g1902) (.wide [5,0] g1770) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [3,0,1] g5227) 
    (branch (more (.wide [0,2] g2531) (.wide [4,0,2] g12795) (more (.wide [6,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g5254) (.wide [0,4] g1241) (more (.wide [6,0] g13643) (.wide [0,4,3] g13160) (more (.wide [2,0,4] g1902) (.wide [4,0] g1770) stop)))) (.wide [3,1,0] g1588) stop))))) (more (.wide [0,2] g1583) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [3,0] g3257) (.wide [7,0] g13643) stop))) (more (.wide [0,2] g1430) (.wide [4,0] g1219) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0,2] g2473) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,2] g13986) (more (.wide [7,0] g13599) (.wide [5,0,3] g2473) stop))) (more 
    (branch (more (.wide [7,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [0,3] g1430) (.wide [5,0] g1219) stop))) (.wide [0,1] g6321) (more (.wide [4,2,0] g12831) (.wide [0,4,3] g13160) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [0,3] g1430) (.wide [5,0] g1219) stop))) (.wide [0,6] g13602) (more (.wide [2,0] g3257) (.wide [6,0] g13643) stop)))) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))))) (.wide [2,0,1] g2259) (more part1305 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) stop))))) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more (.wide [5,3,0] g9391) (.wide [0,4] g1582) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g8951) (.wide [0,4] g1583) (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [6,0,2] g13592) (.wide [4,0] g1770) stop)))) (.wide [3,0] g1219) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [4,0] g1219) stop)))) (.wide [5,0,1] g13617) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [0,5,3] g7806) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,0,6] g13611) stop)))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,5,3] g8504) (.wide [3,0] g8766) (more (.wide [1,0] g10460) (.wide [0,4] g1582) stop)))) (more (.prune 0 red496) (.wide [0,3] g1241) stop))))) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g13639) (.wide [0,1] g124) (more (.wide [4,0] g8766) (.wide [5,0,3,2] g3830) stop))) (.wide [0,2] g3163) (more (.wide [6,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,0] g8097) (.wide [3,0,5,2] g3631) stop))) (.wide [0,1] g112) (more (.wide [3,0] g8766) (.wide [4,0,1] g1588) stop)))) (.wide [3,0] g1219) (more (.wide [0,5,1] g13624) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))))) (.wide [4,0] g13643) stop)))))) (more (.wide [0,3] g13579) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))))))
theorem part870 : CertTree Residual [(9,false),(1,false),(8,true),(3,true),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,1,0,2] g12695) (.wide [0,3,5] g10455) (more (.wide [0,4,2,1] g12693) (.wide [0,4,2,1] g12694) (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) (more (.wide [0,5,3] g10349) (.wide [4,2,1,0] g12690) stop))))) (more 
    (branch (more (.wide [0,3,5] g10455) (.wide [0,4] g1579) (more 
    (branch (more (.wide [5,0,3,2] g8911) (.wide [5,0] g1760) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2100) stop)) (.wide [6,0] g1395) (more (.wide [7,5,0,1,2,3] g10096) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more (.wide [6,0,1,2,4] g10012) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,0,1,2,3] g10977) (more (.wide [0,7,5] g10349) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,3] g12700) (.wide [0,6] g1575) (more (.wide [0,7] g9930) (.wide [0,2] g584) stop))) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,7] g9959) (.wide [0,6] g2100) stop))) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,2,1,0,7] g11731) (.wide [0,6] g2100) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) (.wide [0,3] g3168) (more (.wide [0,5,3,1] g10133) (.wide [0,3] g3177) stop))))) (.wide [0,2,4] g10013) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,6] g9959) (.wide [0,5] g2100) stop)))) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0,5,2] g8213) (.wide [5,0] g1395) (more (.wide [2,0] g146) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,2,3] g314) (.wide [0,5] g3177) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g2100) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,6,1,3] g12697) (.wide [6,0] g2098) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [0,5] g2100) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [6,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,6,4] g10349) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,6,4,2] g10026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g10455) (.wide [0,5] g1579) (more 
    (branch (more (.wide [2,3,0,6,4] g12698) (.wide [6,0] g1395) (more (.wide [7,5,0,1,2,3] g12699) (.wide [2,0] g493) stop))) (.wide [0,4] g3168) (more (.wide [0,2,6,4] g10021) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [2,0,3] g8972) (.wide [5,0] g1659) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2100) stop)) (.wide [6,0] g1395) (more (.wide [7,5,0,1,2,3] g10497) (.wide [0,1,3] g447) stop))) (.wide [2,0] g159) (more (.wide [6,0] g9944) (.wide [2,0] g283) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,6] g9959) (.wide [0,5] g2100) stop)))) (.wide [0,4] g1575) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1395) (more (.wide [2,0] g159) (.wide [0,4] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6,4] g10349) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,2,6,4] g10021) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,7] g9959) (.wide [0,6] g2100) stop))) (.wide [0,5] g1575) (more (.wide [0,6] g9930) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [0,4,6] g10455) (.wide [0,5] g1579) (more (.wide [6,4,0,2] g10018) (.wide [0,4] g3177) stop)))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,6] g9959) (.wide [0,5] g2100) stop)))) (.wide [4,0] g1395) (more 
    (branch (more (.wide [5,3,2,0] g7691) (.wide [0,5] g2100) (more (.wide [0,2] g402) (.wide [0,4] g3177) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,7] g9959) (.wide [0,6] g2100) stop))) (.wide [5,0] g1760) (more 
    (branch (more (.wide [2,3,0,6,4] g12696) (.wide [0,6] g2100) (more (.wide [0,1] g655) (.wide [0,5] g3177) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2100) stop)) (.wide [6,0] g1659) (more (.wide [7,0] g9944) (.wide [3,0,2] g659) stop))) (more (.wide [0,2,3] g8542) (.wide [0,5] g1575) (more (.wide [0,6] g9930) (.wide [2,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,4] g3163) (more (.wide [0,4,6] g10455) (.wide [0,5] g1579) (more (.wide [2,0,6,4] g10759) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,7] g9959) (.wide [0,6] g2100) stop))) (.wide [5,0] g1659) (more (.wide [6,0] g9944) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,6] g9959) (.wide [0,5] g2100) stop)))) (.wide [4,0] g2098) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [0,4,2] g10015) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) (.wide [5,7,3,0,1,2] g12227) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1575) stop))) (more (.wide [2,0] g333) (.wide [0,4,2,6,1] g10028) (more (.wide [0,2,3] g7835) (.wide [5,0] g2098) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [2,7,0,5,1] g10670) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1575) stop)))) (more (.wide [5,0] g9944) (.wide [0,3,1,5] g10238) (more (.wide [0,5,3] g10349) (.wide [0,5] g9959) stop))))) stop))))))
theorem part871 : CertTree Residual [(1,false),(8,true),(3,true),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more (.wide [3,0] g10087) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [3,4,6,0,1,2] g12680) (more (.wide [3,0,2] g8545) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g3258) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more (.wide [0,2] g6739) (.wide [3,0,1,2,5] g11982) (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [4,0] g1208) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0,4] g3258) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [5,0] g1659) (more (.wide [0,5] g1277) (.wide [6,2,1,0,4] g10012) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g3258) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,0,3] g9662) (.wide [5,0,4] g3258) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [4,0] g9944) (.wide [0,2,4,1] g12681) (more (.wide [1,0] g6987) (.wide [0,4] g9959) (more (.wide [0,4] g9937) (.wide [0,4,2] g10015) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [0,3] g3177) (more (.wide [2,0,5] g11097) (.wide [0,4] g2100) (more (.wide [4,0] g1330) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [0,4] g1575) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [5,0,2,3] g12682) (.wide [0,3] g3177) (more (.wide [2,0] g9229) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3,5] g10013) stop))))) (.wide [0,2] g3168) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more (.wide [0,3] g1358) 
    (branch (more (.wide [2,0] g9607) (.wide [4,0,3] g3258) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,5] g9937) (.wide [4,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [0,4] g3177) (more (.wide [2,3,0,6] g11858) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [2,0] g8770) (.wide [4,0] g1760) (more (.wide [4,0] g1222) 
    (branch (more (.wide [3,5,0] g9659) (.wide [5,0,4] g3258) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2,3] g6933) (more (.wide [0,2,3] g8995) (.wide [5,0] g1659) (more (.wide [0,5] g1277) 
    (branch (more (.wide [4,6,0] g9659) (.wide [6,0,5] g3258) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more (.wide [1,3,0] g9708) (.wide [5,0,4] g3258) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [5,0] g1222) 
    (branch (more (.wide [4,6,0] g9659) (.wide [6,0,5] g3258) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,3] g3163) (more (.wide [2,0,5,3] g12683) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3,5] g10013) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,4] g3258) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [3,5,0] g9659) (.wide [5,0,4] g3258) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more (.wide [3,0] g1208) 
    (branch (more (.wide [2,4,0] g9659) (.wide [4,0,3] g3258) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,5] g9937) (.wide [4,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [0,4] g3177) (more (.wide [6,3,0,1] g11783) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [4,0] g9611) (.wide [6,0,5] g3258) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [2,0,5] g10610) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [1,0,3,6] g11787) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g3258) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [3,0] g9611) (.wide [5,0,4] g3258) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [3,0,2] g7858) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [2,0] g401) stop)))) (more (.wide [5,0] g9944) (.wide [0,5,2,3] g12684) (more (.wide [0,5,3] g10349) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [0,5,3] g10015) stop))))) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more (.wide [3,0] g1222) 
    (branch (more (.wide [2,0] g9611) (.wide [4,0,3] g3258) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) (.wide [0,3] g3168) (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [3,5,0] g9661) (.wide [5,0,4] g3258) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9944) (.wide [5,0,2,3] g12685) (more (.wide [2,0] g7013) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [0,5,3] g10015) stop))))) (more 
    (branch (more (.wide [5,0,2,3] g12685) (.wide [0,3] g3177) (more 
    (branch (more (.wide [6,4,3,0,1,2] g12686) (.wide [2,0] g493) (more (.wide [2,3,0,6] g10833) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [2,0] g138) stop)))) (.wide [0,3] g3168) (more (.wide [2,0] g9232) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3,5] g10013) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g6930) (more 
    (branch (more (.wide [6,4,3,0,1,2] g12687) (.wide [0,1,3] g6939) (more (.wide [1,3,0] g8348) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [4,6,0] g9661) (.wide [6,0,5] g3258) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,2] g6506) (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,3,1] g9722) (.wide [5,0,4] g3258) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [0,3] g1575) (more (.wide [3,0] g1246) 
    (branch (more (.wide [2,4,0] g9661) (.wide [4,0,3] g3258) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g12689) (.wide [0,1] g419) (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,5] g3258) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0,1,2,3] g10666) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,3,0,1,2] g12688) (more (.wide [0,6,4] g10349) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,4] g10015) stop)))) (more (.wide [0,2,5] g10543) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [2,0] g6231) stop))))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g584) (more (.wide [3,1,0,6] g10834) (.wide [0,5] g1575) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0,6] g11731) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [2,4,0,6,1] g10028) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,4] g3258) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [3,0] g9602) (.wide [5,0,4] g3258) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (.wide [0,2] g3168) (more (.wide [0,4,1,2] g10126) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more (.wide [0,3] g1578) (.wide [0,2,4] g10013) stop)))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,4,2] g10349) (.wide [1,0] g9882) (more (.wide [2,3,0,1] g12679) (.wide [0,1] g9833) stop)))))) (more part870 
    (branch (more (.wide [0,1] g9600) (.wide [3,0,2] g3258) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,4] g9937) (.wide [3,0] g1330) stop)))))) stop)))))))
theorem part1702 : CertTree Residual [(3,true),(8,true),(5,true),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,6] g17551) (more (.wide [0,2,3] g15128) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,5] g757) (.wide [0,6,1] g523) (more (.wide [0,7,6] g18881) (.wide [4,3,0,1,6] g10233) stop))) stop)))) (more (.wide [5,3,0] g17206) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g757) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [1,0,7,6] g18903) stop))) stop)))) stop))))) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g17328) (.wide [6,4,0,1] g17525) (more (.wide [0,6] g17091) (.wide [4,0] g7272) (more (.wide [5,0] g87) (.wide [0,4] g750) stop)))) (.wide [5,3,0] g17129) (more (.wide [5,3,0] g17206) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1] g17207) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3] g757) (.wide [5,0,4] g18851) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,5,4] g18881) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,0] g2675) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3] g750) stop))))) (.wide [0,4] g17091) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g17328) (.wide [0,1,4,2] g18936) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [5,0] g87) (.wide [0,4] g750) stop)))) (.wide [3,0,1] g18151) (more (.wide [5,3,0] g17206) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1] g17207) (more (.wide [3,0] g9928) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,4,3] g18881) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) (more (.wide [0,5,2] g17134) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,5,0] g17632) (more (.wide [0,5,2] g17079) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [5,3,1,0] g17525) (.wide [4,0] g375) (more (.wide [0,4] g378) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [6,0,3] g17159) (.wide [0,4] g747) (more (.wide [6,0,1,3] g17896) (.wide [0,3] g11586) (more (.wide [0,6,3] g17079) (.wide [0,3] g1643) stop)))) (.wide [2,5,0] g17632) (more (.wide [5,0,2] g17890) 
    (branch (more (.wide [0,6] g16954) (.wide [3,6,1,0] g17895) (more (.wide [3,6,0] g17060) (.wide [0,6] g17091) (more (.wide [0,6,3] g17134) (.wide [0,6] g17172) stop)))) (more (.wide [5,0,4] g18851) 
    (branch (more (.wide [0,6,3] g17134) 
    (branch (more (.wide [0,7] g16954) (.wide [1,7,0,4] g17566) (more (.wide [4,7,0] g17060) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [4,7,0,1] g17563) (.wide [0,4] g11586) (more (.wide [7,0,4] g17159) (.wide [0,5] g747) stop))) (.wide [0,6,3] g17079) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (.wide [0,3] g374) (more (.wide [3,0] g51) 
    (branch (more (.wide [0,3] g757) (.wide [0,4,1] g685) (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [0,2] g1200) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [3,6,0] g17632) (more (.wide [3,6,0,1] g17563) (.wide [0,3] g11586) stop)))) (.wide [0,5,2] g17079) (more (.wide [0,5,2] g17134) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,3] g17566) (more (.wide [0,6,2] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [1,0,2] g11804) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,4] g758) (.wide [1,3,0,5] g1965) (more (.wide [1,3,5,0] g3490) (.wide [0,4] g750) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g757) (.wide [2,0,5] g8548) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17569) (.wide [0,1,3,6] g17570) (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more (.wide [0,5,1,3] g11896) 
    (branch (more (.wide [0,5] g757) (.wide [2,0,6] g9000) (more (.wide [0,7,6] g18881) (.wide [1,0,6,2,4] g11899) stop))) stop)))) (.wide [5,0,2] g17571) (more (.wide [0,2,5] g17047) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,3] g17568) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,5] g757) (.wide [0,5] g758) stop))) (more (.wide [0,6,5] g18881) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,4] g757) (.wide [0,5,1] g523) (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g17042) (.wide [1,0,7,6] g18903) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g7104) (.wide [2,7,5,0,1] g11948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [7,0,2,3] g9726) stop)) (.wide [0,1,4,6,2] g11955) (more (.wide [0,5] g1739) (.wide [0,4] g1936) stop))) (.wide [0,3,5,1] g3490) stop)))) stop))))) (more (.wide [4,2,0] g17206) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,3] g757) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [0,3,2] g3334) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [0,2,6,3] g9709) (more (.wide [0,2] g9602) (.wide [5,0] g7272) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,2,7,0] g18912) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [1,5,0,3] g11896) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [1,5,3,0] g3513) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,7,1] g17569) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [2,6,4,0,1] g11948) stop))) (more (.wide [0,6,2] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [1,0,6,5] g18903) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [3,1,0] g12108) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,5] g757) (.wide [0,5] g758) stop))) (more (.wide [0,6,5] g18881) (.wide [0,6] g17172) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [5,3,1,0] g17207) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,4] g757) (.wide [0,5,1] g685) (more 
    (branch (more (.wide [0,5] g1739) (.wide [0,4,2] g2433) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,7,0,2] g9716) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g1546) (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g7104) (.wide [5,7,2,1,0] g12112) stop)) (more (.wide [7,0] g17042) (.wide [1,0,7,6] g18903) stop))) stop)))) stop))))) (.wide [2,0,1] g1785) (more (.wide [0,4] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g17129) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g750) stop)))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g17328) (.wide [5,3,0,1] g17525) (more (.wide [0,5] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [4,0] g87) (.wide [0,3] g750) stop))))) (.wide [4,2,0] g17129) (more (.wide [4,2,0] g17206) 
    (branch (more (.wide [0,5] g16959) (.wide [5,3,0,1] g17207) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,3,2,5] g3484) (.wide [0,4] g747) (more 
    (branch (more (.wide [1,4,3,6,0] g10639) (.wide [0,5] g750) (more (.wide [0,7] g17172) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,0] g7272) stop)) 
    (branch (more (.wide [0,8,3] g17048) (.wide [0,8] g17091) stop)) (more (.wide [0,4,3,6] g3484) (.wide [0,5] g747) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [1,6,0,3,4] g10675) (.wide [0,5] g746) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,7,0,4,5,1] g18937) (.wide [0,6] g746) stop)) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more 
    (branch (more (.wide [0,2] g758) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g17328) (.wide [2,4,0,1] g4306) (more (.wide [0,6] g17091) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) (.wide [1,3,0] g4308) (more (.wide [5,3,0] g17206) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1] g17207) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,5] g747) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))))) (more 
    (branch (more (.wide [1,3,0] g4644) (.wide [0,4] g376) (more 
    (branch (more (.wide [4,0,1,2] g745) (.wide [0,5] g374) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,4,7,0] g18867) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g7104) (.wide [2,7,0,5] g12780) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [6,0,4,3] g12873) stop))) (.wide [0,3,2] g1587) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))))) (.wide [0,2] g750) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,4,1,0] g4513) (.wide [5,0] g375) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) (more (.wide [4,1,0] g9196) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,3,6,0] g18867) 
    (branch (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) (more (.wide [0,7] g16954) (.wide [6,4,7,0,1] g18939) stop))) (more 
    (branch (more (.wide [6,4,7,0,1] g18938) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,5] g747) stop))) (.wide [0,3,5,2] g4996) stop)))) (.wide [0,4] g374) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18867) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [2,6,0,4] g12780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) stop))) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [0,3,5,2] g4996) (more (.wide [0,3] g1583) (.wide [0,4] g747) stop)))) (.wide [0,4,2] g1902) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [4,0,2] g754) (.wide [5,0] g375) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [4,2,0] g8985) stop)) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [3,6,0,4] g4994) stop))) (.wide [0,3] g1583) stop)))) (more (.wide [5,3,0] g17206) (.wide [0,5] g16958) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [2,5,0,3] g4994) (more (.wide [0,3] g1583) (.wide [0,4] g747) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [4,1,0] g6271) (more (.wide [1,4,0] g2675) (.wide [0,5] g376) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,2,5,0] g18867) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [5,3,6,1,0] g18938) (more (.wide [0,2] g8973) (.wide [0,4] g746) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [7,5,0] g17206) (.wide [0,7] g16958) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [0,4,2] g1902) (more (.wide [0,2] g1583) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,2,4,0] g18860) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more (.wide [0,2] g757) (.wide [4,0,3] g18851) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g16965) (.wide [3,0] g51) (more (.wide [0,4,3] g18881) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [4,1,0] g6271) (more (.wide [1,4,0] g2675) (.wide [0,5] g376) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [1,0,5,4] g18903) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [5,2,6,1,0] g18940) (more 
    (branch (more (.wide [1,5,0] g9033) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,1,2,0] g9143) (.wide [0,7] g374) stop)) (.wide [5,0,1] g9196) stop))) (.wide [0,4] g746) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [7,5,0] g17206) (.wide [0,7] g16958) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [5,2,6,0] g18913) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1072 : CertTree Residual [(5,true),(2,false),(4,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more (.wide [1,0] g2611) (.wide [0,3] g13579) (more (.wide [0,3] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [5,0,1,2] g13766) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2] g3197) (more (.wide [0,2] g3162) (.wide [7,2,0] g13637) stop))) (.wide [0,1,6] g13640) (more (.wide [0,4] g1395) (.wide [0,2,5] g7106) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g1403) (.wide [6,0] g7121) (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,3] g3197) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [4,7,0] g7085) stop)) (.wide [0,2] g4012) (more (.wide [0,5] g1395) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,5] g1381) (.wide [3,6,0] g7085) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,3] g4049) stop)) 
    (branch (more (.wide [2,0,6] g1392) (.wide [7,0] g7104) stop)) (more (.wide [0,3,5] g12115) (.wide [6,0] g7083) stop))) (more (.wide [0,4] g1404) (.wide [0,2,5] g7123) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0,3,2] g13767) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,3,2,1,0] g13768) (.wide [6,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,2] g4049) stop)) (.wide [0,1,7] g13665) (more (.wide [0,5] g1404) (.wide [2,0,6] g7124) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [5,0] g7104) (more (.wide [4,0,6,2,3] g13769) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [7,4,3,2,1,0] g13770) (.wide [7,0] g13666) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,4,3,2,1,0] g13664) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) (more (.wide [5,0,3,2,1] g1402) (.wide [6,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [6,0,2] g7113) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [5,0,4,3] g4191) (.wide [6,0] g7104) (more (.wide [5,0,7,3,4] g13769) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) stop))) (more (.wide [0,4] g1404) 
    (branch (more (.wide [5,0,4,3] g4191) (.wide [0,5] g1395) (more (.wide [7,0] g13572) (.wide [0,6] g9958) stop))) (more (.wide [6,0] g13666) (.wide [0,5] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [6,0,1] g7119) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,1] g1186) (more (.wide [6,0] g13756) (.wide [6,0] g6988) stop))) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,6] g9958) (.wide [6,0] g6988) (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,2] g4049) stop)) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,7,2,3,4] g13771) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [0,4] g1381) (.wide [1,0,5] g7101) (more (.wide [0,2] g305) 
    (branch (more (.wide [5,0,3,1] g1400) (.wide [6,0] g7121) (more (.wide [5,0,7,3,4] g13660) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2] g3197) (more (.wide [0,3] g305) (.wide [7,2,0] g13637) stop))) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,5] g1404) (.wide [6,0,1] g7126) (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,3] g3197) stop)) (.wide [7,2,0] g13637) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [6,0,4,3] g13767) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [4,0,6,2,3] g13660) (.wide [6,0] g13666) stop)))) (more (.wide [3,0,1] g1384) (.wide [4,0] g7104) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [5,0] g7121) (more (.wide [4,0,6,2,3] g13660) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [7,0,5,4] g13767) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [0,4] g1395) (.wide [5,0,1] g7119) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [0,4] g1381) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,2,3] g13620) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [2,0,4] g1379) (.wide [5,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,5] g1381) (.wide [1,6,0] g7093) stop))) (.wide [0,5] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [2,7,0,4] g7178) stop)) (.wide [0,2] g4012) (more (.wide [0,5] g1395) (.wide [0,2] g4049) stop))) (.wide [5,0] g7000) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [0,6,2,3] g13620) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,2] g3197) stop)) (.wide [0,1,2] g6307) (more (.wide [0,5] g1395) (.wide [6,0,2,1] g7108) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [1,0,3] g1396) (.wide [4,0] g7121) stop))))) stop)))))) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7104) 
    (branch (more (.wide [2,6,3,0] g13774) (.wide [5,1,0] g7109) (more (.wide [0,4] g528) (.wide [0,3] g144) (more (.wide [5,1,0] g7119) 
    (branch (more (.wide [5,0] g129) (.wide [3,0] g1221) (more (.wide [2,0] g4049) (.wide [6,2,0,1] g7120) stop))) stop)))) (more (.wide [4,0] g7121) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [6,0] g7000) (more (.wide [1,0] g264) (.wide [1,0,3] g1544) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,2,0] g7125) (.wide [6,0] g7000) (more (.wide [2,0,6] g7123) (.wide [0,6] g7013) stop))) (.wide [5,1,0] g7126) (more (.wide [4,0] g129) (.wide [2,0] g1221) stop)))) stop))))) (.wide [3,0] g7083) (more (.wide [4,0,1] g13606) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [0,3] g1938) (.wide [0,5] g13602) (more (.wide [5,2,1,0] g13772) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g13773) (.wide [0,3] g6241) (more (.wide [0,5] g1395) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [5,0] g1369) (.wide [3,6,0,1] g7081) stop))) (.wide [2,0] g6231) (more (.wide [0,4] g1404) (.wide [2,0,5] g7124) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5,2] g13775) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [6,3,2,1,0] g13776) (.wide [6,0] g13666) stop)))) (more (.wide [3,0,2] g2850) (.wide [4,0] g7104) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g7045) 
    (branch (more (.wide [0,6] g1938) (.wide [2,0,6] g12792) stop)) (more (.wide [6,0] g13756) (.wide [6,0] g6988) stop))) (.wide [5,0] g7121) (more (.wide [6,3,2,1,0] g13662) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,5] g1938) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [0,4] g1395) (.wide [5,0,2] g7113) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0,6,3] g13775) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,5] g1938) (.wide [0,7] g13602) stop))) (more (.wide [4,0,3] g2850) (.wide [5,0] g7104) (more (.wide [0,4] g528) (.wide [0,3] g144) stop)))) (more (.wide [5,0] g13666) (.wide [0,4] g6999) (more (.wide [0,3] g1404) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0,3] g2850) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g460) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [0,4] g1395) (.wide [5,0,1] g7119) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g4049) (more (.wide [7,4,0,1,2] g13777) (.wide [0,3] g42) stop))) (.wide [5,0] g7000) (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1369) (.wide [1,6,0] g7055) (more (.wide [0,4] g144) (.wide [0,3] g42) stop))) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [6,3,2,0] g13778) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,4] g1938) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [0,1] g1186) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,5] g528) (.wide [3,2,0,5] g5124) (more (.wide [0,5] g1938) (.wide [2,0,5] g12792) stop))) stop)))) (.wide [4,0] g7121) (more (.wide [3,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [3,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [1,0,4] g7101) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6,1,3] g13656) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,5] g1938) (.wide [0,7] g13602) stop))) (more (.wide [3,0,4] g2658) (.wide [5,0] g7121) (more (.wide [4,0] g129) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [0,3] g1938) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [2,0] g2447) (.wide [6,0] g13623) (more (.wide [6,3,1,0] g13781) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g129) 
    (branch (more (.wide [6,3,1,0] g13653) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [3,0] g2447) (.wide [7,0] g13623) stop))) (more (.wide [1,0,4] g1396) (.wide [5,0] g7121) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [0,4] g1938) (.wide [2,0,4] g12479) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop)))) (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7121) 
    (branch (more (.wide [2,6,3,0] g13780) (.wide [5,1,0] g7126) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g129) (.wide [3,0] g51) stop)))) stop))))) (.wide [3,0] g7104) (more (.wide [1,4,0] g13624) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [0,3] g1938) (.wide [0,5] g13602) (more (.wide [0,2,5] g13611) (.wide [5,0] g13623) (more (.wide [5,2,1,0] g13779) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5,1,2] g13659) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [0,3,6] g13611) (.wide [6,0] g13623) stop)))) (more (.wide [2,0,3] g2658) (.wide [4,0] g7121) (more (.wide [3,0] g129) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [0,4] g1368) (.wide [5,0] g7045) (more (.wide [0,4] g1938) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [3,2,0] g2553) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,3] g1395) (.wide [4,0,1] g7119) (more (.wide [5,0] g13643) (.wide [4,0] g7000) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [4,0] g1369) (.wide [2,0] g460) (more (.wide [0,6] g13602) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [0,4] g1368) (.wide [5,0] g7045) (more (.wide [0,4] g1938) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [2,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,1] g1217) (.wide [0,4] g1395) (more (.wide [6,0] g13572) (.wide [0,5] g9958) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g7045) (.wide [1,0] g1206) (more (.wide [5,0] g7104) (.wide [2,0] g857) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop)))) (.wide [4,0] g7083) (more (.wide [0,2,5] g13612) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [5,0] g7083) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [0,3] g1938) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [2,0] g2448) (.wide [6,0] g13623) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g467) (.wide [5,3,2,1,0] g5157) (more (.wide [0,2] g2482) (.wide [6,2,0,4] g7080) stop))) (more (.wide [0,4] g528) (.wide [4,2,1,0] g5158) (more (.wide [0,4] g1938) (.wide [2,0,4] g12792) stop)))) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [6,2,0,4] g7098) stop))) (more (.wide [0,3,6] g13612) (.wide [0,5,1] g7093) stop)))) (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))))) (.wide [3,0] g7121) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [0,3] g1938) (.wide [0,5] g13602) (more (.wide [0,2,5] g13612) (.wide [5,0] g13623) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part2114 : CertTree Residual [(7,false),(2,true),(6,true),(0,false)] [1,5,4,3,8,9] :=
  
    (branch (more (.wide [0,3] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more 
    (branch (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) (more (.wide [4,0,1,2] g3879) (.wide [0,1] g7) (more (.wide [0,2,3] g9086) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0,2,3] g21840) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [0,1,3,4] g9087) 
    (branch (more (.wide [2,0] g4029) (.wide [7,5,0] g21833) (more (.wide [0,6] g1585) (.wide [6,0,3,2] g5176) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [0,2] g873) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [0,1] g276) (more (.wide [0,5] g1594) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6] g21645) (.wide [4,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [0,3,2,4,1] g906) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more (.wide [0,5] g1585) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [3,0,1] g3867) 
    (branch (more (.wide [4,0,1,2] g21838) (.wide [2,4,1,0] g21839) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [0,2] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g8968) (more (.wide [4,0,2,1] g21835) (.wide [2,0] g211) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [4,1,0] g1199) (.wide [1,0] g432) stop))))) (more (.wide [4,0,2] g21827) (.wide [0,2,4] g21828) (more 
    (branch (more (.wide [5,3,0] g21829) (.wide [0,3,5] g21830) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g1305) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [4,1,3,0] g9035) 
    (branch (more (.wide [2,0] g4049) (.wide [7,5,0] g21833) (more (.wide [0,2,3] g2167) (.wide [6,0] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1069) (.wide [6,0] g1283) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [0,5] g1275) (more (.wide [0,6] g21645) (.wide [4,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g1283) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0] g1279) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0,2] g9033) (more (.wide [5,3,0] g21831) (.wide [5,3,0] g21832) (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [5,0] g1279) (more (.wide [2,0] g4029) (.wide [6,4,0] g21833) (more (.wide [0,5] g1585) (.wide [0,3,2,1] g1068) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,2] g873) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [2,0,1] g383) (.wide [5,0] g1283) stop)))) (.wide [0,1] g276) (more (.wide [0,4] g1594) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [0,2] g1324) (.wide [5,0,1] g2740) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [1,0] g406) (.wide [0,4] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,3,2,1] g907) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [0,1] g61) (.wide [5,0] g1283) stop)))) (.prune 0 red562) (more (.wide [0,4] g1585) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0,2] g3091) (.wide [2,5,0] g2745) stop)))) (more (.wide [0,5,3] g21834) (.wide [5,3,0] g21833) (more (.wide [1,0] g384) (.wide [4,0] g1279) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,2] g21837) (.wide [0,1] g266) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g8968) (more (.wide [4,0,2] g2771) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [0,5] g1594) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6] g21645) (.wide [4,0] g8973) stop)))) (.wide [0,2] g403) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,5] g21830) (more (.wide [2,0] g212) (.wide [4,1,0,2] g21836) (more (.wide [1,0] g1738) (.wide [4,1,0] g3260) (more (.wide [1,0] g1715) (.wide [4,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [4,0] g1565) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [5,3,0] g21832) (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [5,0] g1279) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) (more (.wide [0,5] g1585) (.wide [0,2,1] g1058) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,2] g870) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [3,0] g376) (.wide [5,0] g1283) stop)))) 
    (branch (more (.wide [5,0] g1565) (.wide [2,0] g757) (more (.wide [3,0] g3177) (.wide [6,4,0] g21832) (more (.wide [0,3] g362) (.wide [5,0] g1305) stop)))) (more (.wide [0,4] g1594) (.wide [1,0] g1101) (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [0,2] g403) (.wide [0,4] g1275) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,4] g1585) (.wide [1,0] g929) (more (.wide [0,5,3] g21834) (.wide [5,3,0] g21833) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0,2] g2823) (.wide [0,2] g271) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [4,0] g1279) stop))))) stop)))))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,1] g2580) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0] g21823) (more (.wide [5,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,6] g21645) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [0,5] g1275) stop)))) (.wide [0,2] g666) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g21824) (.wide [4,1,2,0] g21825) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [1,3,0] g21826) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2] g1520) (more (.wide [6,4,0] g21829) (.wide [2,0] g7804) (more (.wide [4,0,2,3] g9205) (.wide [0,2] g1119) stop)))) (.wide [0,1,2] g127) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [3,0] g389) (.wide [1,0] g432) stop)))) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g4012) (.wide [6,4,0] g21833) (more (.wide [3,0] g389) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [0,2,1,3] g958) stop)))) stop))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [6,0,4] g21827) (.wide [2,0] g6773) (more (.wide [4,0,2,3] g9206) (.wide [0,2] g371) stop)))) (.wide [1,4,0] g1190) (more (.wide [4,0,1] g4756) 
    (branch (more (.wide [5,0,1,2] g5199) (.wide [5,0,1,2] g5200) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0] g1305) (more (.wide [4,2,0] g21831) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0,1] g3082) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2] g1102) (.wide [2,5,0,1] g3083) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5178) (.wide [2,5,0,1] g3085) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0,1] g2740) (more (.wide [5,0] g21440) (.wide [0,4] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,4,0] g21829) (.wide [4,2,0] g8951) stop)))) (.wide [0,1] g189) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,2,1] g3089) (.wide [0,2] g201) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g202) (.wide [2,5,0,1] g3090) (more (.wide [1,0] g13987) (.wide [0,4,6] g21830) stop)))) (.prune 0 red232) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [2,5,0] g2745) (.wide [0,1] g266) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,2] g3091) (.wide [0,2] g202) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3097) (.wide [0,1] g7) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [6,0,4] g21827) (.wide [4,2,0] g8983) stop)))) (.wide [0,1] g432) (more (.wide [4,0,1] g2630) 
    (branch (more (.wide [5,0,1,2] g3095) (.wide [5,0,1,2] g5179) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))))) (.wide [0,3] g1275) (more (.wide [0,4] g21645) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g1585) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [0,1] g1874) (.wide [5,0,1,2] g5201) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5202) (.wide [5,0,1,2] g5203) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0,1] g5204) (more (.wide [5,0] g21440) (.wide [0,4] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [5,0,2] g1525) (more (.wide [6,4,0] g21829) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [0,1] g2392) (.wide [2,5,0] g3146) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [2,5,0,1] g5189) (.wide [0,2] g198) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [5,0,2,1] g5205) (more (.wide [1,0] g13987) (.wide [0,4,6] g21830) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,2] g873) (more (.wide [2,0,3] g382) (.wide [5,0] g1283) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g3986) (.wide [0,2] g33) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [6,0,4] g21827) (.wide [2,0] g6794) stop)))) (.wide [4,0,1] g1199) (more (.wide [4,0,1] g3308) 
    (branch (more (.wide [2,5,0,1] g5190) (.wide [5,1,2,0] g5191) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))))) (.wide [3,0] g1279) (more (.wide [0,4,2] g21834) (.wide [4,2,0] g21833) stop)))))) stop)))))))
theorem part636 : CertTree Residual [(9,false),(8,true),(3,false),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) stop)))))) (more (.wide [2,0] g871) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6272) (more (.wide [0,3,2] g7119) (.wide [0,4] g9809) (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [1,3,0] g9887) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9813) (more (.wide [0,1] g175) (.wide [5,2,3,1,0,4] g905) stop)))) (more (.wide [2,0] g333) (.wide [4,1,2,0,3] g906) stop))))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,6] g9801) (.wide [4,5,1,0,2] g9893) (more (.wide [4,5,1,0,2] g9147) (.wide [0,6] g9815) (more (.wide [3,0] g333) (.wide [0,2] g744) stop)))) stop))))) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [3,0] g908) stop))))) (.wide [0,1] g432) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9812) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [4,0] g862) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [0,3,4] g909) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g910) (.wide [3,0] g908) stop))))) (.wide [2,0] g222) stop)))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [4,0] g9811) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [0,6] g9796) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) (more (.wide [0,1] g655) (.wide [4,0] g908) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [3,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [3,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,2] g6243) (more (.wide [4,0] g862) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more (.wide [5,0] g868) (.wide [3,0,2] g659) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9815) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,6] g9814) (more (.wide [0,6] g9800) 
    (branch (more (.wide [3,1,0] g9883) (.wide [7,0,1] g9825) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [3,0] g245) (more (.wide [0,3,4] g909) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g911) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g868) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) (more (.wide [0,2,3] g314) (.wide [4,0] g908) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [6,0] g9811) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) (more (.wide [0,1] g655) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [6,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [6,0] g9811) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,5] g9795) (.wide [4,0] g6272) (more (.wide [0,4,3] g7119) (.wide [0,5] g9809) (more (.wide [4,0] g868) (.wide [4,0,2,3] g912) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9814) (more (.prune 0 red430) (.wide [2,0] g245) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [2,1,0] g9886) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,1] g472) (.wide [0,5] g9812) (more (.wide [2,0] g159) (.wide [3,0] g222) stop))))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [0,5] g9795) (.wide [4,0] g6272) (more (.wide [0,4,3] g7119) (.wide [0,5] g9809) (more (.wide [4,0] g868) (.wide [4,0,2,3] g913) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9813) (more 
    (branch (more (.wide [0,3,4] g909) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g913) (.wide [3,0] g908) (more 
    (branch (more (.wide [5,0,1,2,3,4] g914) (.wide [2,0] g493) (more (.wide [6,0] g9798) (.wide [2,0] g6510) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [3,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [0,2] g6231) (more (.wide [4,0] g868) (.wide [2,0] g283) (more 
    (branch (more (.wide [5,0,1,2,3,4] g915) (.wide [0,1,3] g447) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [2,0] g159) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g919) (.wide [0,1] g419) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1] g124) (more (.wide [4,0,1,2,3] g917) 
    (branch (more (.wide [0,5] g853) (.wide [5,0,1,2,3,4] g918) (more (.wide [0,6] g9795) (.wide [5,0] g6272) (more (.wide [0,5,4] g7119) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g584) (more (.wide [0,6] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,6] g9796) (.wide [4,5,2,1,0] g9894) (more (.wide [4,5,2,1,0] g2888) (.wide [0,6] g9810) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) (.wide [2,0] g222) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) (more (.wide [0,4] g9802) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g9816) stop)))))) (.wide [0,1] g43) stop)))))))
theorem part1297 : CertTree Residual [(5,true),(9,true),(4,true),(0,false)] [6,7,8,1,2,3] :=
  
    (branch (more (.wide [0,3] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [5,0,2,1] g13614) 
    (branch (more (.wide [6,3,2,1,0] g13768) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g248) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,3,0,5,6,4] g15946) (.wide [6,0] g1358) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,6] g249) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) stop)) (.wide [5,0] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g9178) (.wide [5,0] g6444) (more (.wide [0,2] g9942) (.wide [2,6,0] g8951) stop))) 
    (branch (more (.wide [0,7,3,2,4] g13976) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [6,0] g1358) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [0,6] g871) stop))) (.wide [0,4] g249) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g2378) (.wide [5,0] g1358) (more (.wide [7,0] g13572) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [0,6] g871) stop))) (.wide [0,4] g248) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g1358) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,4] g13692) (.wide [6,0] g6444) stop)) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g12211) (.wide [0,5] g249) stop))) (.wide [5,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) stop)) (.wide [5,0] g6444) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [7,2,0] g9391) (.wide [0,6] g248) stop)) (more (.wide [2,7,4,3,0] g14323) (.wide [7,0] g13643) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [5,0] g13643) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [0,4] g871) stop))))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop)))))) (more (.wide [3,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,5] g13602) (.wide [3,1,0] g6618) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,1] g1260) (.wide [4,0] g471) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,2,1,0] g13638) 
    (branch (more (.wide [4,0] g1880) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8508) (.wide [2,4,0,7] g13966) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0] g1280) (.wide [3,5,0,8,2] g14488) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,6] g1279) (.wide [1,0,3,8,5] g14639) stop)) (.prune 0 red166) (more (.wide [5,0] g1280) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0,4] g9324) (more (.wide [2,0] g9949) (.wide [6,0,2] g9391) stop))) 
    (branch (more (.wide [5,0] g1880) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [6,0] g1280) (.wide [2,3,0,8,5] g15817) stop)) stop))) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [6,0] g415) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1280) (.wide [0,1] g1753) (more (.wide [7,0] g13572) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [6,0] g415) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g1280) (.wide [7,2,4,0] g13843) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6250) (.wide [4,3,5,0,8,1] g14472) stop)) (.wide [0,2] g12469) (more (.wide [0,5] g1279) (.wide [0,2,4] g1894) stop))) (.wide [5,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6] g8508) (.wide [2,0] g8766) stop)) (more (.wide [5,0] g1880) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [4,0,1] g13606) 
    (branch (more (.wide [5,2,1,0] g13772) (.wide [5,0] g13643) (more (.wide [3,0] g1880) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,7,1,0,2,3] g15711) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,1,2] g14418) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [0,5] g249) stop))) (.prune 0 red166) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,4] g164) (.wide [5,0,1] g1808) stop))) (more 
    (branch (more (.wide [5,0,1] g1828) (.wide [0,3] g6241) (more (.wide [0,5] g248) (.wide [0,5] g249) stop))) (.wide [4,0] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g13973) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [2,5,0] g8951) stop)))) 
    (branch (more (.wide [2,3,0,6] g13972) (.wide [6,0] g13643) (more (.wide [4,0] g1880) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1280) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12469) (.wide [5,0] g1358) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [4,0] g6444) (more (.wide [2,4,0] g9003) (.wide [4,0,2] g8979) (more (.wide [4,0] g1358) (.wide [0,5] g871) stop)))) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more (.wide [5,1,0] g2378) (.wide [4,0] g1358) (more (.wide [6,0] g13572) (.wide [0,2] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [4,0] g6444) (more (.wide [4,0,1] g9442) (.wide [0,2] g1296) (more (.wide [4,0] g1358) (.wide [0,5] g871) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g1280) (.wide [2,0,5] g3468) (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [6,0] g13572) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,7,1] g13693) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) (more (.wide [6,0,3,2] g13833) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [2,0] g1541) stop)))) (.wide [4,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,3] g1826) (.wide [5,0,3] g1825) stop))) (.wide [4,0] g6444) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,4] g164) (.wide [5,0,3] g1826) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [6,2,0] g9391) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [3,0] g1540) stop))) (more (.wide [2,6,3,0] g13774) (.wide [6,0] g13643) (more (.wide [4,0] g1880) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,3] g583) stop)))))) (more (.wide [3,0] g13599) (.wide [0,1] g92) (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more 
    (branch (more (.wide [5,0] g13643) (.wide [3,0] g6444) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [2,0,5] g4201) (.wide [5,0] g666) stop)))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [5,0] g415) stop)))) (more (.wide [3,0] g1358) (.wide [0,4] g871) stop))))) (.wide [0,2] g249) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4,1] g6251) (.wide [0,1] g6235) (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [0,2] g1566) (.wide [5,0] g758) stop)))) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0,5] g3468) (.wide [5,0] g471) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,0] g666) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [4,0] g6444) (more (.wide [2,4,0] g5446) (.wide [0,1] g41) (more (.wide [4,0] g1358) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,6,3] g13929) (more (.wide [4,0,2] g1835) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [5,0] g758) stop)))) (more (.wide [0,5,2] g13928) (.wide [5,0,2] g13924) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more (.wide [0,2] g1430) (.wide [2,4,0,1] g5431) (more (.wide [0,1] g1260) (.wide [5,0] g471) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g583) stop))))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,1] g1359) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,0,1] g5245) (more (.wide [0,2] g2531) (.wide [6,0,3] g13924) (more (.wide [0,2] g1541) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g10892) (.wide [2,4,0,1] g5257) (more (.wide [6,0] g13643) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [0,5] g871) stop)))) (.wide [3,0,1] g5261) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [4,0] g415) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) (more (.wide [4,1,0] g2378) (.wide [3,0] g1358) (more (.wide [5,0] g13572) (.wide [0,2] g9981) stop))))) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,5,2] g13829) (.wide [0,3] g249) (more (.wide [5,0,2] g13801) (.wide [0,2] g2202) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))))) (.wide [0,1,3] g2824) (more (.wide [1,4,0] g14235) 
    (branch (more (.wide [0,5] g13570) (.wide [2,5,1,0] g14236) (more (.wide [2,5,0] g13625) (.wide [5,0] g13643) (more (.wide [2,5,0] g13608) (.wide [5,0] g13623) (more (.wide [3,0] g1880) (.wide [0,5] g13602) stop))))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))))) (.wide [0,3] g13579) stop)))))))
theorem part1457 : CertTree Residual [(3,true),(8,true),(5,false),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,4] g99) 
    (branch (more (.wide [6,0] g16023) (.wide [3,2,0,6] g16409) (more (.wide [0,2,3] g15128) (.wide [6,0] g15955) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [4,3,0,1,6] g10222) stop))) stop)))) (more (.wide [3,0,4] g769) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g770) (.wide [4,1,6,0] g15984) (more (.wide [0,6] g16024) (.wide [4,0] g7272) (more (.wide [0,5] g240) (.wide [0,4] g750) stop)))) (.wide [3,0,5] g15972) (more (.wide [3,0,4] g769) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1779) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,4] g149) (.wide [0,3] g758) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15972) (.wide [6,0] g15960) (more (.wide [5,0,1] g246) (.wide [0,1,4] g743) (more (.wide [0,6] g16024) (.wide [4,0] g7272) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,5] g16027) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [2,4,0] g9890) (.wide [6,0] g15955) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g9604) (.wide [4,0] g32) stop))) stop)))) (more (.wide [3,0,4] g769) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [2,4,0,1] g9889) (.wide [0,6] g15961) (more (.wide [5,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,4] g240) (.wide [0,3] g750) stop))))) (.wide [2,0] g7272) (more (.wide [2,0] g6270) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g770) (.wide [4,1,6,0] g15984) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,5] g240) (.wide [0,4] g750) stop)))) (.wide [3,0,5] g15972) (more (.wide [3,0,4] g769) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1779) (more (.wide [0,6,2] g16327) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,4] g149) (.wide [0,3] g758) stop))))) (more 
    (branch (more (.wide [0,3] g758) (.wide [0,5] g15959) (more 
    (branch (more (.wide [1,4,0] g4644) (.wide [6,0] g15960) (more 
    (branch (more (.wide [5,0,1,2] g745) (.wide [0,7] g15961) (more (.wide [0,3,2,6] g8879) (.wide [7,4,0] g15976) stop))) (.wide [0,1] g24) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) (.wide [0,3] g750) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0,2] g754) (.wide [7,0] g15955) (more (.wide [2,0,3] g8972) (.wide [4,0] g13) stop))) (more (.wide [4,0,5] g769) (.wide [0,6] g15954) (more (.wide [3,0,2,5] g16918) (.wide [0,5] g1283) stop)))) (more (.wide [0,1] g9780) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15972) (.wide [6,0] g15960) (more (.wide [5,0,1] g246) (.wide [0,1,4] g743) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [2,0] g1167) (.wide [4,0,2] g16858) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,6,0,1] g16657) (more (.wide [5,0] g9604) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [3,0] g1167) (.wide [5,0,2] g16649) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [5,0,1,2,3] g11579) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [3,6,0] g1362) (.wide [0,6] g240) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,5,0] g15997) (more (.wide [0,4,1,2] g16919) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [3,0,5,1] g15984) (.wide [5,0] g15955) (more (.wide [0,4,2] g1780) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,3,5] g3565) (.wide [0,4] g747) (more (.wide [3,6,1,0] g16657) (.wide [0,3] g11586) (more (.wide [0,5,3,1] g16920) (.wide [0,3] g1643) stop)))) (.wide [2,5,0] g15997) (more (.wide [5,0,2] g16649) 
    (branch (more (.wide [0,1,6,3] g16658) (.wide [3,6,1,0] g16650) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [1,0] g56) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [0,2,4,1] g5925) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5] g16921) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [4,0] g1167) (.wide [6,0,3] g16649) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6237) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,6,0] g16327) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [4,1,0] g10627) (more (.wide [1,0,2] g11804) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more (.wide [0,1,4] g10336) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [2,5,0] g8540) (.wide [0,5] g240) (more (.wide [0,6] g16027) (.wide [5,2,0,1] g13478) stop)))) stop))))) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g16441) (.wide [0,1,3,6] g16442) (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more (.wide [0,5,1,3] g11873) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [1,0,6,2,4] g11871) stop))) stop)))) (.wide [0,2,5] g16443) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,3] g16440) (more (.wide [4,0] g1167) (.wide [6,0,3] g16439) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g1529) (.wide [5,0] g15955) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [5,0] g1167) (.wide [7,0,4] g16439) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g7104) (.wide [8,1,0,5] g16438) stop)) stop))) (more (.wide [5,0] g9604) (.wide [0,3,5,1] g1783) stop)))) stop))))) (more (.wide [2,0,3] g769) (.wide [0,4] g15954) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [4,0] g1167) (.wide [3,0,6] g16195) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,1,2,0] g1784) (.wide [0,5] g15961) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g9604) (.wide [0,3,1] g1546) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g7104) (.wide [5,8,1,0] g16452) stop)) (more (.wide [5,0] g1167) (.wide [4,0,7] g16195) stop))) stop)))) stop))))) (.wide [2,0,1] g1785) (more (.wide [0,4] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g15972) (.wide [4,0] g15960) (more (.wide [0,3] g240) (.wide [0,2] g750) stop)))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [3,1,5,0] g15984) (more (.wide [0,5] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,4] g240) (.wide [0,3] g750) stop))))) (.wide [2,0,4] g15972) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8534) (.wide [5,0] g7272) (more (.wide [6,2,0,1] g10621) (.wide [2,0] g8523) stop))) (.wide [5,1,0] g10627) (more (.wide [0,2,6,3] g16087) (.wide [0,4] g747) (more (.wide [0,1,5] g10336) 
    (branch (more (.wide [2,6,0] g8540) (.wide [0,6] g240) (more (.wide [0,7] g16027) (.wide [6,2,0,1] g13478) stop))) stop)))) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g15957) (more 
    (branch (more (.wide [3,0,5] g15972) (.wide [5,0] g15960) (more (.wide [4,0,1] g246) (.wide [0,1,3] g743) (more (.wide [0,5] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [3,0] g1167) (.wide [2,5,0] g16485) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g7104) (.wide [3,6,1,0] g16484) (more 
    (branch (more (.wide [1,5,0] g9033) (.wide [7,0] g15960) (more 
    (branch (more (.wide [6,1,2,0] g9143) (.wide [0,8] g15961) stop)) (.wide [5,0,1] g9196) stop))) (.wide [0,4] g746) (more (.wide [5,0,2,1] g10621) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [5,0,6] g769) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1889 : CertTree Residual [(8,true),(3,true),(6,false),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,0] g19500) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g476) (.wide [4,0,2,3] g11117) (more (.wide [5,0] g1330) (.wide [4,0,2] g7852) stop))) (.wide [6,2,1,4,0] g20225) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g20226) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2] g7051) (.wide [1,0] g537) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop))) (more (.wide [5,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g460) (.wide [4,2,6,1,0] g7188) stop))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [2,4,7,0,1] g19791) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,7] g460) (.wide [0,6] g1578) stop)) stop))) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,4] g1577) (.wide [0,5] g471) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g19834) (.wide [3,0] g1395) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,1,4,0] g20089) (.wide [0,1,5,3] g20227) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4,2] g20228) (more (.wide [4,0,3] g20087) 
    (branch (more (.wide [0,4] g450) (.wide [5,1,4,0] g20088) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0,2] g18212) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,3] g1577) (.wide [0,4] g471) stop))))) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [2,5,0] g19868) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,0,7] g19875) (more (.wide [5,0] g1208) (.wide [4,0,2] g9344) stop))) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,4] g1577) (.wide [0,5] g471) stop)))) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))))) (.wide [2,0,1] g12711) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [3,0] g1755) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,5] g19262) (more (.wide [0,4] g460) (.wide [0,3] g1578) (more (.wide [0,5] g19502) (.wide [3,1,2,0] g12713) stop))))) stop)))))) (.wide [1,0] g1573) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g20226) (.wide [1,0] g9860) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,5] g460) (.wide [0,4] g1578) (more (.wide [0,6] g19502) (.wide [4,0,1,2] g12692) stop)))) stop))))) (.wide [2,0] g1395) (more (.wide [0,4,2] g20228) 
    (branch (more (.wide [0,1,5,3] g20233) (.wide [5,1,3,0] g20230) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g20087) (.wide [0,2,1,5] g19751) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [1,0,2,5] g19444) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g7393) (.wide [4,0,2,1] g11451) (more (.wide [5,0,1,2] g12729) 
    (branch (more (.wide [0,7] g460) (.wide [0,6] g1578) stop)) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [1,4,0] g12730) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g1578) (more (.wide [0,7] g19502) (.wide [5,0,1,2] g12690) stop))) stop)))) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g19276) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g20225) (.wide [0,1,2] g11939) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [1,4,0] g12735) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g1578) (more (.wide [0,7] g19502) (.wide [2,5,1,0] g12691) stop))) stop)))) (.wide [3,0] g2098) (more (.wide [1,0,5,3] g20227) (.wide [0,1] g6260) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [3,0] g1208) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,0,4,1] g20230) (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) (more (.wide [4,0,1,2] g12729) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,3,0] g12730) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g1578) (more (.wide [0,6] g19502) (.wide [4,0,1,2] g12690) (more (.wide [4,0] g1208) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,2] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [2,4,1,0] g18208) (.wide [0,1] g9833) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [0,5,2] g18243) (.wide [5,3,0] g539) (more (.wide [4,0] g1208) (.wide [2,0,1,6] g19747) stop)))) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) (more 
    (branch (more (.wide [5,3,0] g524) (.wide [0,3,5] g501) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,3,0] g19468) (.wide [5,0] g1395) stop))) (.wide [0,6] g19265) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g17243) (.wide [5,2,1,0] g12692) (more (.wide [0,6] g8986) (.wide [0,4] g116) stop))) stop)))) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [0,1] g9600) (.wide [4,0,2] g18212) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0,6] g20229) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [4,0,2] g9662) (.wide [2,0] g9771) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,3] g20228) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.wide [2,0] g1330) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g1578) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g9844) (.wide [4,0,1,6] g20231) (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g20232) (.wide [2,4,0,1] g12739) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop)))) (.wide [1,3,0] g5838) (more (.wide [3,0] g1208) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [4,1,0] g503) (.wide [2,0,5] g19275) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,3] g6717) (more (.wide [2,4,1,0] g13724) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13759) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g1578) (more (.wide [0,6] g19502) (.wide [2,4,1,0] g13917) (more (.wide [4,0] g1208) (.wide [0,6] g19262) stop)))) stop))))) (.wide [3,0] g1755) (more (.wide [4,0,3] g20087) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,2] g1577) (.wide [0,3] g471) stop)))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,4] g19262) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more (.wide [3,0,1,5] g20232) (.wide [3,0,1,2] g12747) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))))) (.wide [2,0,1] g6033) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,5] g20231) (more 
    (branch (more (.wide [4,0,2,6] g20234) (.wide [4,0] g1395) (more (.wide [6,1,5,0] g20089) (.wide [0,1,6,4] g20227) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,3] g20228) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [5,0] g1755) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [0,3] g460) (.wide [0,2] g1578) stop)))))) stop)))))))
theorem part1044 : CertTree Residual [(7,true),(9,true),(4,false),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13388) stop))))) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g6510) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g6510) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [3,2,0,5] g4262) (.wide [0,6] g13007) stop)))) (.wide [2,1,0] g1259) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g1891) (.wide [3,2,0,5] g4262) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [4,0] g13014) stop)))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [0,2] g87) (more (.wide [4,0] g13024) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop)))) (.wide [1,4,0] g9887) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) stop)))) stop))))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.wide [0,1,4] g2346) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13006) stop)))))) (more (.wide [0,3] g13028) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [5,3,0,1] g8666) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [6,0] g13014) stop)))) (.wide [2,0,1] g10517) (more (.wide [4,2,0] g7821) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g8299) (more (.wide [5,0] g371) (.wide [0,4] g87) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13396) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13397) (.wide [5,0,1,2] g13398) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13399) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) (.wide [3,0,1] g8995) (more (.wide [5,0] g371) (.wide [0,4] g87) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [5,0,2] g13177) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g13351) (.wide [2,5,0] g13176) stop))))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [3,0] g8974) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g371) (.wide [0,3] g87) (more (.wide [1,0] g2611) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g10642) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [5,2,0] g2745) (.wide [0,6] g13007) stop)))) (.wide [0,2] g8956) (more (.wide [5,0] g13027) (.wide [2,0] g8963) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,1] g1527) (.wide [5,0] g13014) stop))))) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [2,5,0,1] g13380) (.wide [0,2] g9942) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9943) (.wide [5,0,2,1] g13400) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,3,1,0] g4267) (.wide [6,0] g13015) stop)))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0,2] g13296) (.wide [2,5,0] g7807) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [5,0,2] g8251) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g2632) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g371) (.wide [0,3] g87) (more (.wide [4,2,0] g2071) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [5,3,1,0] g4307) (.wide [0,6] g13007) stop)))) (.wide [2,0,1] g10771) (more (.wide [5,0] g13027) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,2,0] g4257) (.wide [5,0] g13014) stop))))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [5,3,0,1] g4271) (.wide [5,3,0,1] g4267) (more (.wide [6,0] g13027) (.wide [0,3] g10526) stop)))) (.wide [4,2,0] g4257) (more (.wide [4,2,0] g2071) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g4307) (more (.wide [5,0] g371) (.wide [0,4] g87) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g13384) (.wide [0,2] g12095) (more (.wide [4,0] g1357) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6263) (more (.wide [0,5] g272) (.wide [1,3,0] g3343) (more (.wide [5,0] g371) (.wide [0,4] g87) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) (.wide [4,0,1] g13036) (more (.wide [4,0,1] g13381) 
    (branch (more (.wide [2,5,0,1] g13382) (.wide [5,1,2,0] g13383) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13010) (.wide [4,0] g13011) stop)))))) (.wide [3,0] g13008) stop)))))))
theorem part1432 : CertTree Residual [(3,true),(7,true),(5,false),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,5] g15970) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [0,4] g108) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [5,0] g16025) (.wide [2,1,0] g10278) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,6] g16027) (.wide [3,2,0,1] g10293) (more (.wide [5,0,1] g223) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [3,0] g582) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15970) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4] g574) (more (.wide [6,0] g16022) (.wide [4,0] g7353) stop)))) (.wide [3,0] g578) (more (.wide [0,5] g16027) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,5] g15970) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [0,4] g108) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more 
    (branch (more (.wide [3,0] g581) (.wide [5,0] g15958) (more (.wide [4,0] g167) (.wide [0,3] g574) (more (.wide [1,0] g9579) (.wide [0,5,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [5,0,1] g220) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [5,0,1] g223) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g574) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g583) (.wide [0,5] g15959) (more (.wide [4,0] g147) (.wide [3,0] g575) (more (.wide [0,1] g9780) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [3,0] g582) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15970) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0] g578) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [2,0] g1165) (.wide [4,0,2] g16835) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [4,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g15970) (.wide [0,4] g15961) (more (.wide [0,3] g221) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g15970) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g15956) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,0] g1165) (.wide [5,0,2] g16475) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g7083) (.wide [6,0,3,1] g16474) (more (.wide [1,0,2,5] g10618) (.wide [4,0] g571) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g9306) (.wide [1,0] g1573) (more (.wide [0,3] g222) 
    (branch (more 
    (branch (more (.wide [3,1,6,0] g16479) (.wide [3,0,1,2] g12747) (more (.wide [5,0] g1340) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [0,3] g2100) stop)))) (.wide [2,0,1] g6033) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,6,0] g16478) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0] g1165) (.wide [6,0,3] g16475) stop)))) (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [5,0] g15958) (more (.wide [4,0] g167) (.wide [0,3] g574) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0] g1165) (.wide [3,6,0] g16197) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0] g1165) (.wide [3,6,0] g16197) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g7083) (.wide [4,7,1,0] g16480) (more (.wide [1,0,2,6] g10618) (.wide [5,0] g571) stop))) stop)))) (more (.wide [0,4] g9306) (.wide [2,0] g1586) stop))))) (more (.wide [2,0] g583) (.wide [0,4] g15959) (more (.wide [3,0] g147) (.wide [2,0] g575) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,0] g1165) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g1582) (more (.wide [0,4] g7083) (.wide [2,6,1,0] g16340) (more (.wide [0,2] g8523) (.wide [4,0] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [5,0,2] g16010) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [4,0] g15957) (more 
    (branch (more (.wide [3,0,5] g15970) (.wide [0,5] g15961) (more (.wide [0,4] g221) (.wide [0,3] g574) (more (.wide [5,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))))) (.wide [2,0] g578) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,0] g1165) (.wide [2,5,0] g16485) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,1] g10442) (more (.wide [0,4] g7083) (.wide [3,6,1,0] g16484) (more 
    (branch (more (.wide [1,5,0] g8610) (.wide [0,7] g15961) (more (.wide [0,6] g221) (.wide [0,5] g574) stop))) (.wide [4,0] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [6,0,2] g16249) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [2,0,1] g12978) (more (.wide [4,0] g1340) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2110) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1363 : CertTree Residual [(8,true),(3,true),(5,false),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [6,0,4,1] g16474) (more (.wide [2,4,0] g9660) (.wide [0,2] g9777) stop)))) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16475) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [3,0] g302) (.wide [4,0] g15960) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [5,0] g15957) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g2100) (more (.wide [4,1,6,0] g16479) (.wide [4,0,1,2] g12731) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop)))) (.wide [3,0,1] g6003) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [4,1,6,0] g16478) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16475) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g309) (.wide [3,0] g1222) stop))))) stop)))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,5,0,1] g13668) (.wide [6,0,4,1] g16474) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [1,4,0] g7248) (.wide [5,0,3] g16475) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g8543) (.wide [0,2] g1575) (more (.wide [0,3] g284) (.wide [0,4] g15954) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,3] g1577) (.wide [5,0] g15957) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g2100) (more (.wide [4,1,6,0] g16479) (.wide [0,1,4,2] g12720) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) (.wide [3,0,1] g5906) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [4,1,6,0] g16478) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16475) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))))) stop)))))) (more (.wide [3,0] g16025) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [5,0] g1222) (.wide [2,4,0] g8970) stop))) (.wide [0,1,3,2] g10570) (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.wide [0,4] g1578) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [0,5] g1277) (.wide [2,4,0,1] g8908) stop))) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,5] g1577) (.wide [7,0] g15957) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,3,1] g16474) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0,3] g16407) (.wide [4,0,2] g16475) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g286) (.wide [3,1,0] g9362) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,5] g1577) (.wide [7,0] g15957) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6253) (.wide [2,5,0] g16242) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))))) (.wide [2,0,1] g12711) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [5,0] g15957) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [4,0] g309) (.wide [3,0] g1222) (more (.wide [0,5] g16027) (.wide [3,1,2,0] g12713) stop))))) stop)))))) (.wide [1,0] g1573) (more 
    (branch (more 
    (branch (more (.wide [5,1,3,0] g16474) (.wide [0,1] g9882) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,3,0] g12730) 
    (branch (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [5,0] g309) (.wide [4,0] g1222) (more (.wide [0,6] g16027) (.wide [4,0,1,2] g12690) stop)))) stop))))) (.wide [0,2] g2100) (more (.wide [4,0,2] g16475) 
    (branch (more (.wide [0,1,5,3] g16476) (.wide [5,1,3,0] g16477) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [0,3] g15956) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [4,0] g15957) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2100) (more (.wide [3,1,5,0] g16479) (.wide [3,0,1,2] g12747) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))))) (.wide [2,0,1] g6033) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,5,0] g16478) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16475) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [3,0] g309) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))))) stop)))))))
theorem part562 : CertTree Residual [(9,false),(5,false),(3,false),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [0,3] g8508) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [3,0] g6250) (more (.wide [4,0] g192) (.wide [0,4] g193) stop))))) (more (.wide [0,2] g248) (.wide [4,0] g9818) (more (.wide [0,4] g9804) (.wide [2,0] g6444) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [3,1,0] g9557) (.wide [5,0] g9817) (more (.wide [0,5] g9803) (.wide [0,1] g6235) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [0,3] g248) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [3,0] g6444) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [1,6,0] g9842) (.wide [3,1,0] g9871) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) (.wide [2,0] g6248) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [1,0] g173) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [3,1,0] g6618) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [0,2] g6231) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [0,3] g248) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [3,0] g6444) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) (.wide [2,0,1] g115) (more (.wide [0,2] g8508) (.wide [0,4] g9813) (more (.wide [0,4] g9799) (.wide [2,0] g6250) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) stop)))))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))))
theorem part3435 : CertTree Residual [(3,true),(6,true),(8,true),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [4,0] g37296) (.wide [2,0] g6256) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [4,0] g36948) (.wide [0,2] g425) stop)))))) (.wide [1,0] g1470) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0] g37296) (.wide [3,0] g6256) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,3] g414) (.wide [5,0] g36966) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [0,1,6] g36998) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [0,4] g37453) (.wide [3,0] g38189) (more (.wide [0,4] g37390) (.wide [2,0] g22029) (more (.wide [4,0] g37296) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) (.wide [2,0,1,5] g37918) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [0,5] g37390) (.wide [3,0] g22029) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g2102) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [5,2,0] g37414) stop))))) (.wide [1,0] g1580) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [3,0,1] g431) (.wide [0,1] g432) stop))))) (.wide [0,2] g425) (more (.wide [0,2] g415) 
    (branch (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [5,0] g37296) (.wide [3,0] g6256) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g2109) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2] g2110) stop))))) (.wide [4,0] g37157) (more (.wide [3,0] g35) (.wide [4,0] g36941) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [3,0,1] g437) (.wide [0,1,5] g36998) stop))))) (.wide [4,0] g36948) (more (.wide [0,2] g414) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1040 : CertTree Residual [(3,false),(9,false),(4,false),(0,false)] [2,1,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,4,0,1] g13346) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))))) (.wide [1,0] g1678) (more (.wide [1,3,0] g13343) 
    (branch (more (.wide [0,1,4,2] g13344) (.wide [4,0,1,2] g13345) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) stop)))))))

end Kazazi.PrefixTen
