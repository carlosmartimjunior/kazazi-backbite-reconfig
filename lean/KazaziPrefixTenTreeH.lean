import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4854 : CertTree Residual [(2,false),(3,true),(1,true),(9,true),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r29 12 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wrap [9,0,7,5,4,3,2] g45166) stop)) (.wide [6,0,1,2,3,5,4] g30064) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.terminal (nth Residual.r29 13 rfl)) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [2,0] g367) (.wide [1,0,2,4,3,5] g23014) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g40) (.wide [2,0,3,5,4,6] g45167) stop))) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) (.terminal (nth Residual.r29 14 rfl)) stop)) (more (.wide [3,0] g367) (.wide [2,0,3,5,4,6] g22118) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,3,5,4,6] g22118) (.wide [2,0,3,5,4,6] g45167) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) stop)) (more (.wide [0,6,5,4,3,2] g20351) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [7,6,5,4,3,1,0] g28856) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,2,6,5,4,3] g45168) stop))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g367) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) stop)) stop))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [3,0] g367) (.wide [2,0,6,5,4,3] g20949) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,3] g78) stop)) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g367) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [3,0] g367) (.wide [6,0,2,3,5,4] g22468) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more (.wide [1,0,2,6,5,4,3] g45172) (.wide [2,0] g108) stop))) (.wide [0,1,5,4,3,2] g45173) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,6,5,4] g45171) (.wide [3,0] g108) stop)) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g120) stop)) (more (.wide [0,3] g480) (.prune 0 red364) stop))) (more (.wide [0,2,1,4,3,5] g18953) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) (.wrap [9,0,7,5,4,2,1] g45169) stop)) (more (.wide [0,3] g325) (.wide [6,1,2,0,3,5,4] g45170) stop))) stop)))) (.wide [0,4,3,2,1] g45174) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g395) (.wrap [6,5,8,0,1,2,3] g45175) stop)) (more (.wide [0,3] g528) (.wide [6,0,1,3,2,5,4] g45176) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,4] g528) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [0,5,4,3,2,1] g45177) stop)))) (.prune 0 red298) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wrap [6,5,8,0,1,3,4] g45178) stop)) (.wide [0,2,3] g4233) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,7,5,4,0,2,1] g15610) (.wide [0,2,3,4] g5085) stop)) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) stop)) (.prune 0 red496) (more (.wide [0,1,6,5,4,3] g15528) 
    (branch (more (.wide [0,2,4,6,5,7] g15117) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,6,5,4,7,1,2] g45179) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [0,3,5] g14616) (.wide [0,3] g3127) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g5112) stop)) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4,3] g45180) (.wide [0,1] g332) (more (.wide [0,3] g528) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) stop)) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)) (.wide [0,2,3] g5123) (more (.wide [0,3] g528) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,4,6,5] g14901) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g3127) (.wide [1,0] g352) stop)) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,1,0,3,5,4] g14967) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0,7,6,5,4] g45182) (.wide [3,0] g359) stop)) (more (.wide [0,3,5] g14616) (.wide [0,3] g3127) stop))) (more (.wide [0,5,4,3,2] g45181) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3,5] g14616) (.wide [0,3] g3127) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3,5] g15043) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g5217) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g661) (.wide [3,0] g481) stop)) (.wide [0,2,1] g483) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5211) (.wide [2,0,3] g999) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,2,3,6,5,4] g45183) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4] g15043) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) (.wide [6,0,1,3,5,4] g15373) stop))) (more 
    (branch (more (.wide [5,6,4,3,1,0] g15589) (.wide [0,1,6,5,4,3] g45184) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [0,5,4,3,2] g45185) stop)))) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2,4] g15043) (.wide [0,2] g661) (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [1,3,4,0] g5248) stop)) (.wide [0,2,3] g4194) (more (.wide [5,6,4,3,0,1] g15589) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3,5] g15043) (.wide [0,3] g661) (more (.wide [0,3,4] g10207) (.wide [0,3] g1694) stop))) (more (.wide [0,5,4,3,2] g45185) 
    (branch (more (.wide [0,3,5] g15043) (.wide [2,0] g890) (more (.wide [0,1,5,4,3,6] g45186) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [0,3] g1694) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g661) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5] g10207) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,3,5] g15043) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4,5] g10207) (.wide [2,0,1] g540) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [0,3] g1694) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,5] g15425) (.wide [3,0,6,5,4] g45188) stop))) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,5] g15425) (.wide [0,3] g859) (more (.wide [0,3,4] g10255) (.wide [3,0] g232) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g859) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3,5] g15425) (.wide [3,0,6,5,4] g45188) stop))) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3,5] g15425) (.wide [0,3] g859) (more (.wide [1,0] g236) (.wide [0,3] g1430) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g859) (.wide [6,0,3,1,5,4] g45189) stop))) (.prune 0 red298) (more (.wide [0,2,3] g10255) 
    (branch (more (.wide [0,3,5] g15425) (.wide [0,3] g859) (more (.wide [2,0] g217) (.wide [0,3] g1430) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,4] g10255) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1430) (.wide [6,0,3,2,5,4] g45187) stop))) (.wide [1,0] g352) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3,4] g10262) (.wide [0,3] g1430) (more (.wide [1,0] g351) (.wide [3,0] g232) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1430) (.wide [0,2] g663) stop))) (.wide [1,0] g655) (more (.wide [0,2,4] g15425) (.wide [2,0,5,4,3] g45188) stop)))) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,4] g15425) (.wide [0,2] g859) (more (.wide [0,2,3] g10255) (.wide [2,0] g232) (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) stop)))) stop))))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))))))
theorem part4855 : CertTree Residual [(4,true),(3,true),(1,true),(9,true),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g21847) 
    (branch (more (.wide [0,1,3,4,5] g30325) 
    (branch (more (.wide [0,2] g178) (.terminal (nth Residual.r29 15 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wrap [3,0] g4313) stop)) (.wide [0,6,5,2,1,4,3] g45190) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g1427) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wrap [3,0] g4302) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,7,6,3,5,4] g45191) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,2,4,5,6] g23064) (.wide [0,2] g1430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more (.wide [6,0,1,3,2,4,5] g45192) 
    (branch (more (.wrap [0,9] g45091) (.wrap [2,0,9] g45093) stop)) stop))) (.wide [2,1,3,4,0,5] g23015) stop)))) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g30316) 
    (branch (more (.wide [0,1,3,4,5,6] g38945) (.wrap [2,0] g4302) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [0,6,5,1,4,3,2] g30068) stop))) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5,6] g38943) (.terminal (nth Residual.r29 16 rfl)) stop)) (.wide [5,0,4,3,2] g30316) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,6,1,2,3,4] g45193) (.wide [0,2,3,4,5,6] g38943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,4,5,6] g23064) stop)) 
    (branch (more (.wide [0,7,6,1,2,3,4] g45194) (.wide [6,0,5,4,3] g30316) stop)) (more (.wide [0,6,5] g14414) 
    (branch (more (.wrap [0,9] g45091) (.wide [2,0] g162) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5,6] g38945) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,4,3] g30316) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [7,2,0,3,4,6] g28431) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,7,6,1,2,3,4] g45195) (.wide [0,5,6,4,3,2] g38946) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5,6] g38947) (.wide [3,1,4,5,6,0,7] g28993) stop)) (.wide [0,3,4,5] g21847) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [0,2,3,4,5,6] g38947) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g21847) (.wide [2,0,4,5] g18241) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g319) (.wide [3,0,1,4,6,7] g28992) stop)) (.wide [2,0] g316) (more (.wide [1,0] g10460) (.wide [0,6,5] g14414) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5] g14570) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,5,6] g18241) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,7,6,1,3,2,4] g45196) (.wide [6,0,5,4,3] g21449) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g21847) (.wide [1,0] g10523) (more (.wide [5,0,4,3,2] g21449) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) stop)) (.wide [1,0] g1205) (more 
    (branch (more (.wide [7,0,1,3,4,6] g23255) (.wide [0,2] g1296) stop)) (.wide [0,6,5] g14414) stop))) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4,5,6] g21847) (.wrap [9,0,7,2,5,4] g45197) stop)) (.wide [5,0,4,3,2] g21449) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2,3,1,4] g45199) (.wide [3,1,0,4,5] g4118) stop)) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0,4,2] g18651) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5,6] g30325) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,6] g21847) (.wide [1,0] g10523) stop)) 
    (branch (more (.wide [2,3,7,6,0,4] g21789) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0,5,3] g18651) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g360) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) (.wide [6,0,5,3] g18651) stop)) 
    (branch (more (.wide [2,0,7,6] g14573) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wide [6,0,5,3] g18651) stop)) (.wide [0,3,4,5] g21847) stop))) (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [2,1,6,5,0,4,3] g21756) 
    (branch (more (.wide [0,1] g173) (.wrap [2,0,3,8] g45198) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,3] g354) stop)) (.wide [0,2] g360) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [7,3,0,4,6] g21721) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,0,4,5,6] g23064) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,2,0,3,5] g21721) (.wide [0,3,4,5] g21847) stop))) (more 
    (branch (more (.wide [0,3,4,5] g21847) 
    (branch (more (.wide [0,1,4,5,6] g30325) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g9302) stop)) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [6,2,0,3,5] g21721) 
    (branch (more (.wide [0,1] g173) (.wrap [2,8,0,4] g45200) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,1,2] g10329) stop)) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more (.wide [0,2,4,5,6] g22128) (.wrap [3,0] g4017) stop)) (.wide [0,2,3,4,5] g30333) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,4,5,6] g22128) stop)) stop))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5,6,4,3,1] g38950) stop)) (.prune 0 red496) (more (.wide [3,1,5,0,6] g14645) 
    (branch (more (.wide [4,2,6,0,7] g14657) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g30337) 
    (branch (more (.wide [0,3] g180) (.wrap [2,0] g4302) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [3,1,4,5,0,6] g22137) stop))) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0,4,3,2] g30337) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7,6,1,2,3,4] g45201) (.wide [0,2,4,5,6] g22138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [6,0,5,2] g18651) stop)) 
    (branch (more (.wide [3,0] g8956) (.wide [6,0,5,4,3] g30337) stop)) (more (.wide [0,6,5] g14414) 
    (branch (more (.wide [3,0] g8956) (.wide [0,2] g360) stop)) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,4,3] g30337) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [3,0] g8956) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [6,2,5,0] g18651) (.wide [4,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g22138) (.wide [2,0,4,5,6] g22128) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,5,6] g22128) stop)) (.wide [0,3,2,6,5] g14628) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1732) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g15) (.wide [1,0] g554) stop)) (.wide [3,0] g40) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g178) (.wrap [2,0] g4017) stop)) (more (.wide [3,0] g40) (.wide [3,0,1,5,6] g22134) stop))) (.wide [2,0] g738) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2,4,5] g18241) (.wide [3,0] g15) (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [2,0] g9306) stop)) (.wide [0,1,6,5] g14570) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0] g9306) stop)) (.wide [3,0,5,1,6] g14645) stop))) (.wide [0,5,4] g14414) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4,5] g17387) (.wide [3,0,5] g14616) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g40) stop)) stop))) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g9302) (.wide [0,5,6,4,2,3] g38951) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [3,0,4,5,1,6] g22137) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g15) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [3,1,0,5,6] g22134) (.wide [0,4,5] g17387) (more (.wide [0,2] g319) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.wide [0,4,5] g17387) (.wide [3,0,5] g14616) stop))) 
    (branch (more (.wide [2,0,6,5] g14573) (.wide [0,1] g1216) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,5,6] g22128) stop)) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g15) (.wide [1,0] g554) stop))) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wide [0,2,4,3,5,6] g38952) (.wrap [3,0] g4017) stop)) (.wide [0,3,4,5] g16990) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,4,3,5,6] g38952) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,6] g16995) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6] g16990) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [7,2,0,4,6] g28492) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [1,0] g10629) (more (.wide [0,2,3,4] g16990) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1,3,4,5] g16995) 
    (branch (more (.wide [6,2,5,0] g18651) (.wide [3,0] g8515) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,4,0] g41868) (.wide [2,0,3] g10339) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g10339) stop)) (.wide [6,0,2,5] g15292) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g8529) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) stop)) (.wide [2,0] g8515) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)) (.wide [0,2] g1340) (more (.prune 0 red496) 
    (branch (more (.wide [7,1,0,2,4,6] g45202) (.wide [3,0] g1305) stop)) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4] g18555) (.wide [0,3] g1340) stop)) (.wide [0,1,6,5] g14570) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g1340) stop)) (.wide [2,0] g1283) stop))) (.wide [0,5,4] g14414) stop)))) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4,5] g17387) 
    (branch (more (.wide [0,3,4,1,5,6] g38954) (.wide [7,6,2,4,0] g28443) stop)) (more 
    (branch (more (.wide [7,6,2,4,0] g28443) (.wide [7,0,2,4,6] g28492) stop)) 
    (branch (more (.wide [7,1,0,2,4,5,6] g45203) (.wide [0,3,2] g9133) stop)) stop))) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [7,2,3,4,0,6] g14893) (.wide [1,3,4,0,5,6] g38954) stop)) (.wide [0,2,3] g944) (more (.wide [3,5,0,6,1,2] g14891) 
    (branch (more (.wide [0,5,4,6,1,7,2] g45204) (.wide [7,2,3,4,0,6] g14893) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [0,5,4,6,1,7,2] g17306) (.wide [3,1,0] g1238) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [3,5,0,6,1,2] g45205) (.wide [0,3,4,5] g16990) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [0,5,4] g14414) 
    (branch (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) stop)) (.wide [2,0] g162) (more (.wide [1,6,5,0,4,3] g20383) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,6] g16990) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) (more (.wide [0,3] g744) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g16995) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g16990) (.wide [0,1] g10460) (more (.wide [0,4,5] g17387) 
    (branch (more (.wide [0,4] g670) (.wrap [5,7,3,9,0,1] g45206) stop)) stop))) 
    (branch (more (.wide [6,2,0,3,5] g28432) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) stop)) (.wide [6,2,3,0,5] g14957) stop))) (more 
    (branch (more (.wide [6,2,3,0,5] g14957) 
    (branch (more (.wide [7,3,0,4,6] g28432) (.wide [0,2] g360) stop)) (more (.wide [0,3] g744) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2,5,6] g38959) (.wide [7,6,1,0,5,4,2] g28870) stop)) (.wide [3,1,0,4] g3714) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [1,3,4,0,7,6] g45208) (.wide [0,3,4,2,5,6] g38959) stop)) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) 
    (branch (more (.wide [3,5,0,6,1] g15087) 
    (branch (more (.wide [2,4,7,6,0] g17299) (.wide [2,4,7,6,0] g15172) stop)) (more 
    (branch (more (.wide [2,4,7,6,0] g15172) (.wide [0,5,6,4,1,3] g38962) stop)) (.wide [0,2,3] g947) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g9302) (.wide [6,0,5,4,3] g17000) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g17387) (.wide [1,0] g10629) (more (.wide [5,0,4,3,2] g17000) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g8515) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop)) (.wide [0,1] g1227) (more (.wide [2,0] g9302) (.wide [0,6,5] g14414) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [5,0,4,3,2] g17000) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) (more (.wide [0,2,3,4,5] g18515) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [4,6,1,7,0] g15087) stop)) (.wide [0,6,5] g14414) stop))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,2] g1283) (.wide [4,0,6] g15043) stop)) (.wide [0,2,3,4,5] g18515) (more (.wide [0,2] g164) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,5] g15043) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g9306) (.wide [2,3,5,4,6,0] g38958) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [4,2,1,5,6,0,7] g28871) stop)) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g1340) (.wide [3,0,5] g15043) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4,7,6,2] g17299) stop)) (.wide [3,0,6,5,1,4] g20954) stop))) (.wide [0,3,4] g17387) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) (.wide [0,4] g75) stop)) (more (.wide [0,2] g165) (.wide [3,0] g79) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) 
    (branch (more (.wide [0,1,4,5] g22228) (.wide [3,0,1,4] g3714) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g79) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,4] g4729) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [2,6,5,0,3] g45207) stop))) (.wide [2,0,4] g15043) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g79) (more (.wide [2,0] g360) (.wide [2,0] g231) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g78) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g79) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [4,0,2,6,7] g15195) stop)) (more (.wide [5,2,4,0] g18651) 
    (branch (more (.wide [0,3,2] g1238) (.wide [4,0] g79) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [7,0,2,6] g15292) stop)) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [6,0,3,1,5] g15078) stop))) (.wide [0,2] g75) (more (.wide [1,0] g10460) (.wide [0,5,4] g14414) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0,6] g15043) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g75) stop)) (more (.prune 0 red364) (.wide [0,3] g78) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,3,2,4] g45209) (.wide [2,0] g528) stop)) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [3,0,5] g15043) stop))) (.wide [2,0] g79) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [3,0] g99) stop)) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [7,0,1,4,6] g45211) (.wide [3,0] g99) stop)) (.wide [0,6,5] g14414) stop))) (more (.wide [2,0] g893) 
    (branch (more (.wide [3,5,0,6,1] g45214) (.wide [4,3,5,0] g17002) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4,5] g18241) (more (.wide [4,3,5,0] g17002) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [4,6,1,7,0] g45213) (.wide [4,6,1,7,0] g45214) stop)) (.wide [0,6,5] g14414) stop))) (more (.wide [2,0] g881) 
    (branch (more (.wide [1,3,5,0,6] g45212) (.wide [4,3,5,0] g17002) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [4,3,5,0] g17002) (.wide [6,0,3,1,4,5] g22475) stop))) (.wide [0,3,4] g17387) (more (.wide [0,2] g875) 
    (branch (more (.wide [6,1,0,3,5] g45211) (.wide [4,3,5,0] g17002) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) 
    (branch (more (.wide [0,1,4,5] g22228) 
    (branch (more (.wide [0,4] g890) (.wrap [5,7,8,9,0,1] g45210) stop)) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g1283) stop)) (.wide [0,2] g8956) (more (.wide [3,0] g893) (.wide [0,2,6,5] g14573) stop))) (.wide [1,0] g10523) (more (.wide [3,2,4,0] g17002) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) stop)) (more (.wide [3,0] g881) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g890) (.wide [7,0,4,2,6] g15293) stop)) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [7,0,2,6] g15292) stop)) (.wide [2,0,1] g10771) (more (.wide [3,0] g893) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,5,1,6,0] g45213) (.wide [0,2] g1296) (more (.wide [6,0,1,3,5] g45211) (.wide [0,3,5,1,6] g45212) stop))) (.wide [0,5,4] g14414) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,4,0,5,1] g45215) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,4,2,3] g15590) (.wide [0,5,4,1,2] g4688) stop)) (.wide [0,1] g124) (more (.wide [3,5,0,6,2] g15587) 
    (branch (more (.wrap [9,0] g45094) (.wide [6,7,0,4,2,3] g15590) stop)) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4,7,6] g45222) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,2,0,5] g1884) stop)) (.wide [0,4,3,1] g2848) stop))) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [2,0,4] g15425) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [3,4,7,6,0] g17286) (.wide [2,1,0] g1259) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,3,6,5,0] g15629) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,3,6,5,0] g17286) (.wide [0,4,5] g17387) stop))) (more (.wide [2,4,0,5,1] g15625) 
    (branch (more (.wide [2,3,6,5,0] g17286) (.wide [2,3,6,5,0] g15629) (more (.wide [2,3,6,5,0] g21727) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [3,2,6,5,0] g15517) 
    (branch (more (.wrap [0,9] g45091) (.wide [0,4] g116) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,5] g17387) 
    (branch (more (.wide [0,2] g316) (.wide [1,5,4,0] g2848) stop)) (more (.wide [0,1] g1205) (.wide [3,0,5] g15425) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g108) stop)) (.wide [3,2,6,5,0] g15517) (more (.wide [0,1] g10523) (.wide [0,3] g116) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4,6,7] g45221) (.wide [2,0] g156) stop)) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) 
    (branch (more 
    (branch (more (.wide [6,7,0,4,2,3] g15546) (.wide [0,5,4,1,2] g4571) stop)) (.wide [2,0] g120) (more (.wide [2,0,6,5] g14573) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g17387) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0,5] g15425) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g120) (.wide [4,0] g108) stop)) (.wide [0,1] g1227) (more (.wide [2,0,6,5] g14573) (.wide [0,3] g116) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [4,0,6] g15425) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) (.wide [2,0] g108) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,4] g113) stop)) (.wide [3,0,5] g15425) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) (.wrap [2,0] g4313) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,4] g113) stop)) (.wide [0,3] g116) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wrap [2,8,0,4] g45200) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,6] g15425) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g116) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7,6,3,4,1,2] g45220) (.wide [4,1,0,2,5] g4407) stop)) (more (.wide [6,2,0,5] g15292) (.wide [0,2] g1283) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5,6] g18241) stop)) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1283) (.wide [1,0] g10523) stop)) (.wide [3,1,0,4] g4422) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,4] g113) stop)) (.wide [3,0,5] g15425) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,3,4] g17387) stop)))) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,3,2,4,1,5] g17330) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wrap [9,0,7,3,5,1] g45216) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,4] g113) stop)) (.wide [0,3,2,6,5,1,4] g45217) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [4,0] g108) stop)) 
    (branch (more (.wide [0,1] g671) (.wide [2,0,5,4,6,3,7] g45218) stop)) (more (.prune 0 red430) (.wide [0,3] g113) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0] g108) stop)) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,2] g8956) stop)) (.wide [0,3] g113) (more (.wide [6,2,3,0,1,4,5] g45219) (.wide [3,0] g108) stop))) (.wide [0,2] g116) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [3,6,5,0] g17279) (.wide [0,4,5] g17387) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [3,6,5,0] g17279) (.wide [0,3,5,6] g15696) (more (.wide [0,3,6,5] g15698) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [0,3,5,6] g15696) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [3,6,5,0] g17279) (.wide [0,4,5] g17387) stop))) (more (.wide [2,5,4,0] g15699) 
    (branch (more (.wide [3,6,5,0] g17279) (.wide [0,3,5,6] g15696) (more (.wide [0,1] g10523) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) stop))) (.prune 0 red364) (more (.wide [0,2,5,4] g15698) 
    (branch (more (.wide [3,6,5,0] g17279) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3,6,5] g15698) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0,4,2] g18651) stop))) (.wide [1,0] g554) (more (.wide [0,2,4,5] g15696) 
    (branch (more (.wide [0,3,6,5] g15700) (.wide [0,2] g360) (more (.wide [0,1] g10629) (.wide [3,6,5,0] g15699) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) stop))) (.wide [1,0] g157) (more (.wide [2,5,4,0] g17279) (.wide [0,3,4] g17387) stop)))) (more (.wide [1,3,0,4] g15693) 
    (branch (more (.wide [2,5,4,0] g17279) (.wide [0,2,4,5] g15696) (more (.wide [0,2,5,4] g15698) (.wide [2,5,4,0] g15699) (more (.wide [0,2,5,4] g15700) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part4856 : CertTree Residual [(5,false),(3,true),(1,true),(9,true),(0,false)] [4,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g17416) (.wide [0,4] g2202) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [0,4] g2072) stop))) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,4,2] g17416) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7,6,1,2,3,4] g45223) (.wide [0,5,3,2,1] g4133) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,3] g8955) (.wide [6,0,5,3] g17416) stop)) (more (.wide [0,6,5] g14414) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,3] g17416) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,3] g8955) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g9310) (.wide [0,3,5,6] g17408) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more (.wide [0,2,4,5] g17408) (.wide [0,4] g2072) stop))) (.wide [0,3,1] g2065) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,4,5] g17408) (more (.wide [0,2,4] g2775) (.wide [0,2] g966) stop))) stop)))) (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,6,5,0,3] g21741) (.wide [0,4,2] g3416) stop))) (more 
    (branch (more (.wide [0,4,2] g3416) (.wide [0,4] g1891) (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) stop))) (.wide [0,3,1] g2068) stop)))) stop))))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5,6] g38975) (.wide [0,5] g2072) stop)) (.wide [0,2,4,5] g17417) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,6,0,7,1,2] g14891) (.wide [0,2,3,4,5,6] g38975) stop)) stop))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g2202) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,6] g17417) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [7,2,0,3,6] g28432) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) (more (.wide [2,0] g79) 
    (branch (more (.wide [3,6,0,7,1] g15087) (.wide [0,5,6,3,4,2] g38976) stop)) stop))) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,4,5] g21849) (more (.wide [3,0] g530) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,6,5] g38974) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g21849) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop))) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5] g14570) (.wide [1,0] g1178) (more (.wide [3,0] g530) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g21849) (.wide [0,4] g1891) (more (.wide [5,0,4,2] g17409) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,6,1,7,0] g45213) (.wide [0,2] g1296) stop)) (.wide [0,6,5] g14414) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,5,0,6,1] g45215) (.wide [5,0,4,2] g17409) (more (.wide [3,0] g530) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,7,2] g15587) (.wide [0,5] g1891) stop)) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [2,5,0,6,1] g15625) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [2,0,7,6] g14573) (.wide [2,0] g1296) stop)) (more (.wide [3,0] g8506) (.wide [0,3,4,5] g21849) stop))) (more (.wide [0,5,4] g14414) (.wide [0,3] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) stop))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g8506) (.wide [0,3,4,5] g21849) stop))) (more (.wide [1,4,0,5] g15693) 
    (branch (more (.wide [3,0] g8506) (.wide [2,6,5,0] g15699) (more (.wide [0,2,6,5] g15700) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [5,2,4,0] g17416) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) stop))) (.wide [1,3,0] g2065) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,3] g15629) (.wide [4,0] g1282) (more 
    (branch (more (.wide [3,0,5,6] g17417) (.wide [6,3,5,0] g17416) stop)) (.wide [0,2] g1427) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,4,6] g14893) (.wide [3,1,0,4,5] g4132) stop)) (.wide [0,1] g17) (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6,5] g38974) (.wide [5,0] g1248) stop)) (more (.wide [6,1,0,3,5] g14957) 
    (branch (more (.wide [0,1] g352) (.wide [6,3,5,0] g17409) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,5,0] g17409) (.wide [3,0,5,6] g17408) stop)) 
    (branch (more (.wide [2,0,7,6,4] g15172) (.wide [5,0] g1248) stop)) (more (.wide [0,3] g738) (.wide [4,0] g2612) stop))) (more (.wide [2,0,4,5] g15696) (.wide [1,3,0] g2068) stop)))) (.wide [0,2] g2072) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [3,0] g2064) (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g17409) (.wide [2,0,5,6] g17408) stop)) (.wide [0,1] g1178) (more (.wide [2,0,6,5] g15698) (.wide [1,4,0] g2068) stop))) (.wide [0,3] g2072) stop)))) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) 
    (branch (more (.wide [3,0] g8956) (.wide [0,4,1] g2065) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,5,6] g17408) stop)) stop))) (more (.wide [3,0] g1282) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,2] g3417) (.wide [0,5] g2202) stop)) (.wide [0,4,1] g2068) stop))) stop)))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,4] g2775) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g890) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [0,5,4] g14414) (.wide [0,3] g2072) stop)))) (.wide [1,0] g112) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more (.wide [0,4] g13936) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) stop)))) (.wide [0,2] g2202) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0,1,6,5] g45224) (.wide [0,4,1] g2068) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g9310) (.wide [0,2,4,5] g17408) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [3,0] g678) stop))) (.wide [3,0] g1282) (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more (.wide [0,4] g13936) (.wide [3,0] g2064) (more 
    (branch (more (.wide [2,0,6,5] g15700) (.wide [1,4,0] g2068) (more (.wide [3,0] g167) (.wide [0,2,6,5] g14573) stop))) (.wide [0,3] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) (more (.wide [0,3] g221) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more (.wide [0,4] g13756) (.wide [3,0] g2063) (more (.wide [0,2] g9306) (.wide [0,5,4] g14414) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g1282) 
    (branch (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) (.wide [0,4,1] g2068) stop))) stop)))) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [2,0] g395) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [2,3,0] g939) (.wide [2,3,0] g1113) stop))) (more (.wide [0,5,4] g14414) (.wide [0,3] g2072) (more (.wide [2,0] g167) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g13756) (.wide [4,0] g2063) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [2,4,0,5,6] g38977) (.wide [5,0] g2612) stop)) stop))) (more (.wide [0,2] g165) (.wide [0,2] g221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,3] g2202) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g40) (.wide [3,0] g2612) stop)))) (more (.wide [0,4,3] g14414) (.wide [0,2] g2072) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,1,4] g3287) (.wide [3,0,1] g1235) stop))) (more (.wide [3,0] g1248) (.wide [0,2] g882) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,2] g40) 
    (branch (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,1] g679) (.wide [3,0,1] g944) stop))) (more 
    (branch (more (.wide [3,0,1] g947) (.wide [3,0,1] g8066) (more (.wide [0,3] g231) (.wide [0,4] g2202) stop))) (.wide [0,2] g881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [5,2,0,4] g15292) (.wide [0,2] g1283) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [2,0] g966) stop))) (.wide [3,0] g2612) stop)))) (more 
    (branch (more (.wide [0,2] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g17417) (.wide [6,2,5,0] g17416) stop)) (.wide [0,2] g9302) (more (.wide [3,0,5,2,6] g45212) (.wide [2,0] g9310) stop))) (.wide [0,3] g2202) (more (.wide [0,4] g13936) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [5,2,0,4] g15292) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g1248) stop)) (more (.wide [3,0,1,6,5] g14628) (.wide [4,0] g2612) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0,6] g28492) (.wide [2,0] g8955) stop)) (.wide [0,1,2] g10329) (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g13756) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [6,3,0,5] g15292) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0,5,2] g17416) stop)) stop))) (more (.wide [3,0] g1248) (.wide [1,0] g313) stop)))) (.wide [2,0] g1282) stop))))) stop))))))
theorem part4857 : CertTree Residual [(5,true),(3,true),(1,true),(9,true),(0,false)] [4,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g28563) 
    (branch (more (.wide [0,3] g395) (.wrap [2,0] g4302) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [0,6,5,1,4,3,2] g45225) stop))) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g8955) (.wide [1,0,2,4] g3390) (more (.wide [0,2] g395) 
    (branch (more (.wide [4,3,6,0,7,1,2] g45226) (.wide [0,5,3,2,1] g4228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,5,6] g15722) stop)) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0,3,5] g5369) stop)) (more (.wide [0,6,5] g14414) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,3,2] g3700) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,3] g8955) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g9310) (.wide [6,0,5,4,3] g25770) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [1,0] g10523) (more (.wide [5,0,4,3,2] g25770) 
    (branch (more (.wide [0,3,5] g2764) (.wide [0,3] g966) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g966) (.wide [0,2] g1296) stop)) (.wide [1,0] g1205) (more (.wide [0,2] g9310) (.wide [0,6,5] g14414) stop))) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g9310) (.wide [5,0,4,3,2] g25770) (more (.wide [0,2,4] g2764) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [4,3,6,0,7] g21737) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,2,5,0,6] g17687) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,2,5,0,6] g21737) (.wide [0,4,5] g14810) stop))) (more (.wide [2,1,4,0,5] g17685) 
    (branch (more (.wide [3,2,5,0,6] g21737) (.wide [3,2,5,0,6] g17687) (more (.wide [0,2,6,5,3] g28437) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1,3,4] g15426) 
    (branch (more (.wide [0,2,5] g15043) (.wide [3,0] g7815) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,5,0,2] g1416) (.wide [0,4] g7805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g7816) stop)) 
    (branch (more (.wide [0,3,6] g15043) (.wide [4,0] g7815) stop)) (more (.wide [0,6,5,3] g17279) (.wide [0,6,5,3] g17287) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7815) (.wide [1,0] g313) stop)) (.wide [0,3] g7805) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g14750) (.wide [2,0,3] g11151) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [0,3] g7805) (.wide [0,6,5,3] g17287) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) (more (.wide [0,1] g313) (.wide [0,6,5,3] g17279) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,3] g17286) (.wide [0,3] g7805) (more 
    (branch (more (.wide [3,0,5,6] g14750) (.wide [3,0,4] g11151) stop)) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,6] g15425) (.wide [0,4] g7805) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [0,3] g7805) (.wide [0,6,5,3] g17287) stop))) (.wide [2,0] g7815) (more 
    (branch (more (.wide [0,6,5,3] g17279) (.wide [0,6,5,3] g17287) (more 
    (branch (more (.wide [2,3,0,5,6] g14753) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,5] g15425) (.wide [0,3] g7805) (more (.wide [0,2,4,5] g15722) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,5,0,1] g41007) (.wide [3,1,0,5,4] g11166) stop)) (.wide [0,1] g17) (more (.wide [5,2,4,0] g15246) (.wide [2,0,3] g10335) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6,5] g15184) (.wide [4,0] g7815) stop)) (more 
    (branch (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [6,3,5,0] g15246) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,5,0] g15246) (.wide [3,0,4] g10335) stop)) 
    (branch (more (.wide [3,1,0,5,6] g38979) (.wide [4,0] g7815) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more (.wide [0,5,4,2] g17279) (.wide [0,5,4,2] g17287) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,4] g7817) (.wrap [2,0] g38242) stop)) (more (.wide [3,0] g7815) (.wide [1,0] g313) stop))) (.wide [0,2] g7805) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g11209) 
    (branch (more 
    (branch (more (.wide [0,2] g859) (.wrap [3,0] g4302) stop)) (.wide [2,0,3] g8662) (more (.wide [0,1,3,2,4] g11212) 
    (branch (more (.wide [0,2,6] g15425) (.wide [0,2] g859) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g15246) (.wide [2,0,3,5] g11218) stop)) (.wide [0,1] g1178) (more (.wide [2,0,6,5] g15698) 
    (branch (more (.wrap [0,9] g45091) (.wide [6,2,5,0] g15246) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,3] g8665) stop)) (.prune 0 red496) (more (.wide [0,1,6,5,2,4] g15454) 
    (branch (more (.wide [0,3,5,6,2,7] g15124) (.wide [0,1] g869) stop)) stop))) stop)))) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5,6] g38979) (.wrap [9,0,7,1,6,3,4] g45228) stop)) (.wide [0,4] g2079) (more (.wide [0,2,3,4] g4030) 
    (branch (more (.wide [0,7,6,1,3,2,4] g45229) (.wide [0,3,2,5,6] g38979) stop)) stop))) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [0,2,1,3,4] g11246) 
    (branch (more (.wide [7,1,0,3,2,5,6] g45227) (.wide [0,3,2,4] g9158) stop)) stop))) (.wide [0,3,2,1] g3295) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g2079) stop)) (.wide [0,4,3,2,1] g4135) (more 
    (branch (more (.wide [0,7,6,2,1,3,4] g45230) (.wide [0,5] g2079) stop)) (.wide [0,2,3,4] g4030) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g162) (.wide [2,0,4,5] g15722) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6,2,3,1,4] g45231) (.wide [0,5] g2079) stop)) (.wide [0,3,4] g3180) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g2079) stop)) (.wide [2,0,3,4] g4701) stop))) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more (.wide [1,6,5,0] g17987) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g162) (.wide [3,0,5,6] g15722) stop)) (.wide [2,0] g890) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [0,5] g13756) 
    (branch (more (.wrap [0,9] g45091) (.wide [3,0] g890) stop)) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) stop)) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [1,0] g238) (.wide [0,4,3,2,1] g4138) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4,5,1] g3368) (.wide [2,0,6] g15425) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) stop)) (.wide [0,1] g869) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g3717) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,4,3,1,6,7] g28845) (.wide [6,2,5,0] g15246) stop)) (more 
    (branch (more (.wide [6,2,5,0] g15246) (.wide [2,5,0,3] g4595) stop)) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [4,2,0,1,6,7] g45232) (.wide [0,5] g2079) stop)) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g2079) stop)) (.wide [0,4,3,2,1] g5605) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [0,2,3,1,4] g11359) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4,2] g8745) stop)) stop))) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g9302) (.wide [0,4,3,1,2] g4139) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g14810) (.wide [2,0,3] g3299) (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g162) (.wide [3,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3,6] g15425) (.wide [0,3] g859) stop)) stop))) (.wide [2,0] g316) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) (more (.wide [0,2,5] g15425) (.wide [0,6,5,1] g17987) stop))) (more (.wide [1,0] g10460) (.wide [0,5,4] g14414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [3,0,1] g1909) (more (.wide [5,0,4,2] g15246) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) stop)) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,6,5,0] g18383) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [3,0] g318) stop))) (.wide [0,1] g332) (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [2,4,1,7,6,0] g45234) (.wide [0,5] g2079) stop)) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g2079) stop)) (.wide [0,4,3,2,1] g5601) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g14810) (.wide [1,0] g10523) (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more 
    (branch (more (.wide [2,0,6,5] g15700) (.wide [1,4,0,3] g2856) (more (.wide [1,4,3,0] g2857) (.wide [0,2,6,5] g14573) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)) (.wide [0,3,2] g9086) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g14750) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) (more 
    (branch (more (.wide [0,4,2,1,6,7] g45233) (.wide [0,3] g1296) stop)) (.wide [0,6,5,1] g17987) stop))) (more 
    (branch (more (.wide [0,5,1,6] g15693) 
    (branch (more (.wide [0,5] g1413) (.wide [3,0,5,6] g14750) stop)) (more 
    (branch (more (.wide [3,0,5,6] g14750) (.wide [0,4] g336) stop)) (.wide [0,2] g1296) stop))) (.wide [0,5,4] g14414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [2,0,5] g15043) (more (.wide [0,3,4,1] g2868) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) stop)) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [3,1,2,5,0,6] g18527) (.wide [0,4,1,3] g2856) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6,2] g45235) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) (.wide [0,2,3] g4036) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [0,4,5] g14810) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [1,3,4,0] g2868) (more (.wide [1,3,0,4] g11425) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) stop))) (more (.wide [0,2] g164) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g2079) stop)) (.wide [3,1,0,4] g4142) (more 
    (branch (more (.wide [4,0,1,6,7,3] g45238) (.wide [0,5] g2079) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [1,0] g10523) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g14750) (.wide [4,2,0] g4227) stop)) (.wide [1,0] g1205) (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [2,0,5,6] g14750) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,5,6,2] g18824) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,0,4] g2077) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g360) (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,2,6] g15043) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,6] g14750) (.wide [4,0,1] g2120) stop)) (.wide [0,4] g2079) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [2,0,6,5] g14573) (.wide [2,0] g1296) (more 
    (branch (more (.wide [3,1,7,6,0] g18508) (.wide [0,5] g2079) stop)) (.wide [3,0] g359) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [3,0,4] g2077) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [0,4,3] g14414) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) (more (.wide [6,2,0,1,4,5] g14796) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g875) stop)) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g359) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,2,0,5,6] g45237) (.wide [2,0] g8955) stop)) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) (.wide [0,2] g360) (more (.wide [0,4] g13756) 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,4] g354) stop)) (.wide [3,0] g875) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [0,2,5,3,7,9] g45236) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g17987) (.wide [0,3] g2079) (more (.wide [0,3] g2460) 
    (branch (more (.wide [0,2,6,5] g15698) (.wide [0,4,5] g14810) (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6] g14753) (.wide [0,4] g374) stop)) (.wide [2,1,0] g1309) (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [3,2,0,5,6] g14753) stop)) stop))) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,0,4,5] g15722) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,2,6] g15043) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more (.wide [3,6,5,0,1] g18905) (.wide [0,4] g2079) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more 
    (branch (more (.wide [0,3,4] g14810) 
    (branch (more (.wide [0,1,4,5] g15426) 
    (branch (more (.wide [0,2,6] g15043) (.wide [4,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g14750) (.wide [0,4] g374) stop)) (.wide [0,2] g9302) (more (.wide [6,3,2,0,5] g45211) (.wide [0,3] g376) stop))) (.wide [0,1] g10460) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6,5] g15184) (.wide [4,0] g375) stop)) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) stop)) (.wide [0,3] g374) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,5,0,1] g41007) (.wide [0,4] g374) stop)) (.wide [0,1,2] g10329) (more (.wide [5,2,4,0] g15246) (.wide [0,3] g376) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,3,6,5,1] g18906) (.wide [5,2,4,0] g15246) (more (.wide [0,4] g1413) (.wide [3,6,5,1,0] g18905) stop))) stop)))) (more 
    (branch (more (.wide [2,0,1,4,5] g18950) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) stop))))))
theorem part4858 : CertTree Residual [(6,false),(3,true),(1,true),(9,true),(0,false)] [5,4,2,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [0,4] g1638) stop))) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) 
    (branch (more 
    (branch (more (.wide [0,2,5,3,6] g38998) (.wide [0,5] g1638) stop)) (.wide [0,4,1,3] g4155) (more (.wide [0,1,3,4] g4156) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,5,3,6] g38998) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) stop)) (.wide [1,0] g332) (more (.wide [0,6,5] g14414) (.wide [0,4] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g1636) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g3420) (.wide [0,5] g1636) stop)) 
    (branch (more (.wide [7,2,0,4,3,6] g28450) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,3] g2703) (more (.wide [0,2,4,5] g14818) (.wide [0,4] g1638) stop))) (.wide [0,3,1] g1718) (more 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g14818) (.wide [0,5] g1638) stop)) (.wide [0,4,3] g2703) (more (.wide [0,2,4] g2945) 
    (branch (more (.wide [0,3] g9306) (.wide [0,3,5,6] g14818) stop)) stop))) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g2945) (more (.wide [0,2] g9306) (.wide [0,2,4,5] g14818) stop))) stop)))) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g898) (.wide [1,0,3,4] g4156) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3565) (.wide [0,4] g1636) (more (.wide [0,5] g13936) (.wide [0,4,3] g2703) stop))) (.wide [0,3,1] g1766) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g3565) (.wide [0,5] g1636) stop)) (.wide [0,4,3] g2703) (more (.wide [0,3,4] g3321) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) stop)) (.wide [0,1] g869) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g8956) (.wide [3,4,0,5] g15430) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g9310) (.wide [3,2,6,5,0] g38997) stop)) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [2,1,5,0,6] g17685) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [2,3,0,4] g15430) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g15249) (.wide [2,0,3] g10335) stop)) (.wide [0,1] g1178) (more (.wide [0,6,5,2] g17279) (.wide [0,6,5,2] g17287) stop))) (.wide [0,3] g1638) stop)))) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,7,2] g45235) (.wide [0,5,3] g3611) stop)) (.wide [0,2,4] g4153) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5,3] g3611) stop)) (.wide [0,4,2,3,1] g4158) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [0,4] g1636) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [3,0] g8956) (.wide [3,4,0,5] g15430) (more (.wide [3,0] g78) (.wide [2,0] g359) stop))) (more (.wide [0,5,4] g14414) (.wide [0,3] g1638) (more 
    (branch (more (.wide [1,6,5,0] g17987) (.wide [0,2] g367) (more (.wide [2,0] g359) (.wide [2,0] g362) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,5] g15430) (.wide [0,4] g1636) (more (.wide [0,5] g13936) (.wide [0,4,2] g3526) stop))) 
    (branch (more (.wide [3,0] g8956) (.wide [0,1] g1216) (more (.wide [0,5] g13756) 
    (branch (more (.wide [4,0] g78) (.wide [2,0,5,6] g15249) stop)) stop))) (more 
    (branch (more (.wide [2,0,1,5,6] g18950) (.wide [0,4,2] g3526) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4152) (.wide [2,0,5,6] g14818) stop)) (.wide [0,1] g1178) (more (.wide [0,6,5,2,3] g18905) (.wide [1,4,0] g1766) stop))) (.wide [0,3] g1638) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g1689) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g9306) stop)) (.wide [0,1,6,5] g14570) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) stop))) (.wide [0,5,4] g14414) stop)))) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [3,0] g376) (.wide [1,5,0] g1766) stop)) (.wide [0,4] g1638) stop))) (.wide [0,2,3,4] g14812) (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [0,2] g9310) 
    (branch (more (.wide [1,3,0] g10335) (.wide [5,0] g2632) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop))) (.wide [1,0] g332) (more (.wide [0,5,4] g14414) (.wide [0,3] g1638) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,3] g670) (.wide [2,0,4] g4153) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [1,0] g143) (.wide [1,0,4] g1733) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g14812) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [2,3,5,0,6] g28447) (.wide [0,1] g1216) (more (.wide [2,6,5,0] g17287) (.wide [4,0] g2632) stop))) (more (.wide [1,0] g351) (.wide [3,0] g1306) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g8955) (.wide [0,4,1] g1718) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,5,6] g14818) stop)) stop))) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,2] g3565) (.wide [0,5] g1636) stop)) (.wide [0,4,1] g1766) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [0,4] g1638) stop))) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,6,5] g14414) (.wide [0,4] g1638) stop))) (.wide [2,0] g374) stop)))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g8955) 
    (branch (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more 
    (branch (more (.wide [4,0] g374) (.wide [2,5,0] g3565) stop)) (.wide [0,6,5] g14414) stop))) (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [2,5,0,6,1] g45215) (.wide [0,2,4,5] g15249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [3,0] g336) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [0,3] g8955) 
    (branch (more (.wide [1,4,0] g11151) (.wide [5,0] g2632) stop)) (more (.wide [0,3] g318) (.wide [4,0] g1689) stop))) (more (.wide [0,5,4] g14414) (.wide [0,3] g1638) (more (.wide [2,0] g374) 
    (branch (more 
    (branch (more (.wide [0,4,1] g11151) (.wide [0,5] g1636) stop)) (.wide [4,0] g2634) (more (.wide [0,3] g318) (.wide [3,0] g336) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [1,4,0,5] g15693) 
    (branch (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more (.wide [2,6,5,0] g17279) (.wide [4,0] g2632) stop))) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) (.wide [1,0] g554) stop))) (.wide [3,0] g1306) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [1,0] g898) (.wide [6,0,1,3,5] g15375) stop))) (more 
    (branch (more (.wide [1,5,3,6,0] g15587) (.wide [0,1,6,5,3] g19645) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) stop))) (.wide [0,5,4,2] g15699) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g38999) (.wide [0,5] g1191) stop)) (.wide [2,0,4,5] g14818) (more (.wide [2,0,4,5] g15249) 
    (branch (more (.wide [0,1,6,5,3] g38997) (.wide [3,1,5,0,6] g38998) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1689) (.wide [2,0,4,5] g14818) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) stop)) (.wide [0,4] g1191) stop))) (.wide [1,3,0] g1766) (more (.wide [0,5,4,2] g15699) 
    (branch (more (.wide [0,1,5,3,6] g17687) 
    (branch (more (.wide [0,4] g316) (.wide [3,5,2,0] g2903) stop)) (more (.wide [3,0] g75) (.wide [2,0,4,5] g15249) stop))) stop)))) (.wide [0,2] g1638) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) 
    (branch (more (.wide [0,1,5] g17633) (.wide [4,0,1] g2636) (more (.wide [3,0] g113) (.wide [2,0,6,5] g15700) stop))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) stop)))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,3,2,4,5] g15189) (.wide [0,4] g1638) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g2632) (more (.wide [3,0] g9302) (.wide [0,6,5] g14414) stop))) (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1306) (more (.wide [3,0] g9302) (.wide [0,3,2,4,5] g15189) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,1] g4159) (.wide [0,5] g1638) stop)) (.wide [2,0] g325) (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1306) 
    (branch (more (.wide [3,0] g9302) (.wide [0,4,1] g1766) (more (.wide [3,0] g113) (.wide [0,3,2,4] g4160) stop))) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,3] g14414) (.wide [0,2] g1638) (more 
    (branch (more (.wide [1,5,4,0] g17987) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,1] g11619) (.wide [4,0] g2632) stop))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g1689) (.wide [3,0] g221) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [2,6,5,0] g17287) (.wide [4,0] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6] g21816) (.wide [4,1,0] g2636) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g13936) (.wide [1,0] g11619) (more (.wide [3,0] g1427) (.wide [0,4] g1636) stop))) (.wide [3,0] g2634) (more (.wide [0,2] g319) (.wide [2,0] g144) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more (.wide [0,4] g13936) 
    (branch (more (.wide [0,5,2,6,3] g15087) (.wide [0,5,2,6,3] g45214) (more (.wide [0,1,5] g17633) (.wide [4,0,1] g2636) stop))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [0,1] g1216) (more (.wide [0,4] g13756) 
    (branch (more (.wide [3,0,6,5,1] g18508) (.wide [2,0,4,5] g15249) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,1,2,6,7] g28986) (.wide [3,0,5,2] g4152) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g10335) stop)) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [2,0,4,5] g14818) stop))) (.wide [3,0] g2632) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [3,0,6,5] g14573) (.wide [0,2] g116) (more (.wide [0,1] g11619) (.wide [4,0] g2632) stop))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more 
    (branch (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [2,0] g7805) (.wide [4,0] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,5] g1636) stop)) (.wide [0,2] g367) (more (.wide [3,0] g663) (.wide [2,0] g362) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [1,0] g554) stop)))) (.wide [2,0] g1306) stop))))) stop))))))
theorem part4859 : CertTree Residual [(6,true),(3,true),(1,true),(9,true),(0,false)] [5,4,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [0,2,1,4] g11860) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,2,4] g9116) stop)) stop))) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [0,2] g9306) (.wide [0,4,2,1] g1736) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g14567) (more (.wide [0,1] g898) (.wide [3,0] g481) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4] g14511) (.wide [0,1] g10460) (more (.wide [0,5] g13936) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g15250) (.wide [4,0] g481) stop)) (.wide [0,1] g1216) (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,5] g1529) (.wide [2,0,5,6] g15250) stop)) stop))) (more 
    (branch (more (.wide [3,2,0,1,5,6] g22276) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [3,0] g481) stop))) (.wide [0,2,1] g483) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,1,4,5] g14567) 
    (branch (more (.wide [0,2,3] g2120) (.wide [4,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4164) (.wide [2,5,0,1] g1736) stop)) (.wide [0,1] g1178) (more (.wide [0,6,5,2,3] g22108) (.wide [0,6,5,2,3] g22106) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1690) (.wide [1,0] g554) stop)) (.wide [3,0] g40) stop))) stop)))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,2,1,4] g12008) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) stop)) stop))) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g9310) (.wide [0,4,2,1] g1950) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) stop))) (.wide [1,0] g332) (more (.wide [0,5,4] g14414) 
    (branch (more 
    (branch (more (.wide [3,0,1] g9086) (.wide [3,0,4] g999) stop)) (.wide [2,0] g858) (more (.wide [2,0] g7805) (.wide [3,0] g738) stop))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g14567) (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4] g14511) (.wide [0,1] g10460) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g12009) (.wide [2,0,1,5] g11860) stop)) (.wide [0,1] g1216) (more (.wide [2,6,5,0] g17287) (.wide [3,0] g738) stop))) (more (.wide [1,0] g351) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,2,4,5] g15250) (.wide [6,0,2,1,4,5] g15273) stop))) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [2,5,0,6,1] g45215) (.wide [0,2,4,5] g15250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,5] g15425) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) 
    (branch (more (.wide [2,5,0,6,1] g15625) (.wide [5,0,4] g14511) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [6,1,2,0,4,5] g15458) (.wide [0,2] g116) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g14567) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.prune 0 red496) (more (.wide [1,4,0,5] g15693) 
    (branch (more (.wide [0,2,6,5] g15700) (.wide [0,1] g1216) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [2,0] g615) (.wide [2,0] g880) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3,4] g14567) 
    (branch (more (.wide [0,2,5] g15425) (.wide [0,2] g859) (more (.wide [2,4,0] g1941) (.wide [3,0] g8515) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1951) (.wide [2,0,3] g10339) (more (.wide [2,0,4,5] g15250) (.wide [2,4,0,1] g1950) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1690) (.wide [2,0,3] g10339) (more (.wide [6,1,3,0,5] g21721) (.wide [0,3] g8506) stop))) (.wide [5,0,2,4] g15292) (more (.wide [2,0,5,4] g15698) 
    (branch (more (.wide [0,1,5,3,6] g21737) (.wide [1,6,5,3,0] g21741) (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1690) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,3] g8506) stop))) (.wide [2,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g1251) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4] g8560) stop)) (more (.wide [0,4] g1529) (.wide [0,1] g869) stop))) stop)))) stop))))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,2,1,3] g11889) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [1,4,3,0] g9142) stop)) (.wide [0,3,2] g9133) (more (.wide [6,1,0,2,4,5] g15458) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g45240) (.wide [0,5] g1936) stop)) (.wide [1,3,4,0] g4044) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [0,2,3] g1758) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,6,3,2,4,1] g45239) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [5,0] g1937) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3,2,1] g1530) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more (.wide [0,4,3] g14414) 
    (branch (more 
    (branch (more (.wide [3,0] g890) 
    (branch (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) stop)) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g162) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0] g890) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0,2] g7816) stop)) (.wide [0,3] g530) (more (.wide [4,0] g1690) (.wide [3,0] g165) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0,2] g1269) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [3,0] g164) stop))) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g17987) (.wide [0,3] g1936) (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,2,6,5] g15700) (.wide [5,0,4] g14511) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.prune 0 red298) (.wide [0,2] g530) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1529) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,0] g1690) (.wide [3,0] g165) (more (.wide [2,6,5,0,1] g23089) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [2,6,5,0] g17287) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6] g21816) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2] g376) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [5,0,4] g14511) (.wide [3,0,1] g1238) stop))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g14511) (.wide [0,1] g10460) (more (.wide [0,4] g13936) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g15250) (.wide [2,0,1,4] g12008) (more (.wide [2,0,1,4] g12009) (.wide [0,3] g167) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0,2] g10335) stop)) 
    (branch (more (.wide [0,5] g1529) (.wide [3,0,5,6] g15250) stop)) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0,5,1,6] g39006) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14511) (.wide [2,0,5] g15425) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [2,3,6,5,0,1] g23370) (.wide [4,0] g1937) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [2,0] g7805) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,3,6,5,0,1] g23405) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g362) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [5,0,4] g14511) (.wide [0,4,2] g1941) stop))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part4860 : CertTree Residual [(7,false),(3,true),(1,true),(9,true),(0,false)] [6,5,4,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,1] g4178) (.wide [5,0] g1548) stop)) (.wide [0,4,1,2] g3345) (more (.wide [0,3,4,2] g4179) 
    (branch (more (.wide [0,7,6,1,4,3,2] g45242) (.wide [0,5,1,3,4] g5508) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) stop))) (.wide [0,3,1] g3343) (more (.wide [3,0,2] g1763) 
    (branch (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5,3,4] g3375) stop)) (.wide [0,4,1,3] g1769) (more 
    (branch (more (.wide [0,7,6,2,1,4,3] g45243) (.wide [0,5,3,4] g3375) stop)) (.wide [0,3,4,2] g4179) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,4,5,3,6] g37596) (.wide [5,0] g1548) stop)) (.wide [0,4] g2310) (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more (.wide [0,3,4,2,5] g37596) (.wide [4,0] g1548) stop))) (.wide [0,3,1] g2141) (more 
    (branch (more (.wide [0,6,5] g14414) (.wide [4,0] g1548) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [0,5] g2310) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) stop)) (.wide [0,3,4,2,5] g37596) (more (.wide [1,0] g351) (.wide [4,0,3] g1763) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,2] g2390) (more (.wide [0,4] g2310) (.wide [0,4,3] g1376) stop))) (.wide [0,3,1] g1542) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,4] g1376) stop)) (.wide [0,4,2] g2390) (more (.prune 0 red298) 
    (branch (more (.wide [0,7,6,3,2,4,1] g45244) (.wide [0,5] g2310) stop)) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g45245) (.wide [0,2] g367) stop)) (.wide [1,3,4,0] g4176) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,2] g367) stop)) (.wide [0,4,3] g1376) stop))) (.wide [3,0,2] g1763) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,5] g14569) (more (.wide [3,0] g113) (.wide [0,3,4] g1289) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0,5] g14616) (more (.wide [3,4,0,5] g14569) (.wide [4,0] g1548) stop))) (.wide [0,3,2] g2309) (more (.wide [0,2,3] g1289) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,5] g14569) (more (.wide [3,0] g354) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [2,0] g113) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,5] g14569) (more (.wide [3,0] g354) (.wide [2,0] g880) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more (.wide [2,3,0,4] g14569) (.wide [3,0] g1548) stop)))) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,3,4,1] g2124) (.wide [4,0] g1548) stop))) (.wide [0,3,2] g3336) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [3,0,1,6,5,2] g21852) (.wide [0,4,1,3] g5509) (more (.wide [0,3] g164) (.wide [4,0] g1378) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6] g39013) (.wide [5,0] g1234) stop)) (.wide [1,4,0] g1542) (more (.wide [2,0,5,6] g15696) (.wide [1,4,0,3] g5509) stop))) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) (more 
    (branch (more (.wide [3,5,0] g4718) (.wide [0,5,3] g5118) stop)) (.wide [0,6,5,1] g17987) stop))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more (.wide [0,5,1,6] g15693) 
    (branch (more (.wide [0,3,6] g14616) (.wide [3,5,0] g3337) stop)) stop))) (.wide [0,5,4] g14414) stop)))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [1,3,4,0] g2124) (more (.wide [6,2,0,5] g15292) (.wide [4,0] g1540) stop))) (more 
    (branch (more (.wide [6,2,1,3,0,5] g45241) (.wide [0,4,3] g3336) (more (.wide [0,3] g584) (.wide [4,0] g1234) stop))) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2,6] g39015) (.wide [5,0] g1548) stop)) (.wide [2,0] g480) (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,3] g9306) (.wide [0,4,1] g1542) (more (.wide [0,3] g108) (.wide [0,3,4,2] g4174) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2,6] g39016) (.wide [5,0] g1548) stop)) (.wide [0,4,1,2] g3586) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,4] g9306) (.wide [0,4,5,2,6] g39016) stop)) stop))) (.wide [2,0] g598) (more 
    (branch (more (.wide [0,5] g13936) (.wide [1,0,4,2] g12121) (more (.wide [0,3,1] g10339) (.wide [4,0] g1548) stop))) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g9306) 
    (branch (more (.wide [1,4,0] g10339) (.wide [5,0] g1540) stop)) (more (.wide [0,3] g165) (.wide [4,0] g1378) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g167) (.wide [1,4,0] g1542) (more (.wide [0,6,5,2] g17279) (.wide [0,6,5,2] g17287) stop))) (.wide [3,0] g1548) stop)))) (.wide [0,2] g2310) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g13756) 
    (branch (more (.wide [2,4,5,0,6] g39016) (.wide [2,4,5,0,6] g39015) stop)) (more (.wide [1,3,0] g10339) (.wide [4,0] g1540) stop))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [5,0,4,3] g15286) (.wide [4,0] g1548) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [3,5,0,6,1] g45214) (.wide [0,4,1] g1542) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.wide [2,0] g1234) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,3] g875) (.wide [6,0,3,2,5] g18990) stop))) (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [2,4,0] g2390) stop))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,3] g875) (.wide [2,4,0] g3477) stop))) (more 
    (branch (more (.wide [2,4,0] g3477) (.wide [0,3,5,1,6] g45212) (more (.wide [3,5,1,6,0] g45213) (.wide [2,4,0] g2390) stop))) (.wide [0,5,4] g14414) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,0,1,5,4] g45224) (.wide [4,0,3,2] g15286) (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [2,3,5,4,0] g17668) (.wide [4,0] g1548) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,3] g9310) (.wide [0,6,5] g14414) stop))) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,3] g9310) (.wide [2,3,5,4,0] g17668) (more (.wide [1,0] g236) (.wide [4,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wide [0,4,5,2,3,6] g39011) (.wide [5,0] g1548) stop)) (.wide [0,4] g1549) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g9310) (.wide [0,4,5,2,3,6] g39011) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,3,1] g10335) (.wide [4,0] g1548) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g9310) (.wide [0,5,6,3,4,2] g39012) stop)) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,3] g9310) (.wide [0,4,1] g1542) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more (.wide [0,3,4,2,5] g37648) (.wide [4,0] g1548) stop))) (.wide [0,3] g1549) (more 
    (branch (more (.wide [0,6,5] g14414) (.wide [4,0] g1548) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [0,3,4,2,5] g37648) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,2,6,5] g15698) (.wide [4,0] g1540) (more (.wide [1,3,0] g10335) (.wide [0,2,5,6] g15696) stop))) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [3,0,1] g1270) (.wide [0,4] g1361) stop))) (.wide [3,0] g1378) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [3,0] g360) (.wide [2,4,0] g3477) stop))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [2,4,0] g2390) stop))) (.wide [1,3,0] g2141) (more (.wide [2,0] g116) (.wide [2,0,5,4] g16235) stop)))) (more (.wide [0,2] g2310) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,3] g858) (.wide [6,0,3,1,5] g24431) stop))) (.prune 0 red298) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [3,0] g116) (.wide [0,3] g858) stop))) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more 
    (branch (more (.wide [2,1,5,4,0] g18383) 
    (branch (more (.wide [0,1] g11619) (.wide [3,2,6,5,0] g15629) (more (.wide [3,2,6,5,0] g21727) (.wide [4,0] g1540) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,2,6,5,0] g17286) (.wide [0,4] g2310) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [3,0] g1234) stop)))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0,1] g21815) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,0] g1234) stop))) (.wide [0,1,2] g618) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,2] g367) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,2,6] g14616) (.wide [2,5,0] g3337) stop)) (more (.wide [0,1] g10629) (.wide [4,0] g1540) stop))) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,7,6,0,1,2] g45246) (.wide [0,5,1,2] g3345) stop)) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,2,1,0] g3341) stop)) (.wide [2,0] g528) stop))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g528) stop)) (.wide [0,4,1] g2141) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [2,0] g1378) stop))))) stop))))))
theorem part4861 : CertTree Residual [(8,false),(3,true),(1,true),(9,true),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,1,0,6] g45255) (.wide [5,3,2,1,0] g4192) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,3,2,1,0] g4190) stop)) (.wide [0,4,1,2] g4191) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,6,4,3,2,1] g45252) (.wide [5,0] g2089) stop)) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4189) stop)) 
    (branch (more (.wide [0,1] g11619) (.wide [7,4,3,2,0,6] g14893) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6,4,3,2,1] g45253) (.wide [5,3,2,0] g4229) stop)) 
    (branch (more (.wide [0,7,6,4,3,2,1] g45254) (.wide [5,0] g2089) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) 
    (branch (more (.wide [0,1,6] g17633) (.wrap [0,2] g4188) stop)) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) stop))) (.wide [3,1,0] g1568) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,4,3,2,1,0,6] g45251) (.wide [5,3,1,0] g5003) stop)) (.wide [0,2] g584) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,3,1,0] g12482) stop)) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) stop)) (.wide [0,4,1,2] g4187) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) stop))) (.wide [0,3,1] g2850) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1895) stop)) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,3,2,0,5] g15375) (.wide [0,4,2] g1895) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2089) (.wide [1,0] g10629) stop)) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1895) (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) stop))) (.wide [0,3,1] g2373) stop)))) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [1,0] g173) (.wide [3,1,0] g4285) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) stop)) (.wide [2,0] g325) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) (.wide [2,0] g325) (more (.wide [0,4] g1565) (.wide [2,0,4] g4184) stop))) (.wide [0,3,2] g1393) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g13936) (.wide [1,0] g11619) (more (.wide [0,4] g1565) (.wide [2,0] g1694) stop))) (.wide [3,0] g2089) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,6] g15043) stop)) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,4] g1565) (.wide [2,0,5] g15043) (more (.wide [4,0] g2089) (.wide [0,4,3] g1393) stop))) (.wide [0,3,2] g2143) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [1,0] g655) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2143) (more (.wide [3,0] g2089) (.wide [0,3,2] g1393) (more (.wide [0,3] g1565) (.wide [1,0] g10523) stop)))) (.wide [2,0] g1566) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [6,3,2,1,0,5] g28525) 
    (branch (more (.wide [7,4,0,3,2,6] g28431) (.wide [5,0] g1564) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) 
    (branch (more (.wide [0,4,2,6,7] g15195) (.wide [1,5,0] g2373) stop)) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) (.wide [0,3,2] g1384) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,6,5,0,2,1] g28543) (.wide [4,0] g2089) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) stop))) 
    (branch (more (.wide [6,3,0,2,5] g28432) (.wide [4,0] g1564) (more (.wide [0,1] g11619) (.wide [6,3,2,0,5] g14957) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g1719) (more (.wide [2,3,0,1,5,6] g45249) (.wide [0,4,3] g1384) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,3,2,1,0,5] g34147) (.wide [4,0] g2089) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g8955) (.wide [4,0] g1566) stop))) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) 
    (branch (more (.wide [0,1,5] g17633) 
    (branch (more (.wide [0,3] g316) (.wide [5,0,3,2] g4183) stop)) (more (.wide [2,0] g75) (.wide [1,4,0] g2373) stop))) (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3,2] g1909) (.wide [3,5,0] g1894) stop)) (more (.wide [0,2,5] g15043) (.wide [2,4,0] g1895) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g1262) stop)) 
    (branch (more (.wide [0,3,6] g15043) (.wide [3,5,0] g1895) stop)) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g1262) stop)) (.prune 0 red298) (more (.wide [0,2,4] g4184) (.wide [2,4,0] g1894) stop))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,3,1,0,6] g45250) (.wide [0,5,1,2] g4187) stop)) (.wide [2,0] g493) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,2,1,0] g4186) stop)) (.wide [2,0] g156) stop))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,0] g156) stop)) (.wide [0,4,1] g2373) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6,7] g28986) (.wide [2,0] g325) stop)) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [0,6] g13936) (.wide [2,0] g325) stop)) (.wide [0,4,1,2] g5104) stop))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,7,6,0] g17299) (.wide [5,0] g2089) stop)) (more (.wide [3,1,6,5,0] g18508) 
    (branch (more (.wide [0,1] g11619) (.wide [4,2,7,6,0] g15172) stop)) stop))) (.wide [2,0] g663) (more (.wide [2,0,5,4] g14573) (.wide [3,0] g1566) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [3,0,6,5] g14573) (.wide [4,0] g1564) (more (.wide [0,1] g11619) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [3,0,6,5] g14573) (.wide [4,0] g1566) stop))) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) 
    (branch (more (.wide [0,1,5] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,3,2] g12482) stop)) (more (.wide [6,3,0,2,5] g15078) (.wide [1,4,0] g2373) stop))) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) (.wide [0,2] g1565) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) (more (.wide [3,6,5,0,1] g22108) (.wide [0,4,3] g2092) stop))) (.wide [2,0] g454) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,3] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) (.wide [0,3] g1565) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [6,3,1,0,5] g18990) (.wide [0,4,1] g2373) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,4,5] g21816) (.wide [0,3,2] g2092) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2092) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [0,2] g738) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,3,6,5,1] g18906) (.wide [4,0,2] g1388) (more (.wide [0,2,5] g14616) (.wide [3,6,5,1,0] g18905) stop))) (more 
    (branch (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [4,0,1,2] g12496) (.wide [0,4] g1390) stop))) (.wide [3,0] g1564) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [0,2,5] g14616) (.wide [3,0] g454) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [3,6,5,0,1,2] g28527) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,5] g13936) (.wide [2,0] g480) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,2,6] g15043) (.wide [2,5,0] g1895) stop)) (more (.wide [0,1] g10523) (.wide [4,0] g1564) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [4,7,6,0,1,3] g45248) (.wide [5,2,1,3,0] g5023) stop)) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,2,1,3,0] g12484) stop)) (.wide [4,0] g1566) stop))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [4,0] g1262) (more (.wide [3,6,5,0,1] g22106) 
    (branch (more (.wide [2,4,6,0,7] g14657) (.wide [5,0] g1564) stop)) stop))) (.wide [2,0] g455) (more (.wide [5,2,0,4] g15292) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,4] g4184) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) stop)) (.wide [2,0] g325) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [2,0,6] g15043) stop)) (.wide [0,4,1,2] g5019) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g12483) (more (.wide [0,4] g1565) (.wide [1,0] g10523) stop))) (.wide [3,0] g1566) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g1262) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g1566) stop)) (more (.wide [6,3,0,5] g15292) (.wide [0,4] g1565) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,3] g99) (.wide [4,0,1] g1568) (more (.wide [0,3,2,5,6] g22134) (.wide [3,0] g455) stop))) stop)))) (.wide [2,0] g2089) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) (.wide [1,0] g537) (more (.wide [2,5,4,0] g17279) (.wide [3,0] g2089) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [2,5,4,0] g15699) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,2] g7813) (.wide [0,2] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [4,0] g1566) stop))) (more (.wide [0,2,5,4] g15698) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [0,3] g1390) (more (.wide [1,0] g344) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1262) (more (.wide [1,4,3,0] g17987) 
    (branch (more (.wide [0,2,5,4] g15700) (.wide [3,0] g1564) (more (.wide [0,2,5,4] g15698) (.wide [2,5,4,0] g15699) (more (.wide [0,1] g11619) (.wide [0,2,4,5] g15696) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,3,5,0,6] g21737) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) (.wide [3,0] g1719) (more (.wide [2,5,4,0,1] g23089) 
    (branch (more (.wide [0,3,6,5,2] g28437) (.wide [4,0] g1564) (more (.wide [0,1] g10629) (.wide [2,3,5,0,6] g17687) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,4,0,2,3,6] g28450) (.wide [5,0] g1566) stop)) (more (.wide [3,6,5,0,2] g21741) (.wide [0,4] g1565) stop))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5,2] g1894) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) stop)) (.wide [4,0] g1566) stop))) (more (.wide [2,5,4,0] g17287) (.wide [3,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g1719) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1566) stop)) (more (.wide [3,6,5,0] g17287) (.wide [4,0] g2089) stop))) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [3,6,5,0] g17287) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [3,2,5,0,6] g28447) (.wide [4,0] g1566) stop))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) stop))) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,0,3,1,2] g45247) (.wide [0,5,3,2] g4303) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,6] g15043) stop)) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,4,2] g1895) stop))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [3,6,5,0] g17287) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) (more (.wide [0,4] g1565) (.wide [1,0] g10523) stop))) (.wide [3,0] g1566) stop)))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop))))))
theorem part4862 : CertTree Residual [(8,true),(3,true),(1,true),(9,true),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g596) (.wide [0,4] g2100) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g2098) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g7872) (.wide [4,0] g2098) stop))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1263) (.wide [4,0] g1760) stop))) (.wide [2,1,0] g900) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [3,0] g1395) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g596) (.wide [0,4] g2100) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [3,0] g2098) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [4,0] g1395) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [4,0] g2098) stop))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [2,0] g1760) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1395) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [0,2] g1575) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) (.wide [0,2] g615) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,3] g1579) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,4] g1579) stop))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g8506) (.wide [0,4] g1575) stop))) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop)))) (.wide [2,0] g1395) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [0,2] g8515) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g1579) stop)))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,3] g8515) (.wide [0,4] g1575) stop))) (more (.wide [1,0] g596) (.wide [0,3] g2100) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop)))) (.wide [2,0] g2098) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [0,4] g1579) stop))) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g2098) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [3,0] g1760) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [0,4] g1579) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [4,0] g1760) stop))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,3] g1579) stop)))) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop)))) (.wide [0,2] g2100) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [0,4] g1579) stop))) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [3,0] g2098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g738) (.wide [4,0] g1395) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [3,0] g7805) (.wide [4,0] g2098) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [3,1,0] g9190) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [3,0] g1760) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [4,0] g1395) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) stop))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [3,0] g7805) (.wide [4,0] g2098) stop))) (more (.wide [2,0] g858) (.wide [0,3] g1579) stop)))) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))))) (.wide [1,0] g1573) stop))))))
theorem part4863 : CertTree Residual [(3,true),(1,true),(9,true),(0,false)] [2,4,5,6,7,8] :=
  
    (branch (more part4854 (.prune 0 red166) (more (.wide [0,1] g13987) part4855 (more part4856 part4857 (more part4858 part4859 (more part4860 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1556) 
    (branch (more (.wide [1,5,0,6] g15693) (.wide [4,0,5] g14394) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,0,5] g14394) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) stop))) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1556) 
    (branch (more (.wide [1,5,0,6] g15693) (.wide [4,0,5] g14394) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) stop)))) (.wide [2,0] g1381) (more (.wide [0,2] g1759) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) (more (.wide [0,3] g1285) 
    (branch (more (.wide [2,1,5,0,6] g17685) (.wide [4,0,5] g14394) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) stop)))) (.wide [0,2] g2085) (more (.wide [2,0] g1194) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,0,5] g14394) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) stop))) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) (more (.wide [0,3] g1557) 
    (branch (more (.wide [3,5,0,6,1] g15087) (.wide [4,0,5] g14394) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) stop)))) (.wide [0,2] g2086) (more (.wide [0,2] g1285) 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g663) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,2] g1556) 
    (branch (more (.wide [1,4,0,5] g15693) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)))) stop))))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)))) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))))) stop)))))) (more part4861 part4862 stop)))))))
theorem part2166 : CertTree Residual [(3,false),(5,false),(7,true),(6,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [3,1,0,6,5,4] g22702) 
    (branch (more (.wide [7,2,3,4,0,6] g22703) (.wide [0,5,7] g21404) (more (.wide [7,2,1,4,5,6,0] g22704) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g15723) (.wide [0,6] g327) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [0,5] g333) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g327) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [0,5,7] g21415) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5] g22694) 
    (branch (more (.wide [4,6,0] g21555) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,4,5] g22701) (more (.wide [2,0] g4106) (.wide [0,7] g21645) stop))) (more 
    (branch (more (.wide [7,0,4,5] g22701) (.wide [5,0] g6739) (more (.wide [0,2] g340) (.wide [0,5] g333) stop))) (.wide [0,4,6] g21404) (more (.wide [0,1,5,4,6,3] g22699) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g21498) (.wide [8,0,5,6] g22701) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [0,5] g327) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21955) stop))) (more 
    (branch (more (.wide [0,7,1,5] g21545) (.wide [5,0] g6739) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [0,4] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21498) (.wide [0,6,8,3] g21510) stop)) (more (.wide [1,0] g1144) (.wide [0,5] g327) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21609) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,5,7,2] g21510) stop))) (more 
    (branch (more (.wide [0,5,7,2] g21510) (.wide [5,0] g6739) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [0,4,6] g21415) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5,6] g22692) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2] g21868) (.wide [0,6] g327) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [0,5] g333) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5] g22668) (.wide [5,0] g325) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop))) (.wide [0,4] g327) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [5,7,0,3,2] g22693) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,8,4,0,6] g21886) (.wide [6,0] g325) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [6,2,3,0,5] g22695) (.wide [0,4,6] g21404) (more (.wide [0,1] g9299) (.wide [0,3,4,5,6] g22694) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,8,0,4] g22696) stop)) (more 
    (branch (more (.wide [8,4,0,1,6] g21491) (.wide [6,0] g325) stop)) (.wide [0,5] g333) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g21901) (.wide [0,5] g327) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [0,6,8,1,3] g22698) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,7] g21404) (.wide [0,5] g327) (more (.wide [7,3,0,1,5] g21491) (.wide [5,0] g325) stop))) (.wide [0,4] g333) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,7,0,3,2] g22697) (more 
    (branch (more (.wide [0,4,1,3] g15693) (.wide [0,6] g327) stop)) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [0,1] g59) (.wide [1,0,6,5,7,4] g22699) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,7] g21404) (.wide [0,5] g327) (more (.wide [2,7,3,0,5] g21810) (.wide [5,0] g325) stop))) (.wide [0,4,6] g21415) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [2,7,3,0,5] g21810) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0,3,4,5] g22700) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,6] g327) stop)) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) (.wide [0,5] g333) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21498) (.wide [5,0,2,3] g22701) (more (.wide [3,5,0] g21555) (.wide [0,5] g21607) (more (.wide [0,5,3] g21609) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3] g7104) (.wide [5,7,4,0,1] g22705) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g21498) (.wide [6,0,3,4] g22701) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [2,0,7] g21863) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,2] g7104) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6270) (.wide [6,0] g6739) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g21555) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1,6,5,4] g22702) (more (.wide [6,0] g21498) (.wide [6,0,3,4] g22701) (more (.wide [2,0] g4049) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [6,0,1,3,4,5] g22700) (.wide [0,1,3,4,5,6] g22692) (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g871) (.wide [0,5] g333) (more (.wide [0,7] g21645) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) 
    (branch (more (.wide [8,0] g21498) (.wide [0,6,8,2] g21510) stop)) stop))) stop)))) (.wide [0,2,3,4,5] g22694) (more (.wide [1,0] g852) (.wide [0,3,5] g21404) (more 
    (branch (more (.wide [2,0] g871) (.wide [0,4] g333) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6739) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g6272) stop)) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g6999) (.wide [2,8,1,0,6] g22002) stop)) (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21955) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g6272) stop)) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [6,8,5,0,1] g22705) stop)) (more (.wide [7,0] g21498) (.wide [7,0,4,5] g22701) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g21645) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [2,7,1,0,5] g22002) stop))) (more (.wide [6,0] g21498) (.wide [0,4,6,1] g21955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6] g22694) (.wide [0,2] g933) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g7275) (more (.wide [0,3,1] g9356) (.wide [0,5] g327) stop))) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [4,0] g7275) stop)) (.wide [0,3,1] g7740) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,4,5,6,2] g22704) (more (.wide [7,0] g21498) (.wide [5,7,0,3] g21513) stop))) (more (.wide [0,1] g59) (.wide [1,0,5,4,6,3] g22699) (more (.wide [1,0] g1144) (.wide [0,4] g327) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g21609) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,1,0,4,5,6] g22700) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [5,7,4,0,1] g22705) stop))) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g21513) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [5,7,0,3] g21513) stop))) (more (.wide [0,3,4,5,6] g22694) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [4,0,3,2] g2871) (.wide [0,5] g327) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5,7] g21404) (.wide [0,5] g327) (more (.wide [5,7,0,3] g21513) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [7,0] g21498) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) (.wide [0,3,5] g21415) stop))))) stop))))))
theorem part2167 : CertTree Residual [(3,true),(5,false),(7,true),(6,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g22707) (.wide [2,0] g10307) (more (.wide [0,5,4,3,1,2] g22708) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [3,0] g325) (more (.wide [3,5,2,0] g22706) (.wide [3,0] g6739) (more (.wide [0,3,5] g21404) (.wide [0,3] g327) (more (.wide [0,3,5] g21415) (.wide [0,3] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g22709) (.wide [0,1,2] g16423) (more (.wide [0,5,4,3,2,1] g22710) 
    (branch (more (.wide [5,7,0] g21555) (.wide [2,4,0,7,6,5] g22711) (more (.wide [0,1,6,5,4,3,2] g22712) 
    (branch (more (.wide [2,0] g4106) (.wide [8,0,3,2,4,6] g22713) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) (.wide [0,2] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7,5] g21609) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g21498) (.wide [2,0] g6253) (more (.wide [5,0,4,2] g22621) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,2,0] g7748) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) stop))) (.wide [3,1,0] g275) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6,7] g22714) (.wide [0,2,3] g1526) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [1,0] g9299) stop)) (.wide [0,2] g151) stop))) stop)))) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [4,6,0] g21555) (.wide [2,1,0] g10278) (more (.wide [6,0,5,3] g22621) (.wide [0,4,6] g21404) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6222) (more (.wide [4,0] g273) (.wide [0,5] g327) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21609) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [0,5,7,2] g21510) (.wide [5,0] g6739) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [0,4,6] g21415) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21498) (.wide [3,5,2,0] g22706) (more (.wide [3,5,0] g21555) (.wide [0,5] g21607) (more (.wide [0,5,3] g21609) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g7000) (.wide [5,7,0,3,1] g22715) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g21498) (.wide [2,0,4,6] g22716) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [0,2] g12469) (more (.wide [3,0] g1518) (.wide [4,0] g325) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3] g327) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g325) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6739) stop)) (.wide [0,3] g12469) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g21555) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,2,7,6,5] g22711) (.wide [7,1,0,3,5] g22717) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g21498) (.wide [0,6,2,4] g22718) (more (.wide [6,2,0] g21615) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))) (.wide [2,0,1] g12711) (more (.wide [3,0] g1518) (.wide [4,0] g325) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [7,3,0] g21615) (.wide [3,1,2,0] g12713) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [5,0,4,2] g22621) (.wide [0,3,5] g21404) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g325) (more (.wide [3,0,1,7] g22051) (.wide [3,0,1,2] g12747) stop))) (.wide [2,0,1] g6033) (more (.wide [6,2,0] g21615) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,0,1] g22050) (more (.wide [7,0] g21498) (.wide [0,7,3,5] g22718) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [1,3,0] g12791) (more (.wide [7,0] g21498) (.wide [3,7,0,5] g22719) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [0,4] g327) stop)))) 
    (branch (more (.wide [4,6,0] g21555) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5,2,8,7,6] g22711) (.wide [8,6,4,1,0] g22720) stop)) (more (.wide [7,0] g21498) (.wide [3,7,0,5] g22719) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6739) stop)) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [5,0] g325) stop))) (.wide [2,0] g1586) (more (.wide [6,0,5,3] g22621) (.wide [0,4,6] g21404) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [2,0] g6999) (.wide [2,7,1,0,5] g22002) stop))) (more (.wide [6,0] g21498) (.wide [0,4,6,1] g21955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g7000) (.wide [8,1,0,4,6] g21435) stop)) (more (.wide [7,0] g21498) (.wide [0,7,3,5] g21541) stop))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [0,4] g327) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g21609) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,6] g327) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [7,1,0,3,5] g21435) stop))) (more (.wide [6,0] g21498) (.wide [0,6,2,4] g21541) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,3,5] g21435) (.wide [0,1] g9882) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [4,0] g325) (more (.wide [0,6,2,4] g21541) (.wide [4,0] g6739) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) stop)))) (.wide [0,3,5] g21415) stop))))) stop))))))
theorem part2168 : CertTree Residual [(2,false),(5,false),(7,true),(6,true),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21440) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,4,5] g22678) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [2,1,0] g2249) (.wide [0,4] g327) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,2,0] g12797) (more (.wide [0,3,2,1] g4964) (.wide [0,5] g327) stop))) (.wide [0,1,2] g1668) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21955) stop))) (more (.wide [0,2,1] g2259) (.wide [0,4] g333) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [5,0,2,3] g22678) (.wide [3,0] g6739) (more (.wide [0,3,5] g21404) (.wide [0,3] g327) (more (.wide [0,3,5] g21415) (.wide [0,3] g333) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,5,4,3] g22670) 
    (branch (more (.wide [6,2,3,0,5] g22671) 
    (branch (more (.wide [0,1] g1738) (.wide [7,3,4,0,1,5,6] g22672) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [0,2] g757) (.wide [0,3] g6693) stop)) stop))) (more 
    (branch (more (.wide [1,6,5,7,4,0,3] g22673) (.wide [0,5] g14) (more (.wide [0,2] g6693) (.wide [0,5] g333) stop))) (.wide [0,4,6] g21404) (more (.wide [3,1,6,0,5,4] g22674) 
    (branch (more (.wide [4,0,2] g8155) (.wide [0,2] g6693) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) 
    (branch (more (.wide [0,1,4,5,3] g14090) (.wide [6,8,0,1,4,3] g22675) stop)) (more 
    (branch (more (.wide [8,4,3,0,1,6] g22676) (.wide [0,6] g14) stop)) (.wide [0,5] g327) stop))) (.wide [0,1] g6224) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g327) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,6,8] g21404) stop)) (more (.prune 0 red232) (.wide [0,5] g14) stop))) 
    (branch (more (.wide [7,3,4,0,6] g22671) (.wide [4,0,3,2] g12726) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,5] g14) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [0,4] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) (.wrap [4,0,2] g22677) stop)) (more (.wide [1,0] g1144) (.wide [0,5] g327) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g327) stop)) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,5] g14) stop))) 
    (branch (more (.wide [7,3,4,0,6] g22671) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,7,6,8,5,1,4] g22673) (.wide [2,0,5] g8298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) stop)) (.wide [0,5] g14) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [0,4,6] g21415) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21498) (.wide [6,0,3,4] g22678) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [5,7,0,1,3] g22679) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g22678) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,1,2,5] g22667) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [3,8,0] g21613) (.wide [5,3,1,0] g8267) stop)) stop))) (.wide [0,4] g14) (more (.wide [0,1] g1120) (.wide [0,4] g333) stop)))) (.wide [0,3] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,1,6] g21464) (.wide [0,5] g8097) stop)) (.wide [0,5] g14) (more (.wide [7,0,4,5] g22678) (.wide [5,0] g6739) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g21555) (.wide [2,0,5,4,3] g22670) (more 
    (branch (more (.wide [6,0,3,4] g22678) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,4,2,6] g22680) (.wide [0,4] g8097) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,4] g14) (more (.wide [0,2] g340) (.wide [0,4] g333) stop)))) (.wide [0,3,5] g21404) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,8] g21469) (.wide [0,5] g8097) stop)) (.wide [0,5] g14) (more (.wide [0,7,1,5] g21545) (.wide [5,0] g6739) stop))) (.wide [0,4] g333) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21955) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,8,0,1] g22681) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g14) (more (.wide [7,0,4,5] g22678) (.wide [5,0] g6739) stop))) (.wide [0,2] g340) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,4,5] g22678) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,8,0,1] g22681) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0,4,5] g22678) (.wide [5,0] g6739) (more (.wide [3,0,1,5,7] g22683) (.wide [0,5] g14) stop))) (.wide [0,4] g327) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [5,7,0,1,3] g21773) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g21645) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,4,6,1] g21955) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [5,7,0,1,3] g22682) (more 
    (branch (more (.wide [0,2,1,4] g15703) (.wide [0,6] g327) stop)) (.wide [0,3,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,4] g21545) (.wide [4,0] g6739) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [1,0,2,5,7] g21469) (.wide [0,4] g8097) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g2250) (.wide [0,5] g327) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0,6,1,5,4] g22674) (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g21609) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,4,6,2] g21510) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1672) (.wide [5,7,0,1,3] g21787) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12692) stop))) stop)))) (more 
    (branch (more (.wide [0,4,6,2] g21510) (.wide [4,0] g6739) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,7,1,0,3] g21787) (.wide [0,4] g8097) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3,5] g21415) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7275) stop)) (.wide [2,0,4] g8298) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2169 : CertTree Residual [(2,true),(5,false),(7,true),(6,true),(0,false)] [3,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [2,3,0,6,5,4] g22684) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g21901) (.wide [0,6] g327) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [0,5] g333) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g6222) (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g21555) (.wide [2,3,0,6,5,4] g22684) (more (.wide [1,0] g852) (.wide [0,4,6] g21404) (more 
    (branch (more (.wide [2,0] g871) (.wide [0,5] g333) (more (.wide [0,7] g21645) (.wide [3,0] g6220) stop))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) 
    (branch (more (.wide [8,0] g21498) (.wide [0,6,8,1] g21806) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6222) (more (.wide [2,0,1] g1058) (.wide [0,5] g327) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6222) (more (.wide [1,0] g1144) (.wide [0,5] g327) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21609) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [5,7,0,2] g21513) stop))) (more (.wide [0,1] g1101) (.wide [0,4,6] g21415) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5] g4571) 
    (branch (more (.wide [5,7,0] g21555) (.wide [7,0,3,4,2,5,6] g22685) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,8,0] g21613) (.wide [8,0,4,3,2,6] g22686) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2,4,3] g16190) stop)) 
    (branch (more (.wide [6,8,0] g21555) (.wide [8,0,4,5,3,6,7] g22685) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wrap [3,9,0] g22243) stop)) (.prune 0 red562) (more (.wide [0,7,5] g21609) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9925) (more (.wide [5,0,4,2] g22634) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2,3] g13160) (more (.wide [4,2,0] g1399) (.wide [0,5] g327) stop))) (.wide [3,1,0] g1403) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21955) stop))) (more 
    (branch (more (.wide [0,7,1,5] g21545) (.wide [5,0] g6739) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [0,4] g333) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [5,7,0] g21555) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [4,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7,5] g21609) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g14) (more (.wide [2,0,5,3] g22687) (.wide [3,0] g6739) (more (.wide [0,3,5] g21404) (.wide [0,3] g327) (more (.wide [0,3,5] g21415) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [5,7,3,2,0] g21906) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g21555) (.wide [3,2,0,6,5,4] g22688) (more (.wide [6,0,5,3] g22634) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g1058) (more (.wide [2,7,0] g21613) (.wide [3,0,7,2,5] g22689) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2,3] g7754) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [5,7,0] g21555) (.wide [4,3,0,7,6,5] g22688) (more (.wide [7,0,6,4] g22634) (.wide [2,0] g757) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [1,7,0,3,5] g21810) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [7,0,3,4,5,6,1] g22690) (more (.wide [0,4] g1395) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21609) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,0,3,2,5] g21491) stop))) (more 
    (branch (more (.wide [7,0,3,2,5] g21491) (.wide [0,3] g7238) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more 
    (branch (more (.wide [4,6,0,2] g21861) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,1,2,5] g22667) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [3,8,0] g21613) (.wide [3,1,4,0] g9357) stop)) stop))) (.wide [0,4] g14) (more (.wide [0,1] g1120) (.wide [0,4] g333) stop)))) (.wide [0,3] g327) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,1,6] g21464) (.wide [2,0] g7808) stop)) (.wide [0,5] g14) (more (.wide [5,7,0,3] g21861) (.wide [5,0] g6739) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g21555) (.wide [0,1] g9579) (more 
    (branch (more (.wide [6,0,2,4] g22691) (.wide [4,0] g6739) (more (.wide [3,0,1,4,5] g4571) (.wide [0,4] g14) (more (.wide [2,0] g339) (.wide [0,4] g333) stop)))) (.wide [0,3,5] g21404) (more (.wide [5,0,4,2] g22634) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5105) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0,6] g21863) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,7,0,3] g21865) (.wide [5,0] g6739) (more 
    (branch (more (.wide [8,2,0,4] g21868) (.wide [2,0,4,3] g9744) stop)) (.wide [0,5] g14) stop))) (.wide [0,4] g327) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [4,6,0] g21555) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,7,0,3] g21865) (.wide [5,0] g6739) (more (.wide [4,0,1,5,6] g4571) (.wide [0,5] g14) stop))) (.wide [0,4,6] g21404) (more (.wide [6,0,5,3] g22634) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,6] g5105) (more (.wide [7,0] g21440) (.wide [4,0] g9925) stop))) stop)))) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1,4] g21545) (.wide [4,0] g6739) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [1,0,2,5,7] g21469) (.wide [2,0,3] g9666) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3] g333) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [6,8,0] g21555) (.wide [4,0] g9613) stop)) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [6,0,5,3] g22634) (.wide [0,3] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,6,2] g5108) (more (.wide [7,0] g21440) (.wide [4,0] g9925) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g21609) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2,4] g21875) (.wide [4,0] g6739) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,1,5] g21464) (.wide [0,3] g9769) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3,5] g21415) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [3,0] g9770) (.wide [5,0] g6739) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,2] g9769) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g9779) (more (.wide [1,0] g733) (.wide [0,5] g327) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g9770) (more (.wide [4,1,0,5,6] g4571) (.wide [7,2,0] g21873) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [6,0,5,3] g22634) (.wide [0,3] g1395) stop)))) stop))))) stop))))))
theorem part2170 : CertTree Residual [(8,true),(5,false),(7,true),(6,true),(0,false)] [1,2,3,4,9] :=
  
    (branch (more (.wide [2,4,0] g21555) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,7,0,1,2,3] g22739) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [0,6,8] g21415) stop)) stop))) (more 
    (branch (more (.wide [5,7,0,1,2,3] g22740) (.wide [0,5] g14) (more (.wide [0,5,7] g21415) (.wide [0,5] g333) stop))) (.wide [4,6,0,1,2] g22089) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g325) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g149) (.wide [1,2,0,5,7] g21469) stop))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [0,5,7] g21415) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,3,5,1] g22068) (more (.wide [0,2] g4018) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,7,0,1,2,3] g22741) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [0,6,8] g21415) stop)) stop))) (more (.wide [2,0] g9301) (.wide [4,0] g6739) (more (.wide [2,0,6,3,5,4] g22742) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g10307) (.wide [5,7,0,1,2,3] g22743) (more (.wide [0,4] g1770) (.wide [0,2,3] g12910) stop))) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g21861) (more (.wide [0,3] g4018) (.wide [0,6] g21645) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [4,6,0,2] g21861) (.wide [4,0] g6739) (more (.wide [0,4,6] g21415) (.wide [0,4] g333) stop)))) (.wide [3,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,8] g21469) (.wide [2,0,4] g9391) stop)) (.wide [0,5] g14) (more (.wide [0,7,1,5] g21545) (.wide [5,0] g6739) stop))) (.wide [0,4] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9949) stop))) (more (.wide [0,6] g21645) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,6] g21415) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9949) stop))) (more (.wide [0,3] g4018) (.wide [2,0,6,3,5,4] g22742) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,5] g4018) (.wrap [2,9,0] g22243) stop)) stop))) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g4018) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,4] g14) (more (.wide [4,6,0,2] g22744) (.wide [4,0] g6739) (more (.wide [0,4,6] g21415) (.wide [0,4] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,4] g4018) (.wide [7,0,2,3,5,4,6] g22745) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,6] g21415) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5,4,6] g5548) (more (.wide [7,0] g21440) (.wide [0,3] g9950) stop))) (more (.wide [0,3] g4018) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [7,1,0,3,5,4,6] g22747) 
    (branch (more (.wide [0,5] g149) (.wide [0,6,8] g21415) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [4,0] g325) (more (.wide [2,0,6,3,5,4] g22746) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g7267) (more (.wide [0,4] g149) (.wide [0,2,3] g2378) stop))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g149) (.wide [0,5,7] g21415) (more (.wide [0,4] g4018) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6] g21491) (.wide [6,0] g325) stop)) (.wide [0,5] g333) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,4] g149) (.wide [0,5,7] g21415) (more (.wide [4,0] g9604) (.wide [3,0,7,4,6,5] g22746) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21498) (.wide [2,0,4,6] g22716) (more (.wide [0,3] g4018) (.wide [0,6] g21645) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21955) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g7121) (.wide [2,8,1,0,6] g22002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [6,0] g6739) stop)) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [5,0] g325) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,6] g21415) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g21498) (.wide [5,7,0,2] g21513) (more (.wide [0,7] g21378) (.wide [7,0,1,3,5,4,6] g22747) stop))) (more (.wide [3,0] g9604) (.wide [2,0,6,3,5,4] g22746) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) (.wide [4,0] g325) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g149) (.wide [0,5,7] g21415) (more (.wide [0,4] g4018) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g22748) (more (.wide [0,3] g4018) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,6] g21415) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g21498) (.wide [0,7,2,5] g21541) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [8,1,0,3,6] g21435) stop)) stop))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,1,0] g21386) (.wide [0,1] g9808) (more (.wide [0,4,3,6,5,2,1] g22752) 
    (branch (more (.wide [0,5] g4018) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,2] g1711) (more (.wide [6,0,1,2,4] g21463) (.wide [2,0] g7804) (more (.wide [0,2,4,3,5,6] g22753) (.wide [0,2] g1119) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [5,7,2,1,0] g22097) (.wide [0,7,1,2,5] g22002) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [1,8,0,3,6] g21810) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [0,4] g4018) (.wide [7,0,2,3,5,4,6] g22750) (more (.wide [0,4] g1770) (.wide [0,3,2,5,4,6] g22751) stop))) stop)))) (.wide [3,0] g325) (more (.wide [0,5,1,3] g22749) (.wide [3,0] g6739) (more (.wide [0,3,5] g21415) (.wide [0,3] g333) stop))))) (.wide [0,2,4] g21404) (more (.wide [1,3,4,0] g22619) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,5] g21415) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [7,0] g21498) (.wide [0,2] g6273) stop))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [7,0] g21498) (.wide [5,7,0,2] g22757) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g21498) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g14) (more (.wide [0,5,7,2] g22756) (.wide [5,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,8,0,1,2,3] g22754) stop)) (more 
    (branch (more (.wide [8,6,3,2,1,0] g22755) (.wide [0,6] g14) stop)) (.wide [5,7,0,1,2] g22097) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,4,6,1] g21806) stop)))) stop))))) stop))))))
theorem part2171 : CertTree Residual [(9,false),(5,false),(7,true),(6,true),(0,false)] [8,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g21607) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g327) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g21645) 
    (branch (more (.wide [3,5,0] g21555) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [0,6] g327) stop)) (.wide [4,0] g1358) (more (.wide [0,1] g1712) (.wide [3,7,2,1,0,5] g22150) stop))) (more (.wide [2,0] g6999) (.wide [2,6,1,0,4] g22002) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [0,5] g327) stop))) (.wide [3,0] g1358) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,2,1,0,5] g21463) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,3,5,1] g21955) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [4,0] g6739) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [0,4] g327) stop)))) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [0,5] g327) stop))) (.wide [3,0] g1358) (more (.wide [6,0] g21440) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more (.wide [6,0,2,4] g21875) (.wide [4,0] g6739) stop)))) (.wide [3,0] g325) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [0,4] g327) stop)))) (.wide [0,2] g248) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [0,5] g327) stop))) (.wide [3,0] g864) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) (more (.wide [0,1] g13573) (.wide [5,0] g6739) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g14) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [6,0] g21440) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,0] g6444) stop)) (.wide [4,0] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0] g864) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g14) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more (.wide [0,4,6,2] g21510) (.wide [4,0] g6739) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [0,7] g21607) (.wide [4,0] g6444) stop))) (.wide [3,0] g1126) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [0,6] g327) stop)) (.wide [4,0] g6444) (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [4,0] g325) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [0,5] g327) stop))) (.wide [3,0] g6444) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [0,6] g327) stop)) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,6,2,4] g21541) stop)))) (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [0,4] g327) stop)))) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g14) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,3] g249) (more (.wide [0,2] g1681) (.wide [4,0] g325) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g21513) stop)))) (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [0,4] g327) stop)))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more (.wide [4,6,0,2] g21513) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,1,2,3,5] g22758) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [0,4] g249) stop))) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,2,3,5] g22759) (.wide [0,1,3] g9918) (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,0] g6444) stop)) (.wide [0,4] g249) stop))) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,5] g21390) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,0] g6444) stop)) (.wide [0,4] g249) stop))) (.wide [0,1] g1601) (more (.wide [1,0,2,4,6] g21469) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,5] g22760) (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) stop))) (more (.wide [2,0] g758) (.wide [3,0] g864) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,7,2,1,0] g22089) (.wide [4,0] g6444) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [0,3] g249) stop)))) (.wide [3,0] g325) (more (.wide [0,5,1,3] g21545) (.wide [3,0] g6739) (more (.wide [0,3,5] g21404) (.wide [0,3] g327) stop))))) (.wide [0,2] g333) stop))))))
theorem part2172 : CertTree Residual [(9,true),(5,false),(7,true),(6,true),(0,false)] [8,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,8,0,1,2] g22764) stop)) (more (.wide [0,2] g7000) (.wide [2,5,7,0,1] g22093) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g21498) (.wide [1,4,6,0] g22072) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [8,0] g21498) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g14) (more (.wide [2,0,7,5] g22765) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) (.wide [5,0] g325) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [7,0] g21498) (.wide [2,5,7,0] g22766) stop))) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [0,3] g327) stop))))) (.prune 0 red562) (more (.wide [0,4,2] g21609) 
    (branch (more (.wide [3,5,0] g21555) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wide [6,8,0,1,3,4] g22675) stop)) (more 
    (branch (more (.wide [8,3,4,0,1,6] g22676) (.wide [0,6] g14) stop)) (.wide [0,5] g327) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wide [0,6] g327) stop)) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) (.wide [5,7,0,1,2,3] g22754) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g22755) (.wide [0,5] g14) (more (.wide [0,5,7] g21404) (.wide [0,5] g327) stop))) (.wide [4,6,0,1,2] g22097) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) (.wide [5,0] g325) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [7,0,2,3] g21901) (.wide [0,5] g327) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g13936) (.wide [6,0] g325) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [6,8,0,1,3] g21906) (.wide [6,0] g325) stop)) (.wide [0,5,7] g21404) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,2,1,0,5] g21463) (.wide [7,0,2,3] g21901) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,3,5,1] g21806) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9693) (.wide [0,6] g327) stop)) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) (.wide [7,5,3,2,1,0] g22761) stop))) (more (.wide [2,0] g9601) (.wide [4,0] g6739) stop)))) 
    (branch (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) (.wide [7,5,3,1,2,0] g22762) stop))) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g21865) stop)))) (more 
    (branch (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g21868) (.wide [5,2,0,4] g9693) stop)) (.wide [0,5] g14) (more (.wide [5,7,0,3] g21865) (.wide [5,0] g6739) stop))) (.wide [0,4] g327) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,5] g327) stop))) (.wide [1,0] g1660) (more (.wide [6,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more (.wide [4,6,0,2] g21865) (.wide [4,0] g6739) stop)))) (.wide [3,0] g325) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5881) (.wide [5,7,0,1,3] g21773) stop))) (more 
    (branch (more (.wide [3,0,1,5,7] g22683) (.wide [0,5] g14) (more (.wide [5,7,0,2] g21861) (.wide [5,0] g6739) stop))) (.wide [0,4] g327) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) (.wide [0,5] g327) stop))) (.wide [3,0,2] g5878) (more (.wide [6,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,4] g10444) stop)) (.wide [0,3,2,1] g2356) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g14) (more (.wide [0,4,6] g21404) (.wide [0,4] g327) (more (.wide [0,4,6,2] g22756) (.wide [4,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5881) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5878) (.wide [0,1] g852) (more (.wide [0,7] g21607) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop)) (.wide [0,1] g733) (more (.wide [5,7,0] g21555) 
    (branch (more (.wide [8,0] g21440) (.wide [8,2,0,4] g21769) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [0,6] g327) stop)) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [1,0] g9299) (more (.wide [4,0,2,3] g4947) (.wide [0,5] g327) stop))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [4,0,2,3] g4947) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [7,0,2,3] g21495) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [6,0] g325) stop)) (.wide [0,5,7] g21404) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [0,6] g327) stop)) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,6,0,4] g22719) stop)))) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [1,3,0] g12791) (more (.wide [7,0] g21498) (.wide [3,7,0,5] g22719) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [0,4] g327) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g14) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [4,0] g325) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g22757) stop)))) (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g968) (.wide [0,4] g327) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0,3] g968) (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,5] g21387) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,4,2,3] g16190) stop)) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) (more (.wide [2,6,0,1,4] g21464) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,7,2,1,0] g22089) (.wide [0,3,2] g7754) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [5,7,0] g21555) 
    (branch (more (.wide [8,0] g21440) (.wide [2,4,0] g15744) stop)) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop))) stop)))) (.wide [3,0] g325) (more (.wide [1,5,0,3] g22763) (.wide [3,0] g6739) (more (.wide [0,3,5] g21404) (.wide [0,3] g327) stop))))) (.wide [0,2,4] g21415) stop))))))
theorem part2173 : CertTree Residual [(5,false),(7,true),(6,true),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g22727) (.wide [0,1] g9808) (more (.wide [0,5,4,3,2,1] g22728) 
    (branch (more (.wide [5,7,0] g21555) (.wide [7,0,2,3,4,5,6] g22729) (more (.wide [0,1,6,5,4,3,2] g22730) 
    (branch (more (.wide [2,0] g4106) (.wide [8,0,3,2,4,6] g22731) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wrap [0,3] g18021) stop)) (.prune 0 red562) (more (.wide [0,7,5] g21609) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,0,1,2,3] g21448) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2,3,4] g22726) (more (.wide [4,6,0] g21555) (.wide [0,6] g21607) (more (.wide [0,6,4] g21609) (.wide [0,6] g21645) stop)))) (more (.wide [0,2,3,4,5] g22732) 
    (branch (more (.wide [4,6,0] g21555) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,5,6] g22733) (more (.wide [2,0] g4049) (.wide [0,7] g21645) stop))) (more 
    (branch (more (.wide [1,6,5,7,4,3,0] g22734) (.wide [0,1,3,4,5,6,7] g22735) (more (.wide [5,7,3,2,0] g21773) 
    (branch (more (.wide [3,0] g4049) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,2,3,4,5,6] g22736) (more (.wide [0,1,5,4,6,3] g22737) 
    (branch (more (.wide [2,0] g9637) (.wide [5,7,3,2,0] g21773) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g21378) (.wide [6,8,4,3,0,1] g22675) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6,7] g22736) (.wide [0,2] g933) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21378) (.wrap [4,0] g18795) stop)) (more (.wide [0,1] g59) (.wide [0,3,2,4,5,6,1] g5747) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21609) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,7,6,8,5,4,1] g22734) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) (more (.wide [2,0,3,4,5,6] g22738) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [0,5,4,3,2,1] g22722) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2,4] g12794) stop)) (.wide [0,1,2] g1668) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,8,0] g21555) (.wide [0,8] g21607) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,6,2,1,0] g22089) (.wide [0,4,6,2,1] g22093) (more (.wide [4,6,2,1,0] g22097) (.wide [0,6,1,2,4] g22002) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,3,4,5] g21809) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g21555) (.wide [2,0,6,5,4,3] g22723) (more (.wide [0,1] g1562) (.wide [0,5,4,3,2] g7330) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9988) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [1,8,0,4,6] g21810) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [3,5,7,2,0] g22698) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9988) stop)) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [1,7,0,3,5] g21810) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,3] g10444) stop)) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [7,0,3,4,5,6,1] g22724) (more (.wide [1,0] g1224) (.wide [0,4,3,5,6,1] g22725) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21609) 
    (branch (more (.wide [5,7,0] g21555) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,0,3,4,5] g21809) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g325) (more (.wide [2,4,1,0] g22721) (.wide [2,0] g6739) (more (.wide [0,2,4] g21404) (.wide [0,2] g327) (more (.wide [0,2,4] g21415) (.wide [0,2] g333) stop)))))) (.wide [0,1,3] g21397) (more part2166 part2167 (more part2168 part2169 (more (.wide [0,3,1] g22663) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4] g22664) (more (.wide [0,2,3,6,5] g22628) 
    (branch (more (.wide [0,6,7,4,2,3] g22665) (.wide [0,5,7] g21404) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15653) (.wide [0,6] g327) stop)) 
    (branch (more (.wide [0,7,8,5,3,4] g22665) (.wide [0,6,8] g21404) stop)) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [0,5] g333) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g327) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) (.wide [0,5,7] g21415) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [5,1,2,0,3] g22666) (more (.wide [0,2,5,4] g22642) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9646) (.wide [0,5] g327) (more (.wide [4,0,2] g9659) (.wide [0,2] g9637) stop))) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [0,5,7] g21404) (.wide [0,5] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) stop)) (.wide [0,5] g14) stop))) (.wide [0,4] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g327) stop)) (.wide [0,2] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8] g21404) (.wide [0,6] g327) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3] g9646) stop)) (more (.wide [0,3,4,7,6] g22628) (.wide [4,0,2] g9659) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,2,1,0,4] g21463) (.wide [6,2,1,0,4] g22667) (more (.wide [0,6,2,1,4] g21464) (.wide [1,2,0,4,6] g21469) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5] g22668) (.wide [5,0] g325) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop))) (.wide [0,4] g327) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,8,4,0,6] g21886) (.wide [6,0] g325) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [2,0,3,5,6] g22669) (.wide [0,4,6] g21404) (more (.wide [0,3,6,5] g22642) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g21495) (.wide [0,5] g327) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [3,0,4,6,7] g22669) (.wide [0,5,7] g21404) (more (.wide [0,4,7,6] g22642) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,5,7] g21404) (.wide [0,5] g327) (more (.wide [7,3,0,1,5] g21491) (.wide [5,0] g325) stop))) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,7] g21404) (.wide [0,5] g327) (more (.wide [1,7,3,0,5] g21886) (.wide [5,0] g325) stop))) (.wide [0,4,6] g21415) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g325) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21498) (.wide [2,4,1,0] g22063) (more (.wide [2,4,0] g21555) (.wide [0,4] g21607) (more (.wide [0,4,2] g21609) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0,2] g22618) part2170 (more part2171 part2172 stop)))))))
theorem part3605 : CertTree Residual [(5,false),(4,true),(9,false),(8,true),(0,false)] [1,2,3,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [5,0] g450) stop)) (.wide [6,0] g245) (more (.wide [2,1,0] g12351) (.wide [6,0] g673) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [5,0] g673) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [5,0] g2218) stop)) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g17698) (.wide [5,0] g2218) stop)) (.wide [4,0] g450) (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) (.wide [5,6,0,1,3] g17697) stop)) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,3] g22029) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop)) (.wide [4,0] g2218) stop))) (.wide [5,0] g673) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) (.wrap [2,7,0] g4284) stop)) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [7,0] g245) stop)) (.wide [0,6,7,5,2,1,4] g38347) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) stop)) (.wide [6,0] g673) stop))) (.wide [0,2] g9230) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop)) (.wide [6,0] g245) (more (.wide [0,3] g9230) (.wide [6,0] g243) stop))) (.wide [1,6,4,5,0,3] g38348) stop)))) (more (.wide [0,5] g37433) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) (more (.wide [0,2] g28740) (.wide [6,0] g673) stop))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,5,4] g38345) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [5,0] g450) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) stop)) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,6] g37433) (.wide [4,0,2] g8251) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,1] g10839) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g4257) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [5,0] g245) (more (.wide [1,0] g1553) (.wide [5,0] g673) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g8501) (more (.wide [2,0] g417) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [6,0] g245) (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) stop))) (.wide [0,2] g1381) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2] g8863) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [5,0] g245) (more (.wide [0,2] g1381) (.wide [5,0] g673) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [0,7,5,6,2,4] g38349) (.wide [4,0] g8501) stop))) (.wide [0,3,4] g601) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [4,0,2] g2745) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2,1,3] g14149) (more (.wide [0,1,3,5] g4262) 
    (branch (more (.wide [0,8] g37453) (.wide [5,6,3,2,0] g17697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [6,0] g245) (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [7,0] g245) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [7,0] g12038) stop)) (.wide [6,0] g245) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,2,3] g601) (.wide [4,0] g673) stop))))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g15238) (.wide [7,0] g6407) stop)) (.wide [0,2] g11586) (more (.wide [5,0,3,2] g4267) (.wide [6,0] g243) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g8501) (more (.wide [0,3,4] g601) (.wide [5,0] g673) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [0,3,2,1] g10742) (.wide [6,0] g6407) stop))) (.wide [0,1,2] g10804) (more (.wide [0,2,1] g10771) (.wide [5,0] g243) stop)))) (.wide [0,1] g1278) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,6,7,5,0,1,4] g38347) (.wide [0,1] g9808) stop))) (.wide [3,0] g2218) (more (.wide [0,6,4,5,1,3] g38348) (.wide [3,0] g8501) stop)))) (.wide [4,0] g673) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [4,0] g8501) stop))) (.wide [0,1] g9852) stop)))) (.wide [4,0] g243) (more (.wide [3,0,5,4] g38345) (.wide [4,0] g6407) stop))))) (.wide [3,0] g222) stop))))))
theorem part3606 : CertTree Residual [(5,true),(4,true),(9,false),(8,true),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.wide [0,4] g37390) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) (more (.wide [4,0,2] g7821) (.wide [5,0] g6407) stop)))) (.wide [1,3,0] g9887) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9981) (more (.wide [1,0,3,4] g3094) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop)) (.wide [6,0] g245) (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9981) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [0,2] g7842) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,4] g430) (more (.wide [0,6] g37433) (.wide [4,0,2] g7855) (more 
    (branch (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) (more (.wide [2,0] g1559) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3] g7821) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g4257) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4] g9981) stop)) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [5,0] g245) (more (.wide [1,0] g1553) (.wide [5,0] g673) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21391) 
    (branch (more (.wide [0,1,5,4,3,2] g29034) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,2] g10933) (more (.wide [0,2,4] g3091) (.wide [0,2] g1891) (more (.wide [4,0,2] g2071) (.wide [5,0] g243) stop)))) (.wide [0,1,3] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g3091) (more 
    (branch (more (.wide [2,0] g9232) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop)) (.wide [6,0] g245) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,0,4,2] g8512) (.wide [2,0] g8766) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [7,0] g245) stop)) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [5,0,4,2] g8512) (.wide [0,3,5] g3091) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)) (more (.wide [0,7] g37453) (.wide [5,0,7,6] g38345) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5,4,1] g28091) (.wide [7,0] g6407) stop)) (.wide [0,3] g10933) (more (.wide [5,0,3] g2071) (.wide [6,0] g243) stop))) (.wide [0,2,4] g3091) (more (.wide [1,3,4,0] g498) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,3] g2071) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g12038) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1891) stop))) (.wide [5,0] g245) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) (more 
    (branch (more (.wide [7,0,1,3,5,6] g38350) (.wide [0,3] g10933) (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) stop))) (.wide [5,0] g243) stop)))) (.wide [4,0] g673) stop))))) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,2,1] g28031) (.wide [7,0] g6407) stop)) (.wide [0,2] g11586) (more (.wide [5,0,3,2] g4271) (.wide [6,0] g243) stop))) (.wide [0,1,3,4] g3094) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [6,0,4,5,2] g8952) (.wide [2,0] g9226) stop)) (more (.wide [0,7] g37453) (.wide [5,0,7,6] g38345) stop))) (more (.wide [0,3,4,2] g627) (.wide [5,0] g673) stop)))) (.wide [0,2,3] g430) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9928) (more (.wide [1,0,4,5,3] g4275) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [5,2,4,0] g8512) (more (.wide [5,0,3,2] g8666) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop)) (more (.wide [0,7] g37453) (.wide [5,0,7,6] g38345) stop))) (more 
    (branch (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) (more (.wide [2,0] g2530) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [2,0] g1549) (.wide [0,4,5,3] g627) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g14270) (.wrap [0,7,4,5] g38351) stop)) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [7,0] g243) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,0] g3029) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [6,2,4,5,0] g8952) stop)) 
    (branch (more (.wide [8,0] g37136) (.wrap [7,0] g3029) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9942) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,7,0,1,2,6,5] g38352) (.wide [0,2] g12095) stop)) (.wide [0,1,4,5,3] g4275) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g12038) stop)) stop))) (.wide [0,3,4,2] g627) stop)))) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9953) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6216) (.wrap [7,0] g3029) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g430) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [3,0,1] g12108) stop)) (.wide [0,2] g12095) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop)) (.wide [2,0] g1540) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4,3,5,1,7,6] g38355) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [6,0,5,2] g8512) (.wide [3,0] g1540) stop)) (more (.wide [0,7] g37433) (.wide [0,2] g28658) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [0,7] g37433) (.wide [2,0] g28740) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g3094) (.wide [0,1] g1753) (more (.wide [7,0] g37136) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wrap [0,7] g4264) (.wide [1,3,0] g9042) stop)) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28417) (more (.wide [7,0] g37136) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [5,2,0] g4257) (more (.wide [7,0] g37136) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [5,2,0] g4257) 
    (branch (more (.wide [8,0] g37136) (.wide [0,3] g9943) stop)) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,7] g4264) (.wide [3,0,1,2] g14418) stop)) (more 
    (branch (more (.wide [3,0,1,2] g11795) (.wrap [7,0] g3029) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop)) (.prune 0 red166) (more (.wide [0,4,3,5,1,7,6] g38353) 
    (branch (more (.wide [0,2,8,6,7,4,5] g38354) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) stop)))) stop))))) stop))))))
theorem part3607 : CertTree Residual [(6,true),(4,true),(9,false),(8,true),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g36937) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [7,0] g222) stop)) (.wide [3,0,1,2] g14744) (more (.wide [0,4,3,1] g14745) 
    (branch (more (.wide [6,0] g333) (.wide [0,5] g744) stop)) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10249) (.wide [6,0] g243) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [0,4] g744) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [5,3,0] g7855) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5,2,3] g14750) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,7,6] g38357) (.wide [6,0] g222) (more (.wide [3,0] g9231) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [5,0] g333) (.wide [0,4] g744) (more (.wide [0,3] g8974) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,5,4] g38345) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more 
    (branch (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g267) stop)) (.wide [6,0] g673) (more 
    (branch (more (.wide [2,5,4,0,3] g32546) (.wide [0,5] g267) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g21698) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop))) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more (.wide [3,0] g1357) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [1,0,3,4] g4297) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0] g673) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [5,0] g222) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [5,0] g222) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [6,0] g37136) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)))) (more 
    (branch (more (.wide [2,0] g2530) (.wide [5,0] g673) (more 
    (branch (more (.wide [5,3,0] g2745) (.wide [0,4] g267) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [5,0] g222) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [2,0] g1549) (.wide [0,3,4] g592) (more (.wide [4,0] g333) (.wide [0,3] g744) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0,1] g11605) (more (.wide [0,4,3,2,1] g14827) (.wide [6,0] g6407) stop))) (.wide [0,2] g11586) (more (.wide [4,0] g1357) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [5,0] g243) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,7,6] g38358) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5,2] g7807) (.wide [3,0] g2632) (more (.wide [5,0,4,2] g8953) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37390) (.wide [0,2] g21924) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more (.wide [0,3] g202) (.wide [0,2] g267) (more (.wide [0,2,3] g592) (.wide [4,0] g673) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6263) (.wide [3,5,0,2] g14869) stop)) (.wide [0,2] g12095) (more (.wide [5,0] g1357) (.wide [0,2,4] g3337) stop))) (.wide [0,1,3,4] g4297) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,6,2] g7807) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop)) stop))) (more (.wide [0,4] g202) (.wide [0,3] g267) stop)))) (.wide [0,2,3] g592) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9942) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,2,4,0] g8953) (more (.wide [0,5] g6263) (.wide [0,2,4] g9010) stop))) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) stop)) (more (.wide [0,7] g37390) 
    (branch (more (.wide [2,0] g10933) (.wide [0,6] g202) stop)) stop))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g6263) (more (.wide [1,0] g2611) (.wide [0,5] g202) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [5,2,0] g2071) (.wide [2,4,0,1] g1426) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9943) (.wide [2,6,0] g7807) stop)) (.wide [0,1] g7798) (more (.wide [2,0,4,3] g5338) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g6263) (more (.wide [5,2,0] g2071) (.wide [0,5] g202) stop))) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) stop)) (more (.wide [5,2,0] g7821) (.wide [2,0,4,3] g8125) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,3,1,0,5] g28111) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [6,3,0] g7821) (.wide [6,0] g1357) stop)) stop))) (more (.wide [0,6] g37390) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g38359) (.wide [0,1,6] g2346) stop)) (.wide [0,5] g202) (more (.wide [5,2,0] g7821) (.wide [5,0] g1357) stop))) stop)))) (more (.wide [3,0] g333) (.wide [0,2] g744) stop))))) stop))))))
theorem part3608 : CertTree Residual [(7,true),(4,true),(9,false),(8,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g37390) (.wide [2,1,0] g29043) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,5,1,2,8,7] g38362) (.wide [4,3,0,1,2] g15329) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5,4,1,7,6] g38363) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1357) stop)) stop))) stop)))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [3,2,0,5] g4262) (.wide [0,4] g302) stop))) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,5] g4262) (more (.wide [7,0] g37136) (.wide [2,0] g9953) stop))) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [0,5] g37390) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop))) (.wide [1,4,0] g9887) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [7,0] g37136) (.wide [0,2] g9981) stop))) stop)))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,7,6] g38362) (.wide [0,2] g10933) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))) (.wide [0,1,4] g2346) (more (.wide [1,4,3,0,6,5] g38363) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,4,5,6] g38365) (more (.wide [0,7] g37433) (.wide [3,0] g29005) stop))) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) (.wide [0,3] g202) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g411) stop))) (more (.wide [4,2,0] g7821) (.wide [4,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,1,5] g2346) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,4] g202) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8666) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [0,4] g453) stop))) (.wide [2,0,1] g10517) (more (.wide [4,2,0] g7821) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g8299) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) (.wide [0,5] g202) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,7,6] g38362) 
    (branch (more (.wide [0,6] g272) (.wrap [0,7,2] g4314) stop)) (more 
    (branch (more (.wrap [7,0] g38360) (.wide [4,0,1,2,3] g15238) stop)) (.wide [3,0,1,2] g14418) stop))) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,0,1,2] g20689) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) (more (.wide [0,5] g272) (.prune 0 red364) stop))) (more (.wide [0,4,3,1,6,5] g38363) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [6,4,1,0] g8666) (.wide [0,2,3] g14810) stop)) (more (.wide [5,3,0] g7821) (.wide [5,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) (.wide [0,5] g202) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) stop)))) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g411) stop)) (more (.wide [2,0] g10933) (.wide [0,5] g202) stop))) (more (.wide [0,6] g37433) (.wide [2,0] g28417) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g272) (.wide [3,4,1,6,0] g11322) stop)) stop))) stop)))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g8974) (more (.wide [0,2] g1368) (.wide [4,0] g411) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,2,0] g2745) (.wide [0,4] g302) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,1] g1527) (.wide [0,3] g453) stop)))) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,5,0] g7807) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [5,3,1,0] g4267) (.wide [4,0] g411) stop))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,7,5,6,4,2] g38364) (.wide [2,5,0] g7807) stop))) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2] g8251) (more (.wide [0,2] g2632) (.wide [4,0] g411) stop))) (more (.wide [4,2,0] g2071) (.wide [0,4] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,3,1,0] g4307) (.wide [0,4] g302) stop))) (.wide [2,0,1] g10771) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0] g4257) (.wide [0,3] g453) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4271) (.wide [5,3,0,1] g4267) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [4,2,0] g4257) (more (.wide [4,2,0] g2071) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g4307) (more (.wide [0,7] g37390) (.wide [0,5] g6263) stop))) (more (.wide [6,0] g37136) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [7,0] g38360) (.wide [0,4] g1361) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g6263) (more (.wide [0,5] g272) (.wide [1,3,0] g3343) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5,2] g7807) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [3,0] g1540) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop)) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28658) stop)))) (more (.wide [0,3] g202) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop))))) (.wide [1,0] g568) stop))))))
theorem part3609 : CertTree Residual [(4,true),(9,false),(8,true),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g36937) (.wide [2,1,0] g13988) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [5,1,2,0,6,7] g38343) stop))) (more (.wide [4,0] g333) (.wide [4,0,1,5,6] g38344) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g333) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,5,4] g38345) stop))))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7855) (.wide [0,2] g7842) (more (.wide [5,0,2] g7821) (.wide [6,0] g6407) stop))) (.wide [3,0] g10307) (more (.wide [4,0,2,3] g3090) (.wide [3,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)) (.wide [6,0] g245) (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,2,3] g3090) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [0,7] g37453) (.wide [5,0,7,6] g38345) stop))) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,0] g12038) stop)) (more 
    (branch (more (.wrap [7,2,4,5,6,1,0] g38346) (.wide [5,0] g10307) stop)) (.wide [5,0,2,3,4] g4250) stop))) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g3090) (.wide [4,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [4,0] g10307) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop)) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more (.wide [0,3,2,4,1] g14038) (.wide [6,0] g6407) stop))) (.wide [3,0] g10307) (more (.wide [4,0] g1357) (.wide [3,0] g1366) (more (.wide [4,0,2,3] g4253) (.wide [5,0] g243) stop)))) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,2,3] g4253) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [6,2,0] g7821) (.wide [2,0,4,3] g8124) stop)) (more (.wide [0,7] g37390) 
    (branch (more (.wide [6,2,0] g7821) (.wide [6,0] g1357) stop)) stop))) (more (.wide [4,0] g333) (.wide [0,2] g466) stop)))) stop))))) (more (.wide [0,1] g1725) (.wide [3,0] g673) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [0,2] g6505) (.wide [6,0] g222) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g202) (.wide [2,0,4,3] g13668) (more (.wide [4,0] g7083) (.wide [6,0] g673) stop))) (.wide [1,3,0] g7055) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g13703) (.wide [6,3,1,0,5] g7223) stop)) (.wide [0,1] g124) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,5,4] g13675) (.wide [5,0] g7045) stop)) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop)) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,5,4] g13672) stop)) stop))) (.wide [5,0] g222) (more 
    (branch (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) (.wide [6,3,0,1,5] g7223) stop)) (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) stop))) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g13756) (more (.wide [0,5] g37390) 
    (branch (more (.wide [2,0] g10933) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0] g7045) (more (.wide [0,1] g175) (.wide [5,1,2,0,6,7] g38343) stop))) (more (.wide [4,0] g333) (.wide [4,0,1,5,6] g38344) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [2,0] g11586) (.wide [3,0] g7045) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g12095) (.wide [4,0] g7083) (more (.wide [5,0] g333) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,5,4] g38345) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g6263) (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,6] g37433) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13756) (more (.wide [0,7] g37453) (.wide [5,0,7,6] g38345) stop))) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [8,0] g37136) (.wide [5,0] g13756) stop)) (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) stop))) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) (.wide [3,0] g7083) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13756) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [4,2,0] g2745) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [5,0] g222) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,2] g7013) (more (.wide [0,1] g1527) 
    (branch (more (.wide [6,0] g37136) (.wide [0,3] g9958) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37136) (.wide [3,0] g13756) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [2,0] g1559) (.wide [5,0] g673) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) (more (.wide [2,3,0,5] g4262) (.wide [2,0] g286) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13756) (more (.wide [0,7] g37390) 
    (branch (more (.wide [4,0] g1891) (.wide [0,6] g202) stop)) stop))) (more (.wide [4,0] g333) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7] g38343) (.wide [0,4] g7047) (more (.wide [5,3,1,0] g4307) 
    (branch (more (.wide [8,0] g37136) (.wide [0,5] g9958) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [4,2,0] g4257) (.wide [2,0,3] g13806) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [5,3,1,0] g4267) (.wide [4,0] g7045) stop))) (more (.wide [4,1,0,5,6] g38344) (.wide [0,3] g7047) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,4] g9958) (more (.wide [0,1] g1229) (.wide [5,3,0] g4257) stop))) stop)))) (.wide [4,0] g222) (more (.wide [3,0,5,4] g38345) (.wide [4,0] g6407) (more (.wide [1,0] g1553) (.wide [4,0] g673) stop))))) (.wide [3,0] g243) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [4,0,2] g7821) (.wide [5,0] g6407) stop)))) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [3,0] g1692) (.wide [5,0] g673) (more (.wide [4,0,6,5] g38345) (.wide [5,0] g6407) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g6263) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,3] g272) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6] g37433) (.wide [4,0,2] g8251) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,3] g8299) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) stop)))) (more (.wide [3,0] g333) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [1,0] g29032) (.wide [5,1,0,3] g8252) stop))) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13936) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [4,0] g333) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,7] g37453) (.wide [5,0,2,3] g8721) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,6] g37453) (.wide [4,0,2] g8863) (more (.wide [4,0] g333) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7] g38343) (.wide [3,1,0] g8995) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [4,1,0,5,6] g38344) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g28417) (more (.wide [7,0] g37136) (.wide [4,0] g13936) stop))) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) (.wide [4,0] g222) (more (.wide [3,0,5,4] g38345) (.wide [4,0] g6407) (more (.wide [2,0] g1692) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [3,0] g2750) (.wide [0,4] g202) stop)))) (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop))))) (more (.wide [4,0] g37136) (.wide [1,0] g13573) (more (.wide [0,4] g37390) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,4] g2346) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,3] g6265) (.wide [5,0] g673) stop)))) (.wide [0,3] g202) (more (.wide [0,2] g7825) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [3,0] g8518) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [0,1] g175) (.wide [4,1,2,0,5,6] g38343) stop)))) (more (.wide [3,0] g333) (.wide [3,0,1,4,5] g38344) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g6253) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,3] g6265) (.wide [5,0] g673) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,3] g8962) (.wide [0,3] g9227) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [4,0] g333) (.wide [0,2] g29005) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [2,0,4,3] g38345) stop)))))) (more part3605 part3606 (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g37136) (.wide [3,1,0] g14647) (more (.wide [0,6] g37453) (.wide [4,0,6,5] g38345) stop)))) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [6,0] g673) (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more (.wide [0,7] g37453) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g8040) (more (.wide [5,0,2] g7821) (.wide [6,0] g6407) stop))) (.wide [1,4,0] g9887) (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [6,0] g673) (more (.wide [5,0,7,6] g38345) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,2,1] g28022) (.wide [7,0] g6407) stop)) (.wide [0,2] g10933) (more (.wide [5,0,2] g2071) (.wide [6,0] g243) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [0,3] g8040) (more (.wide [0,3,4,2] g629) (.wide [5,0] g673) stop)))) (.wide [0,3] g202) (more (.wide [3,0] g333) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,4,2] g629) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9943) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,0] g3029) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1357) (more 
    (branch (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) (more (.wide [0,3] g28740) (.wide [6,0] g673) stop))) (.wide [0,4] g202) (more (.wide [4,0] g333) (.wide [4,0,2,5,6] g38356) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g9887) (.wide [3,0] g738) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [0,2] g28740) (.wide [5,0] g673) stop)))) (.wide [0,2] g8040) (more (.wide [1,0] g28298) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more (.wide [5,0] g15) (.wide [7,0] g222) stop)) (.wide [4,0] g1413) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [6,0] g333) (.wide [5,0] g15) stop)) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g15) (.wide [6,0] g222) stop))) (.wide [3,0] g1413) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)) (.wide [6,0] g222) (more (.wide [3,0] g9232) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,5,4] g38345) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9827) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,7] g37453) (.wide [5,0,3] g8863) stop))) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [5,0] g222) stop)))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [6,0] g6407) stop))) (.wide [0,3] g8040) (more (.wide [0,2] g572) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g333) (.wide [3,0] g15) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [4,0,2,1] g14661) (more (.wide [0,3,2,1] g14418) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [0,2] g1369) (more (.wide [4,0,2] g4257) (.wide [5,0] g243) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,1] g9887) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [0,4] g6263) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4] g1369) stop)) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,2] g8040) (more (.wide [0,3] g202) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [4,0] g673) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [3,0] g245) stop)))))) part3607 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g38343) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6239) (.wrap [7,0] g3029) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,5] g7814) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,4] g1730) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r12 19 rfl)) (.wide [0,5] g7814) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 20 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g12038) stop)) (.wide [0,4] g7814) stop))) (.wide [3,1,0] g287) stop)))) (.wide [0,2] g78) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [2,0] g7842) (.wide [5,0] g1357) (more 
    (branch (more (.wide [3,0,1,5] g28897) (.wide [0,5] g1730) stop)) (.wide [0,5] g202) stop))) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,4] g8102) (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) stop))) (more (.wide [6,0] g37136) (.wide [3,1,0] g15074) stop)))) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,5] g7814) stop)) (.wide [0,1] g7798) (more (.wide [4,2,0] g1915) (.wide [4,2,0] g3646) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g6263) (more (.wide [2,0] g1891) (.wide [0,5] g202) stop))) (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,1,0,4,5] g38344) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g28829) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g75) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [5,0] g1529) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)) (.wide [4,0] g1529) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,2,4] g8102) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2] g8251) (more (.wide [0,2] g2632) (.wide [4,0] g410) stop))) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [7,0] g37136) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,0,2,1] g15093) stop)) (.wide [0,1] g9808) (more (.wide [5,0,2] g2745) (.wide [4,0,1] g1415) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [0,5] g75) stop)) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) stop)) (.wide [4,0,1] g15074) stop))) (.wide [0,3] g7814) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [0,7] g37433) (.wide [0,4] g28829) stop))) (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop)))) stop))))) (.wide [3,0] g222) (more (.wide [2,0,4,3] g38345) (.wide [3,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9852) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3] g9231) (more (.wide [0,2] g1368) (.wide [4,0] g410) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [3,0] g9230) (more (.wide [5,2,0] g2745) (.wide [4,2,0] g4301) stop))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [0,2] g9232) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,2] g9231) (more (.wide [1,0] g1743) (.wide [3,0] g410) stop)))) (more (.prune 0 red166) (.wide [0,2] g1730) stop))))) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [7,0] g38360) (.wide [0,5] g78) stop)) (.wide [4,0,2,1] g15093) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [0,4] g75) stop))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) stop)) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [0,3] g1559) stop))) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) (more (.wide [0,3] g202) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more 
    (branch (more (.wide [7,0,1,3,5,6] g38361) (.wide [1,5,0] g9887) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [4,0] g1357) (more (.wide [0,4] g272) (.wide [3,0,1] g287) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop))))) (.wide [3,0] g673) stop)))))) part3608 stop)))))))
theorem part3031 : CertTree Residual [(5,false),(4,true),(6,false),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,2,4,5] g3700) 
    (branch (more (.wide [0,5] g2461) (.wide [0,2,3,4,5,6] g34140) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [3,4,2,0,8,7] g33601) stop)) stop))) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) (.wide [3,6,0,7,1,2] g34138) (more (.wide [6,3,2,1,0,7] g34139) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,5] g3701) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2,3,4,5] g34141) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [1,0] g9852) (more (.wide [3,6,7,0,2,1] g34137) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,6,0,7,2] g33671) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,5,6] g3700) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [0,4,6,7,1] g11196) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [4,7,0,8,3] g33671) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6] g8955) (.wide [0,2,8,7] g33591) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [3,6,7,0,2] g33670) stop))) stop)))) (.wide [2,0] g8501) (more (.wide [0,4,3,1,2] g3703) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.wide [0,6,5] g33746) 
    (branch (more (.wide [0,2] g13) (.wide [3,6,1,7,0] g33873) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2,3] g3224) (more (.wide [0,4] g2461) (.wide [5,0,4,2] g8226) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5] g10929) (more (.wide [0,2,7] g30447) (.wide [1,0,6,5,4] g9296) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,2] g8226) (.wide [2,5,0,6,1] g33933) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [1,2,0,6,5] g33979) 
    (branch (more (.wide [6,3,0,2,7] g34021) (.wide [3,0,4,5,6] g3699) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5] g2461) (.wide [0,7,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,6] g1234) (.wide [3,7,0,4] g2578) stop)) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [3,6,0,2] g10881) (more (.wide [2,6,0,3] g2578) (.wide [4,0] g652) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2461) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [3,6,7,1,0] g33872) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [2,0,3,4,5] g3699) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g5060) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,3,0,6,5] g34134) (.wide [2,0] g6233) (more (.wide [3,6,7,0,1,2] g34135) (.wide [2,0] g6220) stop))) (.wide [3,0] g8501) (more (.wide [2,0,3,4,5] g5063) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) (more 
    (branch (more (.wide [0,5,3,4,2,1] g34136) (.wide [3,6,0,7,1] g33770) (more (.wide [3,6,7,0,1] g33960) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g9925) (more (.wide [5,2,0,6] g33623) (.wide [0,2] g1404) stop)))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,3,4] g5060) (more (.wide [0,4] g2461) (.wide [1,0] g9259) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g33591) (more (.wide [1,0,6,3] g5124) (.wide [1,0,6,5,4] g9296) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5] g33801) (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [2,0,7] g31591) (more (.wide [0,3] g1381) (.wide [4,0] g652) stop))) (.wide [0,6] g30140) (more (.wide [0,2] g1404) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [5,2,0,6] g33623) (.wide [2,0,3,4,5] g5063) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) (more (.wide [2,5,6,0] g33884) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [3,0] g652) (more (.wide [2,5,6,0] g33737) (.wide [3,0] g1102) stop)))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [2,6,5,0] g33738) (.wide [3,0] g652) (more (.wide [0,1] g9259) (.wide [0,2,6,5] g33741) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,4,0,5] g33761) (more (.wide [1,4,5,0] g33804) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2,5,6] g33739) (.wide [2,5,6,0] g33737) (more (.wide [0,1] g9600) (.wide [0,2,6,5] g33735) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,5,0,6,1] g33932) (more (.wide [2,5,6,0,1] g33994) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [3,0,6,5,4] g9916) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5] g1234) (.wide [3,6,0,7,2] g34016) (more (.wide [3,6,7,0,2] g34023) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g9230) (more (.wide [2,5,6,0] g33882) (.wide [2,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,6] g33650) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28789) (.wide [3,0] g652) (more (.wide [2,0,5,4,3] g9916) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,6] g110) 
    (branch (more (.wide [4,0,7,1] g9723) (.wide [7,2,8,0] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,6,7,0] g33882) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,3] g2461) (.wide [0,5,4] g33746) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g33620) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1234) (.wide [7,0,8,3,2] g33751) stop)) (more (.wide [0,5] g8955) (.wide [0,2,3,6] g9241) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,2,0,8] g30293) stop)) (.wide [4,0] g2218) (more (.wide [0,4,5,3] g633) (.wide [4,0] g652) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,4,7] g10254) stop)) (.prune 0 red166) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,4] g2461) (.wide [0,6,2] g31102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g8501) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,6] g1234) (.wide [2,3,0,4,7] g12306) stop)) (more (.wide [0,5] g2461) (.wide [0,7,3] g31102) stop))) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,7,3] g31102) (.wide [2,0,7] g31591) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4,5,3] g633) (more (.wide [0,5] g2461) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31867) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5] g1234) (.wide [2,0,3,6] g2544) stop))) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4,5,3] g633) (more (.wide [0,5] g2461) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,3,0,7] g28044) (.wide [0,8,3,1] g32156) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0,8] g30447) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g1583) stop)) stop))) (.wide [3,0] g8501) (more (.wide [0,3,4,2] g633) (.wide [3,0] g652) stop)))) (.wide [0,2,3,1,4] g964) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3032 : CertTree Residual [(5,true),(4,true),(6,false),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1,4] g4811) (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,8,7,1,0,4,5] g33754) stop)) (more 
    (branch (more (.wide [4,3,5,7,8,1,0] g34152) (.wide [0,4] g10933) stop)) (.wide [0,3,5,6,1] g5957) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17461) (.wide [0,7,6,1,2,3,4] g34151) (more (.wide [6,0,1,2,3,4,5] g30049) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g10933) (more (.wide [1,0,2,3,4,5] g3704) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0,3,5] g17416) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [0,4,6,7,1] g5957) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [0,4] g2202) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [0,6,5,4,3,2] g34148) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,3,2] g32274) (.wide [0,3] g2202) (more (.wide [2,0,3,4,5,6] g34149) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9226) (more (.wide [2,0,3,4,5,6] g34150) (.wide [2,0] g9769) stop))) (more (.wide [0,4] g2461) (.wide [0,6,5] g33746) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3,2,1] g3705) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g8955) (.wide [0,2,8,7] g33591) stop)) (more (.wide [0,5] g2461) (.wide [0,7,2] g31123) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4128) (.wide [0,3] g2202) stop))) (.wide [0,2,1,3,4,5] g3706) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,5,3,1] g20580) (.wide [0,3] g7830) (more (.wide [0,6,5,4,3,2,1] g34145) (.wide [0,3] g7833) stop))) (.wide [0,2] g9981) (more (.wide [0,5,4,3,2,1] g27884) (.wide [0,1] g1678) stop)))) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) (more (.wide [0,4] g2461) (.wide [0,2,1,4] g34146) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5] g7973) (more (.wide [0,2,7] g30447) (.wide [1,0,6,5,4] g30113) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g7843) (.wide [0,8,7,2,4,5] g33586) stop)) (.wide [0,1,6,5,4,3] g7972) (more (.wide [3,1,0,6,5] g7973) (.wide [0,7] g30140) stop))) (.wide [0,2] g7833) stop)))) (.wide [3,1,0] g12442) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [0,3] g7830) (more (.wide [6,0,7,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) stop)) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0,7,2] g33568) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2461) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [1,6,5,4,3,0] g34147) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [0,5,4,3,2] g7975) stop)))) stop))))) (.wide [2,0] g1236) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,8,1,0,6] g30688) (.wide [6,4,1,0,8] g30671) stop)) (.wide [0,7] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,6] g1234) (.wide [3,2,0,7,8] g33562) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1485) (.wide [2,6,5,0,3] g33724) (more (.wide [0,5,4,3,2] g34142) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,6] g110) (.wide [3,7,0,1,5] g30688) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2,3,6,5,4] g34143) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g1485) (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) (more (.wide [0,5] g110) (.wide [1,2,6,0,4] g31306) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,5] g30688) (.wide [5,3,1,0,7] g30671) (more (.wide [0,2,7,6] g33591) (.wide [0,3,7,1,5] g30687) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,5,3] g1485) (.wide [3,7,6,0,4] g33724) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1553) stop)) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,8,7] g33594) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,6] g1234) (.wide [4,0,8,2] g30649) stop)) (more (.wide [0,5] g8955) (.wide [0,2,7,6] g33591) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5,3] g1485) (.wide [3,7,6,0,4] g33724) (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,8] g30447) stop)) (.wide [0,1,4,5,3,6] g34144) stop))) (.wide [0,5,4,3,2] g34142) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1234) (.wide [7,0,8,2] g33568) stop)) (more (.wide [0,5] g8955) (.wide [3,0,7,2] g31540) stop))) stop)))) stop))))) (.wide [2,0] g6269) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop))))))
theorem part3033 : CertTree Residual [(9,false),(4,true),(6,false),(8,false),(0,false)] [1,2,3,7,5] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7,3,2,1] g32573) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [6,0,4,1,2,7] g34156) stop))) (more (.wide [0,4] g8955) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,8] g30224) stop)) (.wide [5,0] g227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,7,3,2] g31722) (more (.wide [5,0] g1236) (.wide [2,0,7,4,6] g33649) stop))) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) (more (.wide [4,0] g227) (.wide [0,3,5,6] g33622) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,6,3,1] g32782) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [6,7,4,2,0] g33875) (.wide [0,1] g2611) stop))) (.wide [1,6,3,5,0] g33673) stop)))) (more (.wide [0,3] g2461) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,4] g582) (.wide [0,4,7] g30224) (more 
    (branch (more (.wide [0,6,3] g1425) (.wide [0,2,5,7] g2464) stop)) (.wide [0,4] g1671) stop))) (.wide [0,3,5,6] g33622) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [0,5,2] g1425) 
    (branch (more (.wide [0,6] g1234) (.wide [0,5] g582) stop)) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,6] g1234) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g8955) (.wide [2,0,7,3] g31540) stop))) stop)))) (.wide [2,0,4,5] g33745) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6269) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3,6] g30224) (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [4,0] g336) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g582) (more (.wide [0,4] g2461) (.wide [2,0] g9776) (more (.wide [0,4] g318) (.wide [0,5] g107) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [4,0] g227) (more 
    (branch (more (.wide [0,3] g9938) (.wide [4,0] g7808) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop))) (.wide [4,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [3,0] g7808) (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [4,0] g6269) (.wide [3,0,5,6,1] g33800) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [5,0] g6269) (.wide [2,0] g6239) stop))) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) (more (.wide [4,0] g227) (.wide [0,3,5,6] g33622) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g2461) 
    (branch (more (.wide [1,6,0] g6958) (.wide [2,8,4,0] g30724) stop)) (more (.wide [0,5] g318) (.wide [0,6] g107) stop))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,6,1] g6958) (.wide [5,7,0,2,3] g15756) stop)) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g582) (more (.wide [0,4] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g318) (.wide [0,5] g107) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,4] g582) (.wide [0,4,7] g30224) (more (.wide [0,7,4,6,1] g33673) (.wide [4,0] g7808) stop))) (.wide [0,3,5,6] g33622) (more (.wide [3,0,5,6] g33745) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [0,2] g2184) (.wide [4,0] g227) (more 
    (branch (more (.wide [0,3] g9939) (.wide [4,0] g7808) (more (.wide [0,5,1] g6958) (.wide [4,2,6,0] g15759) stop))) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g167) stop)) (.wide [0,7,3,1] g32089) (more (.wide [5,0] g6269) (.wide [6,0,4,2,1,7] g34157) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g1236) (.wide [2,0] g1404) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [1,0] g9852) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.wide [5,0] g336) (.wide [0,6] g167) stop))) (.wide [0,6,3,1] g32836) (more (.wide [4,0] g6269) (.wide [0,1,6,3,5] g33852) stop)))) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,5] g30224) (more (.wide [3,0] g227) (.wide [0,2,4,5] g33622) stop))))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0,1] g32752) (.wide [0,1] g9808) (more (.wide [5,0] g1236) (.wide [2,0] g1381) stop))) (.wide [0,3] g1671) (more (.wide [1,6,3,0] g32782) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [2,3,5,0] g5475) stop)))) (.wide [0,2,5] g30224) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9945) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [4,0] g1236) 
    (branch (more (.wide [0,7,3,2,5] g31558) (.wide [5,0] g6269) (more (.wide [1,0] g2611) (.wide [5,0] g227) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,7,4,0] g33031) (.wide [4,0] g7808) (more (.wide [5,0] g227) (.wide [3,4,6,0] g5475) stop))) 
    (branch (more (.wide [3,2,7,0] g30295) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [2,0,4,6] g2464) stop))) (more 
    (branch (more (.wide [0,2] g9946) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [4,0,6,7,1] g33800) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,6,7] g33745) (.wide [0,1] g7798) (more (.wide [2,0,4,6] g2464) (.wide [3,4,6,0] g5475) stop))) 
    (branch (more (.wide [2,0,7,3,5] g30687) (.wide [5,0] g6269) (more (.wide [2,0] g2202) (.wide [5,0] g227) stop))) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [0,2] g6233) (.wide [2,7,4,1,0] g32911) (more (.wide [2,0] g7830) (.wide [4,0,6,2] g15759) stop))) (more 
    (branch (more (.wide [2,7,4,1,0] g32866) (.wide [0,4] g1671) (more (.wide [5,0] g227) (.wide [3,4,6,0] g5475) stop))) (.wide [1,6,3,0] g32836) (more (.wide [1,0,6,2,4] g31306) (.wide [0,5,1,6] g33761) stop)))) (more (.wide [3,0] g336) (.wide [0,4] g167) stop))))) (.wide [0,4] g30140) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g582) (.wide [0,3,6] g30224) (more 
    (branch (more (.wide [3,0,5,2] g3709) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,6,3,2,1] g17461) (.wide [0,8,5,1,2] g32911) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop)) (.wide [0,7,4,1] g32836) stop))) (.wide [3,0] g7808) stop)))) (.wide [3,0] g227) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,4,1] g11151) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4] g582) (more (.wide [0,5] g2461) (.wide [3,0,5,2] g8082) stop))) (more 
    (branch (more (.wide [0,5,2,1] g11115) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop))) (.wide [4,1,0] g12442) stop)))) (.wide [3,0] g1236) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,7] g30224) stop))) (.wide [3,0] g7808) (more (.wide [0,4,1] g6958) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4] g582) (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) stop))) stop)))) (.wide [3,0] g6269) stop))))) stop))))))
theorem part3034 : CertTree Residual [(4,true),(6,false),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more part3031 part3032 (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [2,0,4,5] g3700) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [4,0] g227) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) (more (.wide [0,2,4] g2233) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [1,0,6,5,3] g33796) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,5,0,1] g32274) (.wide [3,0,5,6] g3700) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [4,0] g401) 
    (branch (more (.wide [3,5,0] g1425) (.wide [5,0] g6269) (more (.wide [1,3,5,0] g3709) (.wide [5,0] g227) stop))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [1,3,5,0] g4128) (.wide [3,0,5,6] g3700) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,2,4] g2233) (.wide [0,5,6] g33620) (more (.wide [2,0] g1583) (.wide [6,0,5,3] g33565) stop)))) stop))))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [7,2,1,0,4,6] g33632) (more (.wide [6,4,7,0,2,1] g33634) (.wide [0,7,2,3,1,4] g32630) stop))) (more (.wide [2,4,0,1] g11115) (.wide [5,2,4,0] g8226) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,7,6,4] g33646) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [6,3,5,0] g8226) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [4,0] g227) (.wide [0,3] g302) (more (.wide [6,0,5,3] g33565) 
    (branch (more (.wide [3,0,5] g6796) (.wide [0,6,7] g33620) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,4,6,7] g33659) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,5,0] g8226) (.wide [0,1] g2611) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,6,1,7] g5874) stop)) stop))) (.wide [1,6,5,3,0] g33672) (more (.wide [1,6,0,5,3] g33677) 
    (branch (more (.wide [3,0,5] g6796) (.wide [0,6,7] g33620) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,3,0] g6958) (.wide [2,0,4,5] g33742) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,6] g33915) (more (.wide [0,2,3,6,5] g7973) (.wide [0,2,3,6,5] g10929) stop))) (more 
    (branch (more (.wide [6,4,7,2,1,0] g33812) (.wide [0,1,4,6,7,2] g33759) (more (.wide [5,0] g227) (.wide [0,4] g302) stop))) (.wide [3,0,1,6,5] g33803) (more (.wide [0,6,2,3,4] g31312) (.wide [0,5,6,1] g33804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,6,7] g33890) (more (.wide [5,0] g6269) (.wide [0,2,6,3] g9723) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,4] g33896) (more (.wide [0,7,3,4,5] g31312) (.wide [0,6,7,2] g33884) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [4,7,6,2,0,1] g34153) (.wide [2,0] g9935) (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [0,7,3,4,5] g31312) (.wide [5,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,7,6,2,1,0] g33905) (more (.wide [5,0] g6269) (.wide [1,0,7,6,4] g33796) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,6,3] g5957) (.wide [2,0,5,6,3] g11196) stop))) (more 
    (branch (more (.wide [2,0,5,6,3] g11196) (.wide [0,4] g302) (more (.wide [4,0,6,7] g33742) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,5,6,3] g5957) (.wide [5,0] g227) (more (.wide [0,7,3,4,5] g31312) (.wide [5,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,2,0,1] g33634) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [3,2,6,0] g5124) stop))) (.wide [0,1,3,5,6] g33578) (more (.wide [0,6,1,5,3] g33677) 
    (branch (more (.wide [0,1,7,2,6,4] g34154) (.wide [2,6,7,4,1,0] g34155) (more (.wide [0,7,3,4,5] g31312) (.wide [2,0,6,7] g33739) stop))) (more (.wide [4,0] g227) (.wide [0,3] g302) stop)))) (.wide [5,0,4,2] g33565) (more (.wide [3,0,1] g393) (.wide [0,4,1] g731) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [6,2,5,0] g8226) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [1,4,0] g6958) (.wide [2,0,6,5] g33736) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,7,6,1,0,4] g33753) (more (.wide [5,0,2,3,7] g30671) (.wide [0,6,7,1] g33804) stop))) (more 
    (branch (more (.wide [3,7,6,1,0,4] g34133) (.wide [4,0] g10307) (more (.wide [5,0] g1236) (.wide [4,0] g1366) stop))) (.wide [3,2,0,6,5] g33577) (more (.wide [4,0,1] g393) (.wide [0,5,1] g731) stop)))) stop))))) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,4,1] g11151) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,5,2,1] g11115) (.wide [0,2] g7830) (more (.wide [6,0,1,2,4,3,5] g34132) (.wide [0,2] g7833) stop))) (.wide [3,0] g10307) (more (.wide [0,5,4,2,1,3] g27862) (.wide [3,0] g1672) stop)))) (.wide [3,0] g1236) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4,1] g6958) 
    (branch (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) (more (.wide [0,6] g110) (.wide [1,2,7,0,5] g31306) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [5,0] g1687) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [0,6,5,3,2,4] g34131) stop))) stop)))) (.wide [3,0] g6269) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1366) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,3,0] g13993) (.wide [4,3,0] g13992) stop))) stop)))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [4,0,5] g396) (.wide [4,0] g401) stop)))) (more (.wide [0,3] g2461) (.wide [0,5,4] g33746) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [1,0,2,7,6] g33979) (more (.wide [0,5] g8955) (.wide [0,2,7,6] g33591) stop))) (more 
    (branch (more (.wide [5,1,0,6,2] g34130) (.wide [4,0] g1366) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6,1] g33804) (more (.wide [0,4] g2461) (.wide [0,6,2] g31123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6,7,2] g33882) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) (.wide [3,0] g10307) (more (.wide [4,0] g1236) (.wide [3,0] g1366) (more (.wide [0,2,3] g2216) (.wide [3,0] g1687) stop)))) (.wide [2,1,0] g2215) (more (.wide [3,0,4] g396) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,4,0,3] g11062) (.wide [2,0,4,5] g3700) (more (.wide [0,2] g13) (.wide [0,3] g9958) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [3,0] g336) (.wide [0,4] g167) (more (.wide [0,5,4] g33746) (.wide [0,2] g7005) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g7083) (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [2,0,6,5] g33741) (more (.wide [0,2,6,5] g33650) (.wide [3,0] g13756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0,7,2,5] g30687) (.wide [0,6,7,1] g33804) (more (.wide [2,3,7,0] g30295) (.wide [4,0] g13756) stop))) (more (.wide [4,0,1] g393) (.wide [0,5,1] g731) (more (.wide [0,2,6] g30447) (.wide [3,0] g7121) stop)))) stop))))) (more (.wide [2,0] g1236) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [1,0] g2611) (.wide [3,0] g227) (more 
    (branch (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,4,1] g6958) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,3,1,0,8] g30671) stop)) (.wide [0,7] g30140) (more (.wide [0,3] g1404) (.wide [4,0,1] g7126) stop))) (.wide [0,3] g6999) stop)))) (.wide [3,0] g6269) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g227) (.wide [2,4,0,5,6] g34126) (more (.wide [4,0] g7121) (.wide [2,0,4] g7124) stop))) (.wide [1,3,0] g7093) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7083) (.wide [7,3,4,1,0] g32381) (more (.wide [5,0] g227) (.wide [4,0,3,2,7,6] g34127) stop))) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [6,0,7,2,3] g33751) (.wide [4,0,2,7,6] g33583) (more (.wide [5,0] g336) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,5,0,2,7] g7087) stop)) (.wide [5,0] g227) stop))) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,3,0] g13763) (.wide [2,3,0] g13764) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [3,0] g12763) (.wide [4,0] g7121) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g10933) (.wide [4,0] g227) (more (.wide [4,0,5] g396) (.wide [4,0] g401) stop)))) (more (.wide [0,3] g2461) (.wide [0,5,4] g33746) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g6999) (more (.wide [3,0] g401) 
    (branch (more 
    (branch (more (.wide [0,5,1] g6958) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop))) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0,4,1,5] g5874) (.wide [4,0] g227) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,5] g167) (more (.wide [0,6,1] g31039) (.wide [0,3] g7005) (more (.wide [5,0,6,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9958) (more (.wide [3,0,5,6,2] g5957) (.wide [3,0,5,6,2] g11196) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0,6,2] g33568) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0,7,6] g33735) (.wide [0,4] g7047) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [5,0,1,6,3] g34128) (.wide [5,0] g6269) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,3,8,7] g33583) stop)) (.wide [2,6,5,0,1,4] g34129) stop))) (.wide [0,5,6,1] g33804) (more (.wide [0,4] g2461) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) (.wide [3,0] g13756) stop)))) (more (.wide [3,0,4] g396) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,3] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5] g33591) (more (.wide [4,0,1] g393) (.wide [0,5,1] g731) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [0,2] g7830) (more (.wide [1,5,6,0] g33804) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,1,5,0] g8089) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1] g6958) (.wide [2,0,1,6,5] g33868) (more (.wide [4,1,2,5,0] g34130) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (.wide [3,0] g6269) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g6269) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0] g2750) (.wide [4,0] g227) (more (.wide [4,0,5] g396) (.wide [4,0] g401) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g33801) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g401) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,5] g167) (more (.wide [0,6,1] g31039) (.wide [2,0,6] g31591) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [3,0,4] g396) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [3,0] g10933) (.wide [5,0] g227) stop))) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g167) (more (.wide [3,2,0,6,7] g33562) (.wide [1,0,7,4] g30457) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g12978) (.wide [3,0,6] g30453) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [5,2,0,4] g33690) (more (.wide [3,0] g227) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g9981) (.wide [4,0] g1236) (more (.wide [4,0,5] g396) (.wide [4,0] g401) stop)))) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1381) (more (.wide [6,2,7,0] g33568) (.wide [2,7,0,4] g30468) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g227) (.wide [3,0,1,6,5] g33698) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [5,2,0,4] g33690) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [7,4,2,0,6] g34008) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [2,4,0,3] g8057) (.wide [5,2,4,0] g8226) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [3,0] g336) (.wide [0,4] g167) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g1165) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,5,0,4] g20508) (.wide [2,0,5,6] g3700) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [2,0] g7830) (.wide [3,0,5,2,6] g33874) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,4] g110) 
    (branch (more (.wide [4,0,1] g393) (.wide [0,5,1] g731) (more (.wide [0,2,6] g31591) 
    (branch (more (.wide [3,0] g7830) (.wide [0,6,3,1] g10881) (more (.wide [0,3] g6233) (.wide [3,7,6,1,4,0] g33923) stop))) (more 
    (branch (more (.wide [3,7,6,1,4,0] g34124) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [6,0,4,1,7] g33696) stop))) (.wide [0,3] g1169) stop)))) stop))))) (more (.wide [2,0] g6269) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g1165) (.wide [6,3,0,5] g33690) (more 
    (branch (more (.wide [0,5,2,4] g20508) (.wide [0,2] g2202) (more (.wide [5,2,3,6,0] g13443) (.wide [2,0] g2184) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g401) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,4,0,7] g31150) (more 
    (branch (more (.wide [0,6,2,5] g20508) (.wide [0,2] g2202) stop)) (.wide [0,4] g1160) stop))) (.wide [4,0] g227) (more (.wide [4,0,1,5,2] g8089) (.wide [4,0] g1236) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g227) (.wide [4,0,1,7,6] g33698) (more (.wide [1,7,3,4,0] g32350) (.wide [0,4] g1160) stop))) (.wide [1,0,6,3] g30457) (more (.wide [0,2,6,5] g33591) 
    (branch (more (.wide [0,1,3,7,6] g33594) (.wide [1,7,3,4,0] g32345) (more (.wide [0,3,2,6,5] g7973) (.wide [0,3,2,6,5] g10929) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,3] g1165) (.wide [3,6,1,0] g30526) (more (.wide [4,0] g227) (.wide [0,3,5,6,2] g33806) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [0,3] g1160) stop)))) (.wide [2,0,5] g30453) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7,2,4] g30468) (more (.wide [0,2] g2184) (.wide [4,1,0,3,7,6] g34125) stop))) (more (.wide [0,4] g8955) (.wide [0,2,6,5] g33591) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,3,6,5,0,1] g11202) (.wide [0,4,6,7,3] g33806) stop))) (.wide [3,0,5,6,2] g33877) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g396) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,3] g1165) (.wide [3,0,2,6] g31154) (more (.wide [4,0] g227) (.wide [5,0,3,1,6] g33696) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0,2,7] g33623) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) (.wide [0,3] g1160) stop)))) (.wide [0,2] g1169) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0,7,2] g33568) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [4,0,2,7,6] g33682) stop))) (more (.wide [0,4] g8955) (.wide [3,0,6,2] g31544) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,6,5,1,0] g10940) (.wide [5,0] g227) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [3,0] g227) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g13573) (more (.wide [0,2] g2461) (.wide [0,4,3] g33746) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [0,2] g6253) (more (.wide [0,2] g8098) 
    (branch (more (.wide [3,0,1] g13631) (.wide [3,0,1] g13632) (more (.wide [0,4] g8955) (.wide [0,3] g9227) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,3] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [0,5] g8955) (.wide [0,4] g9227) stop))) (more 
    (branch (more (.wide [1,4,0] g13594) (.wide [4,0,1] g13601) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop))) (.wide [3,0] g6273) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3033 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7,4,2,1] g32675) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [6,0,1,2,3,7] g34139) stop))) (more (.wide [0,4] g8955) (.wide [0,2,6,5] g33591) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [5,1,0,6,3,2] g11122) (.wide [0,4] g271) stop))) (.wide [1,0,2,6,5] g33979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,4] g32676) (more (.wide [5,0] g1236) (.wide [0,6,7,3,2] g33960) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,7,6] g33591) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7,3,2] g33961) stop))) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [4,0] g227) (.wide [0,3] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,2,0,7] g30363) (more (.wide [5,0] g1236) (.wide [0,6,7,3,2,1] g34135) stop))) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [3,1,0,6] g30444) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,6,7,3,2] g33872) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,6,1] g11151) (.wide [5,3,0,8] g30363) stop)) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [0,3] g2461) (.wide [0,5,2] g31054) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,6,3] g1425) (.wide [3,2,7,0,8] g33719) stop)) (.wide [0,1] g1468) stop))) (.wide [0,3] g271) (more (.wide [4,1,0,5,2] g34130) 
    (branch (more (.wide [0,1,3,2,6,5] g34158) 
    (branch (more (.wide [0,6] g1234) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g8955) (.wide [0,3,7,6] g33591) stop))) stop)))) (.wide [0,4,5,1] g33804) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [4,0] g6269) (.wide [0,5,6,2] g33882) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1234) (.wide [4,1,0,7] g30444) (more (.wide [2,0] g10933) (.wide [0,6,7,3,1,2] g34137) stop))) (more (.wide [0,4] g2461) (.wide [0,6,3] g31054) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [5,1,0,6,3,2] g34159) (.wide [0,4] g271) stop))) (.wide [0,5,6,2] g33884) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [5,0] g6269) (.wide [0,6,7,3] g33882) stop))) (.wide [2,0] g9935) (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g666) (more (.wide [0,6,3] g31054) (.wide [2,0,6] g31591) (more (.wide [4,0] g336) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g583) (more (.wide [0,4] g2461) (.wide [0,2] g9602) (more (.wide [0,4] g318) (.wide [0,5] g107) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [4,0] g227) (more 
    (branch (more (.wide [3,0] g9935) (.wide [4,0,3] g9666) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [4,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0,7,3] g33568) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [1,0,3,2,7,6] g34160) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g32680) (more (.wide [4,0] g6269) (.wide [0,5,6,2,1] g33994) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4] g1234) (.wide [5,0,6,2] g33568) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0,7,6] g33735) (.wide [5,1,0,6,3] g13443) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [5,0,1,6,3] g34128) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g583) (more (.wide [0,4] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g318) (.wide [0,5] g107) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,5,4,0,1] g11185) (.wide [0,3] g271) (more (.wide [2,0,6,5] g33735) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,5,4,1,0] g10940) (.wide [4,0] g227) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [0,5,1] g6958) (.wide [2,6,0,3] g10881) stop))) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g167) stop)) (.wide [0,7,3,1] g32156) (more (.wide [5,0] g6269) (.wide [0,6,7,3,1] g34023) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) (more (.wide [4,0] g1236) (.wide [5,0,2,6] g33623) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0,7] g30447) (more (.wide [5,0] g336) (.wide [0,6] g167) stop))) (.wide [3,1,0,6] g31264) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) (more (.wide [5,0] g1236) (.wide [6,0,3,7] g33623) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9226) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop))) (more (.wide [0,4] g2461) (.wide [0,6,3] g31054) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,0] g8097) (.wide [6,0,3,7] g33623) stop))) (.wide [2,0,5,6] g33739) stop)))) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [3,0] g227) (.wide [0,2] g271) stop))))) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,4] g30139) (more (.wide [2,0,3] g396) (.wide [0,3,4] g33620) stop)))))) stop)))))))
theorem part2275 : CertTree Residual [(3,true),(2,true),(9,true),(6,true),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [5,3,0,1] g21488) (.wide [0,1,3,4] g5905) (more (.wide [0,5] g21607) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [6,0] g21498) (.wide [0,3,2] g13597) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3,4] g13157) (more (.wide [5,2,3,0,1,4] g18530) (.wide [0,6] g147) stop))) (.wide [0,2,1,4,3] g2423) (more (.wide [4,1,2,0,3] g2421) 
    (branch (more (.wide [2,0] g327) (.wide [5,3,1,2,0,6] g5903) (more (.wide [0,7] g21546) (.wide [2,0] g6259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g18919) (.wide [2,0,3,5] g18915) (more (.wide [7,0] g21395) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4,3] g13597) (.wide [2,0,3,5] g18915) (more (.wide [7,0] g21650) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0,3,5] g18919) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,2,3] g5906) (more (.wide [4,2,0] g21506) 
    (branch (more (.wide [0,5] g21383) (.wide [5,3,0,1] g21531) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) 
    (branch (more (.wide [7,3,0] g21553) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) stop))) (more (.wide [0,2] g1285) 
    (branch (more (.wide [7,3,0] g21553) (.wide [3,0,1,5] g12356) (more (.wide [3,0] g1194) (.wide [6,0] g148) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [0,7] g21546) (.wide [0,1] g6260) stop))) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g23445) (.wide [2,0] g6739) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,1,5] g558) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,3,2] g23445) (more (.wide [7,3,0] g21553) (.wide [0,7] g21607) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) (more (.wide [5,1,0,2,3,4] g18827) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,7,0] g22626) 
    (branch (more (.wide [3,8,0] g21551) (.wide [0,8] g21607) stop)) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,7,0] g21552) (.wide [1,2,0,5,4] g15342) (more (.wide [0,2] g875) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [0,7,1] g22663) 
    (branch (more (.wide [3,8,0] g21552) (.wide [0,8] g21607) stop)) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,4,3] g16185) (more (.wide [5,1,2,0,3,4] g18590) (.wide [0,6] g147) stop))) (.wide [4,0,1,2,3] g2419) (more (.wide [0,6] g21607) (.wide [0,4] g10444) (more (.wide [4,0,1,2,3] g2417) (.wide [0,5] g102) stop)))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5,4,3,2] g19721) stop)) (.wide [0,1,5,6,3,2] g5900) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [4,2,1,0,5] g3522) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [0,5,4,3,2,7] g23621) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,3,2,1] g19716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [3,1,5,7,0] g21764) stop))) (more (.wide [2,0] g1282) (.wide [4,2,0,5] g5902) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,8,0] g21552) (.wide [1,2,0,6,5] g15342) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5,4,2] g21347) stop)) (.wide [5,0,1,3,4] g3049) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [0,4,3,2] g2933) stop)))) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,2] g22626) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,5,4,0] g21347) (.wide [4,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g15342) (.wide [4,0,6,8,1] g21764) stop)) (.wide [1,0] g6235) (more (.wide [0,5,4,3] g2933) (.wide [0,5,2,3] g23622) stop))) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g17453) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,5] g10359) (more (.wide [0,5,4,3] g2933) (.wide [1,5,3,0] g3418) stop))) (.wide [0,6] g21607) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3177) (.wide [0,5,4,3,2,7] g23623) stop)) stop))) (more (.wide [0,1] g439) (.wide [4,2,0,5] g3449) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,5] g10359) (more (.wide [5,3,0,6] g1454) (.wide [0,2] g6259) stop))) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,3,2] g22701) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [7,0,3,2] g22701) (.wide [2,0] g6739) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,6,3] g3046) (.wide [0,1] g332) (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) 
    (branch (more (.wide [2,8,0] g21551) (.wide [0,8] g21607) stop)) (more (.wide [0,2,6] g983) (.wide [5,3,0,6] g3449) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g21538) (.wide [0,5,4,1,3,7] g23624) stop)) (.wide [0,2,6] g983) (more (.wide [0,7,2] g21556) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,8,1] g21804) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1,3] g18682) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [4,2,1,5,0] g3056) (more (.wide [0,6] g21607) (.wide [0,4] g10444) (more (.wide [4,2,0,5] g1454) (.wide [0,1] g351) stop)))) (.wide [3,1,0,4] g3504) stop))))) stop))))))
theorem part2276 : CertTree Residual [(4,true),(2,true),(9,true),(6,true),(0,false)] [3,8,7,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5909) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4,2] g21768) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) 
    (branch (more (.wide [3,0] g3197) (.wide [0,8] g21607) stop)) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,4] g17082) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [0,5,3,2,7] g23629) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [5,2,0,6] g21351) stop)) (.wide [3,2,5,6,0,1] g23630) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [2,1,4,5,0] g5922) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g5906) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,6] g21549) (.wide [0,2,3] g7693) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) stop)) (.wide [3,1,0,4] g7708) (more 
    (branch (more (.wide [8,0,5,4,2] g21905) (.wide [0,5] g7238) stop)) (.wide [0,3,6] g312) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) 
    (branch (more (.wide [8,0] g21440) (.wide [2,8,5,4,0] g21906) stop)) (more (.wide [2,3,5,6,0] g3046) (.wide [0,3,6] g312) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21607) (.wide [0,3] g10444) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,3,4] g7693) (more (.wide [5,0] g9936) (.wide [0,4] g7238) stop))) (.wide [1,4,0,3] g13126) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [4,0,1,5] g3504) (.wide [0,2,5] g312) stop)))) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,2] g273) stop)))) (.wide [0,1] g733) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,3,2] g17111) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,7,2] g21555) (.wide [2,7,0] g21556) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [6,2,0,4] g21769) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [1,7,0] g22663) 
    (branch (more (.wide [8,6,0] g21506) (.wide [8,0] g21421) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4,3,2] g18707) (more (.wide [5,0] g9936) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,3,0,5] g21769) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [4,0,2,5] g1454) (.wide [0,2] g273) stop)))) (.wide [4,0] g148) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5905) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [3,7,0] g22626) (.wide [2,1,5,0,4] g13134) (more (.wide [5,0,1,6,2] g3056) (.wide [0,3,6] g311) stop))) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,2,0,3] g21818) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,2,5] g311) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21440) (.wide [6,2,0,3] g21818) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,6,0] g22626) stop)))) (more 
    (branch (more (.wide [2,6,0] g22626) 
    (branch (more (.wide [7,0] g21440) (.wide [7,3,0,4] g21818) (more (.wide [3,7,0] g21551) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [7,3,0,4] g21818) (.wide [0,4] g7238) (more (.wide [7,0,3] g21670) (.wide [0,3] g868) stop))) (.wide [0,2,5] g311) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,4,1,0] g21488) (.wide [0,2,5] g808) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [7,0] g21440) (.wide [4,3,0,1] g18215) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop)) stop))) (more (.wide [0,2] g875) (.wide [5,0] g148) stop)))) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,4,3,2] g21904) (more (.wide [3,7,0] g21552) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [7,0,4,3,2] g21904) (.wide [0,4] g7238) (more (.wide [0,3,6] g808) (.wide [5,1,0,6] g1498) stop))) (.wide [0,2] g302) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,0,4,3,2] g21809) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) (more (.wide [1,0,5,6] g5905) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,2,0] g21553) (.wide [2,0,1,6] g14287) stop)) (more (.wide [7,0,4,3,2] g21809) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5,6] g5906) (more (.wide [7,0] g21440) (.wide [5,0] g9936) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [4,0,6,2,3] g12055) (more (.wide [7,5,1,0] g21488) (.wide [0,3,2,6] g807) stop))) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4,3,2] g19792) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,5,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21607) (.wide [0,4] g10444) (more (.wide [0,4,5] g5906) 
    (branch (more (.wide [7,0] g21440) (.wide [5,0] g9936) (more (.wide [7,5,0] g21506) (.wide [0,2] g1194) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0] g9936) (.wide [0,4] g7238) stop))) (.wide [1,3,4,0] g13124) (more (.wide [3,4,0,1] g2134) 
    (branch (more (.wide [7,0] g21440) (.wide [5,0] g9936) (more (.wide [7,5,0] g21506) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))))) stop))))))
theorem part2277 : CertTree Residual [(5,true),(2,true),(9,true),(6,true),(0,false)] [4,3,8,7,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0] g652) (more (.wide [3,2,0,1,5] g17689) (.wide [0,4] g8097) stop))) (.wide [0,2,1] g734) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [3,2,0,5,7] g23038) stop))) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4446) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g8241) stop))) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,2,0,5] g5902) (more 
    (branch (more (.wide [2,0,6] g808) (.wide [2,0,3] g2387) (more (.wide [0,7] g21549) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more (.wide [0,6] g21607) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17453) stop))) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [2,0] g3197) (.wide [2,4,0,6] g8335) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,3] g15465) (.wide [4,0] g1282) stop)) (more (.wide [0,7,4,2] g22640) (.wide [7,0] g21395) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g15279) (.wide [2,5,0,7] g8241) stop)) (.wide [1,0] g6235) (more (.wide [0,5,2,3] g17406) (.wide [0,5,2,3] g17407) stop))) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [0,2] g8097) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [6,4,0,1] g21488) (.wide [0,1,4,5] g5905) (more (.wide [0,6] g21607) (.wide [0,4] g10444) stop)))) (.wide [0,3,4] g5906) (more (.wide [5,3,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21531) (more (.wide [2,0] g204) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21440) (.wide [3,0] g9936) stop))))) (more 
    (branch (more (.wide [0,3,4] g5906) 
    (branch (more (.wide [0,1,4,5] g5909) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) (more (.wide [6,4,0] g21506) (.wide [0,2] g1194) (more (.wide [6,0] g21440) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8097) stop))) (.wide [0,2] g39) (more (.wide [6,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,3] g18682) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [7,0] g21440) (.wide [5,0] g9936) stop))) (more (.wide [0,6] g21549) (.wide [3,0,2] g8425) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,2] g21778) (.wide [0,3] g39) (more (.wide [0,7,1] g21532) (.wide [0,4] g8099) stop))) (.wide [6,0] g21395) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21607) (.wide [0,3] g10444) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g21563) (.wide [0,1] g95) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) (more (.wide [6,0] g21421) (.wide [1,0] g1217) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4,2] g12515) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,2,0] g21670) (.wide [2,0,6] g808) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) (more (.wide [6,4,0] g21506) (.wide [1,0] g1697) (more (.wide [6,0] g21440) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g656) (more (.wide [3,1,2,0,5] g18957) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g96) (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [6,2,0,4] g21508) (.wide [0,3] g8099) stop)))) (.wide [1,0] g379) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,0] g9936) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [6,2,0,4] g21508) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [3,5,7,1,0] g21766) (more (.wide [7,5,0] g21506) (.wide [2,4,0,6] g8233) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5905) (.wide [1,0] g837) (more 
    (branch (more (.wide [7,5,0,1,3,2] g21774) (.wide [0,3] g14) (more (.wide [7,0,4,3] g22678) (.wide [0,4] g8099) stop))) (.wide [0,1] g332) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,2,0] g21553) (.wide [0,4,2,6] g8233) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,2,6] g8233) (.wide [0,5] g10444) stop))) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4,5] g5906) (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [7,0,4,3] g22678) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) (more (.wide [6,0] g21440) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g808) (.wide [3,7,1,0,5] g21773) (more (.wide [7,0,1,2,3] g21457) (.wide [0,4] g8097) stop))) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [6,0,3,2] g22678) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [6,0,3,2] g22678) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [3,7,0,1,5] g22682) (more (.wide [2,4,0] g12515) (.wide [0,5,1] g14357) stop))) (more (.wide [1,0] g6297) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,4,1,0] g21488) 
    (branch (more (.wide [0,1] g1738) (.wide [7,5,0,1,3,2] g21776) (more (.wide [7,0] g21440) (.wide [5,0] g9936) stop))) (more 
    (branch (more (.wide [7,5,0,1,3,2] g21777) (.wide [0,1,3,6] g4448) (more (.wide [0,7,1,3] g21538) (.wide [0,4] g8099) stop))) (.wide [0,2,5] g983) (more (.wide [0,6,2] g21556) (.wide [3,0,5,2] g8413) stop)))) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g21670) (.wide [0,2] g868) (more (.wide [2,7,4,0] g22640) (.wide [0,4] g8097) stop))) (.wide [0,1,6] g21563) (more (.wide [0,2,5] g983) 
    (branch (more (.wide [0,5,7,1,3,2] g21775) (.wide [7,0,2] g21670) (more (.wide [2,7,0] g21551) (.wide [4,0,6,3] g8413) stop))) (more (.wide [0,6,1] g21532) (.wide [0,3] g8099) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) stop))))) (more (.wide [0,4] g21546) (.wide [1,0] g8180) stop))))))
theorem part2278 : CertTree Residual [(2,true),(9,true),(6,true),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [1,0,3,4] g5905) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g21829) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,6] g312) stop))) (.wide [0,1,2] g127) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g8968) (more (.wide [5,0,2,1,6,3] g23635) (.wide [0,2] g215) stop))) stop)))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g5900) (.wide [0,2] g39) (more (.wide [7,0,4] g21827) (.wide [2,0] g6773) stop))) (.wide [0,1,5] g559) (more (.wide [4,0,1,5,2] g3056) 
    (branch (more (.wide [0,1,5,6,3,2] g23630) (.wide [5,0,1,2,6,3] g23626) (more (.wide [7,0] g21440) (.wide [5,0] g9936) stop))) (more (.wide [0,6,3] g22614) (.wide [0,5,3] g8975) stop)))) (.wide [4,0] g148) stop))))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,3,0] g21831) (.wide [6,3,0] g21832) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g148) stop)))) (more (.wide [5,2,0] g21829) (.wide [0,2,5] g21830) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,3] g22614) (.wide [0,5,3] g8975) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [2,0] g1194) 
    (branch (more (.wide [7,4,0] g21831) (.wide [7,4,0] g21832) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,4] g5906) (more (.wide [5,0] g21440) (.wide [3,0] g9936) (more 
    (branch (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0] g3197) (.wide [7,4,0] g21832) (more (.wide [1,0] g351) (.wide [6,0] g148) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g559) (.wide [0,1] g436) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [5,2,1,0,6] g3522) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,4,7] g21828) (more (.wide [0,3] g667) (.wide [5,2,0,6] g5902) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8962) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [0,6,3] g22614) (.wide [0,5,3] g8975) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,5] g10444) (more (.wide [3,0] g657) (.wide [0,1] g351) stop))) (.wide [4,1,0,5] g3504) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g808) 
    (branch (more (.wide [7,4,0] g21831) (.wide [7,4,0] g21832) (more (.wide [0,3] g875) (.wide [6,0] g148) stop))) (more (.wide [6,3,0] g21829) (.wide [0,3,6] g21830) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))) (.wide [0,2,5] g808) (more (.wide [6,3,0] g21831) (.wide [6,3,0] g21832) (more (.wide [0,2] g875) (.wide [5,0] g148) stop)))) (more (.wide [5,0,2] g21827) (.wide [0,2,5] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,6] g808) (.wide [5,1,0,2,6] g3292) (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) stop))) (.wide [2,0] g211) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5909) (more (.wide [1,0] g13987) (.wide [0,3,6] g21830) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g8968) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [6,3,0] g21832) (more (.wide [0,2] g362) (.wide [5,0] g148) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g22614) (.wide [0,5,3] g8975) (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [2,3,0,6] g4446) (.wide [2,0] g853) (more (.wide [7,4,0] g21829) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [5,1,0,2,6] g3289) (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) stop))) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g807) (.wide [5,1,0,2,6] g3268) (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) stop))) (.wide [0,1] g7) (more (.wide [0,2,5] g983) 
    (branch (more (.wide [5,0,2,1,3,6] g5903) (.wide [0,2,3,6] g807) (more (.wide [7,4,0] g21831) (.wide [7,4,0] g21832) stop))) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,6] g4448) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,2,0,6] g3449) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [4,1,0,5] g1498) (more (.wide [6,3,0] g21829) (.wide [0,3,6] g21830) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g983) (.wide [5,1,2,0,6] g3397) (more (.wide [7,0,4] g21827) (.wide [0,4,7] g21828) stop))) 
    (branch (more (.wide [2,0,6] g312) (.wide [2,0] g273) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3,2,6,1,5] g23628) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [0,4,5] g5906) (more (.wide [6,0] g21440) (.wide [4,0] g9936) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,5,2] g22614) (.wide [0,4,2] g8975) stop))))) (.wide [0,3] g147) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,4] g21383) 
    (branch (more (.wide [5,2,0] g21842) (.wide [2,0,4] g9264) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [4,0] g148) stop))))) (more (.wide [4,2,0] g21506) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [6,0,3,2] g21841) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [0,2,5] g311) stop)))) (.wide [0,1,5] g21563) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,3,0] g21842) (.wide [3,0,5] g9264) (more (.wide [3,0] g360) (.wide [5,0] g148) stop)))) (more (.wide [0,5,1] g21532) (.wide [2,0] g9228) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,3] g868) (more (.wide [7,0,4,3] g21841) (.wide [0,4] g9226) stop))) (.wide [0,2] g204) stop)))) stop))))) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [5,1,0,2,6] g3268) (more (.wide [7,0,1,2,3] g21448) (.wide [0,4] g9226) stop))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [6,0,3,2] g21844) (.wide [3,0] g9228) stop)))) (.wide [0,1,4] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g746) (.wide [4,1,0,5] g1498) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [0,5] g10444) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9226) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g858) (.wide [0,3] g327) (more (.wide [7,0,4,3] g21844) (.wide [4,0] g9228) stop))) 
    (branch (more (.wide [4,0] g116) (.wide [2,0] g273) (more (.wide [7,0] g21498) (.wide [4,0] g9227) stop))) (more (.wide [0,3] g1564) (.wide [0,4,5] g5906) (more (.wide [6,0] g21440) (.wide [4,0] g9936) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,5,1] g22663) (.wide [2,0] g9230) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0] g21853) (.wide [2,0,4,6] g9503) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18219) (more (.wide [4,0] g9311) (.wide [4,6,0] g9340) stop))) (.wide [1,3,0] g9408) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more 
    (branch (more (.wide [3,8,5,0] g21853) (.wide [3,0,5,7] g9503) stop)) (.wide [2,0] g211) stop))) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0,1] g21450) (.wide [0,5,2,3,7] g14487) stop)) (.wide [0,1] g7) (more (.wide [0,4,7,2] g21851) (.wide [0,6,4,2] g9507) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more 
    (branch (more (.wide [5,0] g9301) (.wide [0,7,5,3] g9507) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [0,5,8,3] g21851) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,8,3] g21851) (.wide [0,7,5,3] g9507) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more (.wide [7,0] g21440) (.wide [5,0] g9936) stop))) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [0,1,5] g13990) (.wide [4,3,5,6,1,0] g23637) stop)) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) stop))) (.wide [3,5,0] g9340) stop)))) (.wide [0,4] g147) stop))))) (.wide [0,1,2] g10318) (more (.wide [0,4] g21607) (.wide [0,2] g10444) (more (.wide [0,2,3] g5906) 
    (branch (more (.wide [5,0] g21440) (.wide [3,0] g9936) (more (.wide [5,3,0] g21506) (.wide [0,2,1,3] g14416) (more (.wide [0,1,3,4] g5909) 
    (branch (more (.wide [2,0] g868) (.wide [4,2,3,0,1] g18218) (more (.wide [6,0] g21498) (.wide [3,0] g9301) (more (.wide [0,2] g853) (.wide [4,1,2,0,5] g3268) stop)))) (more 
    (branch (more (.wide [4,1,2,0,5] g3289) (.wide [4,1,2,0,5] g3292) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop))) (.wide [3,5,0] g9340) stop)))) (.wide [3,0,1,4] g1498) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) (more (.wide [6,0] g21421) (.wide [3,0] g9320) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [6,0] g21650) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [6,2,0,4] g21769) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [4,2,0] g10958) (.wide [0,3] g194) stop))) stop)))) (more (.wide [5,0] g21395) (.wide [2,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more (.wide [4,0,2,1,5] g5921) (.wide [0,2] g194) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [6,0] g21421) (.wide [3,0] g9320) (more (.wide [2,0] g195) (.wide [4,1,0,2,5] g3397) stop)))) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g9305) (more (.wide [4,2,3,0] g12410) (.wide [3,0] g9320) (more 
    (branch (more (.wide [5,0,3,6] g3449) (.wide [0,2,6] g311) (more (.wide [2,7,0] g22626) (.wide [4,6,0] g9340) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) (more (.wide [2,0] g327) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g147) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g9305) (more (.wide [5,0] g9936) (.wide [2,0] g8501) stop))) (.wide [3,5,0] g9340) (more (.wide [4,0,2,5] g3449) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,5,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more (.wide [4,0,2,5] g5902) (.wide [2,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g3522) (.wide [0,1] g7) (more (.wide [6,2,0,4] g21508) (.wide [2,3,0] g9398) (more (.wide [6,0] g21395) (.wide [3,0] g9310) stop)))) (.wide [1,0] g436) (more (.wide [3,0,1,4] g3504) 
    (branch (more (.wide [0,1,4,5,2] g5922) (.wide [4,0,1,2,5] g5923) (more (.wide [6,0] g21440) (.wide [4,0] g9936) (more (.wide [6,4,0] g21506) (.wide [4,2,3,0] g12396) stop)))) (more 
    (branch (more (.wide [4,0] g9936) 
    (branch (more (.wide [0,1,4] g13990) (.wide [3,0,1,5,4] g23636) (more (.wide [7,5,0] g21506) (.wide [0,4,1] g9358) stop))) (more (.wide [3,0] g9301) (.wide [2,3,0] g9398) (more (.wide [6,0] g21650) (.wide [0,3] g9305) stop)))) (.wide [2,4,0] g9340) (more (.wide [5,0] g21382) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) stop)))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) part2275 (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7178) (more (.wide [4,2,0] g7088) (.wide [6,0] g148) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [0,4] g7047) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [5,3,0,7,2] g23625) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5] g7005) stop)) (.wide [5,3,2,1,6,0] g23626) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [4,2,1,0,5] g5923) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21488) (.wide [0,1,4,5] g5905) (more (.wide [0,6] g21607) (.wide [0,4] g10444) (more (.wide [4,0,1,2,3] g18924) (.wide [0,5] g102) stop)))) (.wide [0,3,4] g5906) (more (.wide [5,3,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21531) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [0,5,3,4,2,7] g23627) stop)) stop))) (more (.wide [2,0] g39) (.wide [4,1,0,5] g3504) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g5906) (.wide [2,0,3] g13888) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more (.wide [2,0,5] g983) (.wide [0,5] g147) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g21607) (.wide [0,3] g10444) (more (.wide [0,1] g379) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [1,0] g1217) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0] g6259) (more (.wide [3,0] g327) (.wide [3,0,1,6,2,5] g23628) stop))) stop)))) (.wide [2,0] g7104) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g7005) (more (.wide [4,0] g9936) (.wide [3,0] g6988) (more (.wide [2,0] g6259) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0] g13756) (more (.wide [0,6] g21546) 
    (branch (more (.wide [3,5,1,0] g23622) (.wide [4,0] g6989) (more (.wide [3,0] g327) 
    (branch (more (.wide [8,6,0] g21506) (.wide [8,0] g21421) stop)) stop))) stop)))) (more (.wide [1,0] g351) (.wide [4,0] g148) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,4,6,8,3] g21764) (.wide [5,0] g6989) stop)) stop))) (more (.wide [0,2] g362) (.wide [5,0] g148) stop)))) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g21531) (.wide [0,2,3,4] g18213) (more (.wide [3,0,7,2] g21804) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) (more (.wide [6,0,2,4] g21508) (.wide [0,5] g102) stop)))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,1] g6260) (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [0,5,2,7] g7178) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g6989) stop))))) stop)))))) part2276 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5] g7830) stop)) (.wide [0,1] g837) (more (.wide [0,7] g21607) (.wide [0,5] g10444) stop))) (.wide [4,0,3,1] g17349) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [2,4,5,7,0] g23634) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g7830) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,5] g10444) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g7839) stop))) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5909) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,2] g21768) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5] g5906) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g21549) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [7,5,0] g21506) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21607) (.wide [0,4] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [2,0,1,5] g15703) (.wide [2,4,0] g7810) stop))) (.wide [0,1] g733) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g7830) (more (.wide [5,0] g9936) (.wide [2,4,0] g7810) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,2,0,5] g21769) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,6] g5905) (.wide [1,0] g837) (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [2,7,4,0] g22655) (.wide [0,2] g7814) stop))) (.wide [0,1] g651) (more (.wide [0,6] g21549) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,5,1,0] g21488) (.wide [0,2,6] g808) (more (.wide [2,7,0] g21552) (.wide [0,4,2,3,6] g8023) stop))) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0,3] g10338) (more 
    (branch (more (.wide [2,0,6] g808) (.wide [2,0,4] g7863) (more (.wide [0,7] g21549) (.wide [0,4] g7830) stop))) (.wide [0,1] g837) (more (.wide [0,6] g21607) (.wide [0,4] g10444) stop)))) (.wide [3,1,0,4] g1498) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [2,0] g3197) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g17243) stop)) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17280) (.wide [2,0,5,3] g17340) stop)) (.wide [1,0] g6235) (more (.wide [3,0,2,5] g15678) (.wide [5,0,4] g10338) stop))) (.wide [0,4] g10444) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,5] g10359) (more (.wide [0,4,2] g7810) (.wide [5,0,4] g10338) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3177) (.wide [0,5,2,7] g7839) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [2,0,5] g312) (.wide [2,0] g273) (more (.wide [2,0,5] g311) (.wide [2,0] g302) (more (.wide [6,0] g21498) (.wide [3,0] g7825) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [4,0,3] g10338) (more (.wide [6,4,0,1] g21488) (.wide [0,1,4,5] g5905) (more (.wide [0,6] g21607) (.wide [0,4] g10444) stop)))) (.wide [0,3,4] g5906) (more (.wide [5,3,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21531) (more (.wide [2,0,5] g311) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21440) (.wide [3,0] g9936) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g21382) (.wide [0,3] g147) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g21531) 
    (branch (more (.wide [8,2,1,6,0] g21768) (.wide [1,3,6,5,0] g23632) stop)) (more 
    (branch (more (.wide [5,0,1,6,3] g23633) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g23229) stop))) (.wide [1,0] g6235) (more (.wide [0,4,2] g23034) 
    (branch (more (.wide [7,5,0] g21506) (.wide [0,2,1,5] g14287) (more (.wide [0,1,5,3] g23077) (.wide [5,1,4,0] g17349) stop))) (more 
    (branch (more (.wide [5,1,4,0] g10845) (.wide [0,4] g7818) (more (.wide [7,0] g21395) (.wide [2,0,3,4] g23229) stop))) (.wide [4,0,3] g10338) stop)))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g21488) (.wide [0,1,5,3] g23631) (more (.wide [0,4,2] g7810) (.wide [5,0,4] g10338) stop))) (.wide [0,4,2] g23034) (more (.wide [6,4,0] g21506) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21531) (more (.wide [2,0] g7814) (.wide [7,0] g21395) stop))) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop)))))) part2277 stop)))))))
theorem part395 : CertTree Residual [(6,true),(3,false),(5,false),(2,true),(0,false)] [1,4,7,8,9] :=
  
    (branch (more (.wide [4,0,3,2] g7800) (.wide [4,0,3,2] g7819) (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g2482) 
    (branch (more (.wide [1,3,0] g7253) (.wide [6,0] g6254) (more (.wide [6,0,1,4,3,2] g7820) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2] g4029) stop)) (.wide [0,1,7] g6223) (more (.wide [0,4] g471) (.wide [0,2,6] g7821) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,4,6,0,1,2] g7822) 
    (branch (more (.wide [7,0,5] g7247) (.wide [7,0] g6254) (more (.wide [7,0,1,5,4,3,2] g7823) (.wide [7,0] g6219) stop))) (more (.wide [3,0,2] g511) (.wide [0,5] g7805) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g469) (.wide [0,6] g7809) (more (.wide [0,7,1,2,3,4,5] g7824) 
    (branch (more (.wide [8,0,6] g7247) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [0,4] g461) (.wide [6,0,1] g7829) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2] g4029) stop)) (.wide [0,6] g7827) (more (.wide [6,0] g7825) (.wide [6,0] g7826) stop))) 
    (branch (more (.wide [7,0,5,4,3,2] g7828) (.wide [7,0] g6221) (more (.wide [7,0,5] g7247) (.wide [7,0] g6254) stop))) (more (.wide [3,0,1] g464) (.wide [0,5] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,5] g7816) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7,1,2,3,4,5] g7831) 
    (branch (more (.wide [8,0,6] g7247) (.wide [8,0] g6254) stop)) (more (.wide [4,0,2,1] g468) (.wide [0,6] g7809) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g7815) (more (.wide [0,3] g2482) 
    (branch (more (.wide [1,4,0] g7253) (.wide [7,0] g6254) (more (.wide [2,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g4012) 
    (branch (more (.wide [8,0,6] g7247) (.wide [8,0] g6254) stop)) (more (.wide [2,0] g154) (.wide [0,6] g7809) stop))) stop)))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0,4] g7247) (.wide [5,0] g7825) (more (.wide [0,1] g297) (.wide [0,3] g471) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [3,0,1] g470) (.wide [0,5] g7809) (more (.wide [0,3] g460) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7815) (.wide [1,0] g313) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7809) 
    (branch (more 
    (branch (more (.wide [2,0,7] g7821) (.wide [0,7] g7830) stop)) (.wide [6,1,0] g7835) (more (.wide [0,4] g460) (.wide [0,3] g305) stop))) stop)))) (.wide [0,4] g7805) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,2] g3177) (more (.wide [0,3] g305) (.wide [0,2,7] g6247) stop))) (.wide [0,5] g7830) (more (.wide [5,4,2,1,0,6] g7832) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0,4] g7247) (.wide [6,0] g6254) (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more (.wide [5,4,2,1,0,6] g7834) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [7,1,0,5,4,3] g7836) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0,5] g7247) (.wide [7,0] g6254) (more (.wide [0,4] g2482) (.wide [7,0] g6232) stop))) (more (.wide [3,0,2] g541) (.wide [0,5] g7809) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [8,0,6] g7247) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,2] g210) (more (.wide [0,3] g461) (.wide [5,0,2] g7837) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7815) (.wide [1,0] g313) (more (.wide [7,0] g6254) (.wide [6,0] g7826) stop))) (.wide [0,5] g7805) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,2] g3177) stop)) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0,5] g7247) (.wide [7,0] g6254) (more (.wide [0,4] g2482) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [7,0,5] g7247) (.wide [6,0] g7825) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,4] g501) (.wide [0,6] g7805) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g452) (.wide [5,0] g7815) (more (.wide [0,3] g2482) 
    (branch (more (.wide [1,4,0] g7253) (.wide [7,0] g6254) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [0,3] g461) (more (.wide [6,0,4] g7247) (.wide [5,0] g7825) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g461) (.wide [5,0,1] g7829) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g452) (.wide [5,0] g7815) (more (.wide [0,3] g2482) 
    (branch (more (.wide [1,4,0] g7253) (.wide [7,0] g6254) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) (more (.wide [0,4] g2482) (.wide [2,0,4] g7750) stop))) (more (.wide [0,5] g7805) (.wide [1,0] g297) (more (.wide [6,0] g6254) (.wide [5,0] g7826) stop)))) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more 
    (branch (more (.wide [4,0] g453) (.wide [1,6,0] g7838) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,7,0,4] g7839) stop)) (.wide [0,2] g4012) (more (.wide [0,4] g461) (.wide [0,2] g4029) stop))) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0,4] g7247) (.wide [6,0] g6254) (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [0,2] g3177) stop)) (.wide [0,1,2] g6307) (more (.wide [0,4] g461) (.wide [6,0,2,1] g7840) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part396 : CertTree Residual [(9,false),(3,false),(5,false),(2,true),(0,false)] [8,7,6,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [4,0,1,2,3] g1096) 
    (branch (more (.wide [5,0] g1169) (.wide [7,0] g7825) stop)) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0] g7825) (more (.wide [0,5] g1413) (.wide [4,0,1,2,3] g1091) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) (more (.wide [4,2,0,5] g1512) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,1,0,4] g1509) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0] g7825) (more (.wide [0,1] g352) (.wide [4,0,2,3] g1076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7830) (more (.wide [4,0,2,3] g1081) 
    (branch (more (.wide [5,0] g1169) (.wide [7,0] g7825) stop)) stop))) 
    (branch (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) (more (.wide [4,0,2,3] g1080) (.wide [6,0] g7815) stop))) (more (.wide [6,0,5,4] g7800) (.wide [6,0,5,4] g7819) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [4,0,1,3,2] g1032) 
    (branch (more (.wide [5,0] g1169) (.wide [7,0] g7825) stop)) stop))) (.wide [0,2] g170) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g1030) (.wide [0,5] g7805) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [6,0,4] g7882) stop))) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0] g7825) (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,7] g7827) stop)) (.wide [4,0,3] g1018) stop))) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) 
    (branch (more (.wide [7,0,6,5] g7800) (.wide [0,6,1] g7858) (more (.wide [0,2] g890) (.wide [4,0,2,5] g2746) stop))) (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [5,0] g7825) (more (.wide [0,4] g1413) 
    (branch (more (.wide [7,0,6,5] g7800) (.wide [0,6,2] g7887) (more (.wide [0,2,6] g7816) (.wide [4,1,0,3] g1017) stop))) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [4,1,0,5] g1509) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [3,0,2] g1042) (.wide [5,0,3] g7882) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [4,0,1,2,3] g1054) 
    (branch (more (.wide [5,0] g1169) (.wide [7,0] g7825) stop)) stop))) (.wide [2,0] g177) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [3,0,2] g1041) (.wide [0,5] g7805) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,7] g6247) (.wide [3,0] g6248) (more (.wide [4,0,3] g1041) (.wide [0,6] g7805) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g7819) (.wide [0,5] g7842) (more (.wide [2,0] g6248) (.wide [0,5] g7827) (more (.wide [5,0] g7825) (.wide [5,0] g7826) stop)))) 
    (branch (more (.wide [6,0,5,4] g7800) (.wide [6,0] g6215) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [3,0] g1169) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) (.wide [1,0] g352) (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) stop)))) (.wide [4,0] g7815) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [6,0,4] g7882) stop))) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [3,0,2] g987) (.wide [5,0,3] g7882) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,6] g7830) (more (.wide [6,0] g7825) (.wide [6,0] g7826) stop))) 
    (branch (more (.wide [4,0,2] g2567) (.wide [7,0] g6232) (more (.wide [4,0] g1169) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [6,0] g7815) (.wide [1,0] g313) stop))) (.wide [0,5] g7805) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,1,6] g7872) (.wide [4,0,1,2,6] g7881) (more (.wide [7,0,5,2,3] g6633) (.wide [0,6,1] g7838) stop))) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [6,4,1,2,0] g7884) (.wide [4,1,3,0] g986) stop))) (.wide [3,0,2] g987) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [6,4,1,2,0] g7883) (more (.wide [0,2] g2461) (.wide [0,6,2,3] g7849) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [4,0,3,1] g1003) (.wide [0,6] g7805) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [6,0,4] g7882) stop))) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0] g7825) (more (.wide [0,1] g313) (.wide [4,0,3] g1004) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0,5,4,2,1] g7885) 
    (branch (more (.wide [5,0] g1169) (.wide [8,0] g6254) stop)) (more (.wide [4,0,3,1] g1002) (.wide [0,6] g7805) stop))) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [3,0,2] g1000) (.wide [5,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7830) (more (.wide [2,0] g890) (.wide [2,0,6] g7816) stop))) 
    (branch (more (.wide [7,0,3] g6230) (.wide [0,3] g6231) (more (.wide [4,0,3] g1000) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [3,0,2] g1004) (.wide [5,0,3] g7882) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,1,0,3,6] g7886) 
    (branch (more (.wide [7,0,3] g6230) (.wide [7,0] g6232) (more (.wide [4,0] g1169) (.wide [7,0] g6254) stop))) (more (.wide [3,1,0,4] g1507) (.wide [0,5] g7805) stop)))) (more (.wide [5,0,4,3] g7800) (.wide [5,0,4,3] g7819) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g7833) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,4,2,6] g6680) (.wide [2,0,5] g7855) (more (.wide [0,1] g679) 
    (branch (more (.wide [1,0,2,5,7] g7541) (.wide [3,0,6] g7821) (more (.wide [0,1] g139) (.wide [4,0,1,2,5] g6153) stop))) (more 
    (branch (more (.wide [5,4,2,1,0] g7878) (.wide [5,4,2,1,0] g7879) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [3,0,1,4] g1509) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [2,0] g79) (.wide [4,2,3,0] g949) stop))) 
    (branch (more (.wide [0,5,3,7] g6680) (.wide [3,0,6] g7855) (more (.wide [0,1] g892) (.wide [4,0,2,5] g1512) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [4,1,0,2,5] g6148) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [2,0] g893) (.wide [5,4,2,1,0] g7880) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,6] g7855) (.wide [0,6] g7842) (more (.wide [0,3,6] g7852) (.wide [0,6] g7827) stop))) (.wide [2,0,5] g7821) (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g3829) (.wide [0,3,6] g7852) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g6145) (.wide [0,2] g113) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [3,1,2,0] g958) (more (.wide [3,0,1,4] g1507) 
    (branch (more (.wide [4,1,2,0,5] g6151) (.wide [4,1,2,0,5] g6149) (more (.wide [0,5,3,7] g6680) (.wide [3,0,6] g7855) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [2,0,1] g959) stop))))) stop))))))
theorem part397 : CertTree Residual [(3,false),(5,false),(2,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [4,0] g6254) (more (.wide [4,0,3,2] g7800) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [0,2,6] g6337) (more (.wide [0,2] g2448) (.wide [6,2,0] g6230) stop)))) (.wide [0,1,5] g6349) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [3,0] g2461) (more (.wide [0,3] g2448) (.wide [7,3,0] g6230) stop))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0,3] g7806) (.wide [5,0,3] g7807) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [3,0] g2461) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop))) (.wide [6,2,0] g6230) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [3,0] g2461) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g7809) stop)) stop))) (.wide [0,2] g3163) (more (.wide [3,5,0] g7801) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,0] g7801) (.wide [0,3] g3177) (more (.wide [0,3] g3162) (.wide [0,3,7] g6247) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g7815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g7813) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop))) stop)))) (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) (more (.prune 0 red430) (.wide [0,3] g3163) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [0,2] g373) stop)) (.wide [0,3] g3163) (more (.wide [4,6,0] g7801) (.wide [0,3] g3177) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [5,7,0] g7812) stop)) (.wide [0,1] g17) (more (.wide [4,6,0] g7801) (.wide [4,6,0] g7802) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g7815) stop)) (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) stop))) (.wide [0,2] g4013) (more (.wide [0,5,3] g7810) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) stop))) (.wide [0,1] g24) (more (.wide [3,5,0] g7801) (.wide [3,5,0] g7802) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [2,0] g395) stop)) (.wide [0,3] g4013) (more (.wide [0,6,4] g7810) (.wide [0,3] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [5,7,0] g7812) stop)) (.wide [2,0] g177) (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g679) (.wide [1,0,6] g7817) stop))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,6,4] g7810) (.wide [0,3] g4029) stop))) (.wide [0,2] g4013) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,6,0] g7801) (.wide [4,6,0] g7802) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g7805) stop)) (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,7] g7816) stop)) (.wide [0,3] g4012) (more (.wide [0,6,4] g7810) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop)))) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g1470) part395 (more 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more (.wide [4,0] g6232) (.wide [0,3] g7830) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g7825) (more (.wide [0,3] g1413) (.wide [2,0,4] g7841) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g7805) (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,0,5] g7841) (.wide [3,0,5] g7843) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [5,0] g7825) (more (.wide [0,4] g1413) (.wide [3,0,1] g592) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,0,1] g634) (.wide [3,0,5] g7843) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [2,0] g6248) (.wide [0,5] g7827) (more (.wide [6,0,5,4] g7819) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [3,0] g1165) (.wide [6,0] g6254) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g7800) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,0,5] g7841) (.wide [3,0,5] g7843) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g578) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g7805) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,4,0] g7260) (.wide [7,0] g6254) (more (.wide [2,0] g4013) (.wide [7,0] g6219) stop))) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [8,0,6] g7247) (.wide [8,0] g6254) stop)) (more (.wide [0,2] g155) (.wide [0,6] g7809) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g7805) (.wide [1,0] g297) (more (.wide [7,0] g6254) (.wide [6,0] g7826) stop))) (.wide [0,5] g7809) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,2] g4029) stop)) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0,5] g7247) (.wide [7,0] g6254) (more (.wide [4,0] g3197) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,4,3] g7819) (.wide [0,4] g7842) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more 
    (branch (more (.wide [3,0] g657) (.wide [1,0,5] g7844) (more 
    (branch (more (.wide [2,4,3,0,6] g7845) (.wide [3,0] g2461) (more (.wide [0,3] g2448) (.wide [7,3,0] g6230) stop))) (.wide [0,2,6] g6337) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,5,4,0,7] g7845) (.wide [4,0] g2461) stop)) (.wide [0,3] g2448) (more (.wide [4,0,1] g665) (.wide [0,6] g7809) stop))) stop)))) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [3,0,2,6] g7846) (more (.wide [7,3,2,6,5,0] g7847) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [0,3] g666) (.wide [5,0,1] g7835) (more 
    (branch (more (.wide [7,3,5,0,1] g6633) (.wide [3,0] g2461) (more (.wide [0,4] g662) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g6230) stop)))) (.wide [0,4] g7833) stop))))) 
    (branch (more (.wide [5,0,4,3] g7800) (.wide [5,0] g6215) (more (.wide [5,0,3] g7247) (.wide [5,0] g6254) (more (.wide [2,0] g3197) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g4029) (more (.wide [2,7,1,0,4,5] g7850) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g6223) (more (.wide [0,3] g666) (.wide [0,2,5] g7821) (more 
    (branch (more (.wide [3,6,4,0] g7848) (.wide [3,6,0,1] g7849) (more (.wide [0,4] g662) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3,2] g1311) (.wide [5,0] g7825) (more (.wide [0,4] g1413) (.wide [2,3,0,5] g7851) (more (.wide [0,1] g297) (.wide [0,3] g666) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [2,3,0,5] g7851) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [3,4,0,6] g7851) (.wide [3,0] g395) stop))) (.wide [0,1] g55) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [3,0,1] g665) (.wide [0,5] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,3,0] g7260) (.wide [6,0] g6254) (more (.wide [6,0,5,4] g7800) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,0,4] g7853) (.wide [4,3,5,0,7] g7854) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [7,0] g7813) stop)) (more (.wide [0,4] g666) (.wide [2,0,6] g7852) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [1,3,4,0] g715) 
    (branch (more (.wide [8,0,6] g7247) (.wide [7,0] g7825) stop)) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0,6,5] g7819) (.wide [0,6] g7842) (more (.wide [6,0] g7825) (.wide [6,0] g7826) stop))) 
    (branch (more (.wide [7,0,6,5] g7800) (.wide [7,0] g6215) (more (.wide [7,0,5] g7247) (.wide [7,0] g6254) stop))) (more (.wide [3,0,1] g664) (.wide [0,5] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0,5] g7856) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g7805) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,4,0] g7260) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g7800) (.wide [7,0] g6215) stop))) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0,4] g7247) (.wide [5,0] g7825) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,5,2,7] g6680) (.wide [2,0,6] g7855) (more (.wide [0,4,5] g1489) (.wide [3,0] g110) stop))) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [3,0,6] g7856) stop))) (.wide [0,2] g373) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7805) (.wide [1,0] g297) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) 
    (branch (more (.wide [7,0,6,5] g7800) (.wide [0,6,1] g7858) (more (.wide [0,4,5] g1489) (.wide [4,2,0] g695) stop))) stop)))) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g4029) (more (.wide [7,2,1,5,4,0] g7857) (.wide [0,3] g42) stop))) (.wide [0,5] g7827) (more (.wide [6,0,5,4] g7819) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0,4] g7247) (.wide [6,0] g6254) (more (.wide [3,0] g3197) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g7800) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [6,0,2] g7837) stop))) 
    (branch (more (.wide [7,0,5] g7247) (.wide [6,0] g7825) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [0,3] g662) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,1,0,4] g1495) 
    (branch (more (.wide [4,0] g1167) (.wide [6,0] g7825) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,4] g757) (.wide [0,6] g7809) (more (.wide [7,0,5,4,2,1,3] g7864) 
    (branch (more (.wide [5,0] g1167) (.wide [8,0] g6254) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [1,0,3,5] g7861) (.wide [5,0] g7815) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0,5] g7863) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g736) (more 
    (branch (more (.wide [2,0,7] g7821) (.wide [0,7] g7830) stop)) (.wide [6,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [3,0] g1167) (.wide [5,0] g7825) (more (.wide [0,1] g352) (.wide [3,0,5] g7862) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g757) (.wide [0,5] g7809) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [0,2] g6231) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [4,0] g1167) (.wide [7,0] g6254) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,0,5] g7862) (.wide [3,0,5] g7863) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [2,0,6] g6337) (.wide [2,0] g6241) (more (.wide [3,0,2] g798) (.wide [5,0] g7815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0,4,3] g7800) (.wide [5,0,4,3] g7819) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g757) (.wide [0,5] g7809) (more (.wide [2,0] g4013) 
    (branch (more (.wide [4,0] g1167) (.wide [7,0] g6254) (more (.wide [3,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g7827) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g7825) (more (.wide [0,3] g1413) 
    (branch (more (.wide [6,0,5,4] g7800) (.wide [2,0,5] g7859) (more (.wide [0,1] g679) (.wide [3,0,1,4] g1495) (more (.wide [5,2,0] g7837) 
    (branch (more (.wide [0,3,6] g7856) (.wide [0,4] g736) (more (.wide [3,0] g4029) (.wide [0,6,3,1] g7860) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g4064) (.wide [0,1,3,5] g7861) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [2,0,4] g7862) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [0,4] g7809) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [6,0] g7815) (.wide [4,0,6] g7863) stop))) 
    (branch (more (.wide [4,0] g1167) (.wide [6,0] g7825) (more (.wide [0,1] g352) (.wide [4,0,6] g7862) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,6] g7861) (.wide [6,0] g7815) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [4,1,0,5] g1495) (.wide [0,2] g373) stop))) (.wide [0,1,2] g23) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,0,5] g7862) (.wide [3,0,5] g7863) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [0,1] g898) (.wide [1,0,4] g7872) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [0,5] g7809) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,4,1] g7266) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g7800) (.wide [7,0] g6215) stop))) (more (.wide [0,3,4] g1497) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [2,0,5] g7816) (more (.wide [0,5] g7809) 
    (branch (more (.wide [4,2,1,0] g888) (.wide [0,4] g857) (more (.wide [4,0] g4049) (.wide [6,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g7247) (.wide [5,0] g7825) (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g870) (.wide [0,5] g7809) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,4,1] g7266) (.wide [7,0] g6254) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [1,0] g56) (.wide [0,3] g857) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4,3] g7800) (.wide [5,0,4,3] g7819) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [0,2,3] g1497) 
    (branch (more (.wide [3,0] g870) (.wide [0,5] g7809) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,4,1] g7266) (.wide [7,0] g6254) (more (.wide [3,0] g2447) (.wide [7,0] g6232) stop))) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g7819) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,2,1,5,4,0] g7865) (.wide [0,2] g3163) (more (.wide [6,2,4,3,0] g7657) (.wide [0,2] g3177) (more (.wide [0,3] g857) (.wide [0,2,6] g6247) stop)))) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more 
    (branch (more (.wide [3,0] g871) (.wide [5,0,1] g7835) (more 
    (branch (more (.wide [3,2,6,4,0] g7866) (.wide [0,3] g3177) (more 
    (branch (more (.wide [3,7,5,0,2] g7867) (.wide [0,7,2,5,3] g7868) stop)) (.wide [0,3] g3163) stop))) (.wide [0,2,6] g6247) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [7,0] g7815) (.wide [0,4] g3177) stop)) 
    (branch (more (.wide [5,0] g868) (.wide [4,3,7,5,0] g7866) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,7,5,0] g7866) (.wide [0,4] g3177) stop)) 
    (branch (more (.wide [5,0] g868) (.wide [7,0] g7815) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g7813) stop))) stop)))) (.wide [0,4] g7833) stop))))) 
    (branch (more (.wide [5,0,4,3] g7800) (.wide [5,0] g6215) (more 
    (branch (more (.wide [6,1,2,5,4,0] g7871) (.wide [0,1,2] g6345) (more (.wide [2,5,3,0] g7869) (.wide [2,0,1,5] g7870) (more (.wide [0,3] g857) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [5,0,3] g7247) (.wide [5,0] g6254) (more (.wide [2,0] g4049) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g852) (.wide [0,3] g7805) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [5,0] g7825) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,5,2,7] g6680) (.wide [2,0,6] g7855) (more (.wide [0,1] g679) (.wide [3,4,0,1,5] g7873) stop))) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [6,0] g7815) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [0,4,3] g1225) (.wide [6,0] g7825) (more (.wide [4,0] g868) (.wide [4,0,2,3] g912) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [6,0,5,4] g7800) (.wide [6,0,5,4] g7819) (more (.wide [0,4] g1413) (.wide [5,0] g7813) (more 
    (branch (more (.wide [4,0,2,3] g913) (.wide [3,0] g908) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g7815) (more (.wide [7,0,2] g6230) (.wide [0,2] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [4,0,1,2,3] g917) 
    (branch (more (.wide [0,5,4] g1225) (.wide [7,0] g7825) stop)) stop))) (.wide [2,0] g245) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) (more (.wide [6,0,5,4] g7800) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,3,7,5,0] g7876) (.wide [2,0] g2461) stop)) (.wide [0,1,7] g6349) (more (.wide [2,6,4,0,3] g7874) (.wide [2,6,4,0,3] g7875) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,2,3] g1497) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [2,4,0,6] g7877) (.wide [0,2] g373) stop))) (.wide [0,1,2] g22) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [2,4,0] g1213) (.wide [6,0] g7825) (more (.wide [0,5] g1413) (.wide [2,4,0,6] g7877) stop))) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more part396 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [3,6,0,4] g7187) (.wide [6,0,5,4] g7819) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [1,0] g1144) (.wide [4,0,1] g7829) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [3,0,6] g7856) stop))) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [3,6,0,4] g7187) (.wide [6,0,5,4] g7819) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) (.wide [0,2] g373) (more (.wide [0,5] g7805) (.wide [2,0,5] g7856) stop)))) 
    (branch (more (.wide [0,3,6] g6275) (.wide [5,0] g7825) (more (.wide [0,4] g1413) 
    (branch (more (.wide [4,7,0,5] g7187) (.wide [0,6,2] g7887) (more (.wide [0,2,6] g7816) (.wide [3,0] g110) stop))) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g7819) (.wide [0,5] g7842) (more (.wide [0,2] g6371) (.wide [0,5] g7827) (more (.wide [5,0] g7825) (.wide [5,0] g7826) stop)))) 
    (branch (more (.wide [3,6,0,4] g7187) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [0,3,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [2,0] g1117) (.wide [4,0] g7815) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [3,0] g1117) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [0,2] g1132) (.wide [5,0,2] g7837) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,2] g7837) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,1,6] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [5,0,2,7] g7891) stop)) (more (.wide [7,0,5,4,2] g7542) (.wide [0,6,1] g7838) stop))) stop)))) 
    (branch (more (.wide [0,3,6] g6275) (.wide [5,0] g7825) (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [8,0,6,5,2] g7658) (.wide [5,0,2,7] g7890) stop)) (more (.wide [0,2] g2461) (.wide [4,0,2,6] g7888) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [3,0] g1117) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [2,0] g1137) (.wide [2,0] g445) stop)))) (.wide [1,0] g114) (more (.wide [2,5,0,3] g7187) (.wide [5,0,4,3] g7819) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g7819) (.wide [0,4] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [4,2,0,6] g7889) (.wide [4,2,0,6] g7888) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,3] g4029) (more (.wide [6,0] g7813) (.wide [4,2,0,6] g7888) stop))) (.wide [1,5,0] g7838) stop)))) (.wide [0,4] g7830) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0,1] g7892) (.wide [0,1] g17) (more (.wide [4,2,0,6] g7890) (.wide [4,2,0,6] g7891) stop))) (.wide [0,2] g4012) (more (.wide [5,4,0,1,2,6] g7834) (.wide [0,2] g4013) (more (.wide [0,2,3,6,4] g7734) (.wide [0,2] g4029) stop)))) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))))) 
    (branch (more (.wide [2,5,0,3] g7187) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [7,2,5,4,0] g7542) (.wide [2,0] g2461) stop))) (.wide [0,1,6] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [7,2,3,6,5,0,1] g7894) (.wide [0,2] g2447) (more (.wide [4,0] g1119) (.wide [0,6] g7805) stop))) (more 
    (branch (more (.wide [0,6] g7805) (.wide [2,0,3,6] g7846) (more (.wide [6,0] g7813) (.wide [2,0] g2461) stop))) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3,4,6] g7893) (more (.wide [0,5] g1413) (.wide [7,2,5,4,0] g7542) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,5,0,1] g7897) (.wide [0,2] g3163) (more (.wide [7,2,5,4,0] g7658) (.wide [0,2] g3177) stop))) (.wide [0,1,2] g6307) (more (.wide [5,4,0,1,2,6] g7832) 
    (branch (more (.wide [0,1,5,6,7,3,2] g7895) (.wide [7,2,3,6,5,0,1] g7896) (more (.wide [0,5] g1413) (.wide [6,0] g7813) stop))) (more (.wide [0,2,3,5] g7893) (.wide [5,0,2,1] g7840) stop)))) (.wide [5,0] g6221) (more (.wide [0,2,5] g6275) (.wide [5,0] g6254) stop))))) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))))) stop)))))))
theorem part2644 : CertTree Residual [(5,false),(9,true),(7,false),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,3,2,1,0] g19073) (more (.wide [0,4,3,2,1] g21379) (.wide [5,7,1,0,2,3] g27955) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1210) (.wide [4,0,2,1] g2151) (more (.wide [0,3,2,1] g2890) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6,3,4,5] g19727) stop)) (.wide [1,3,4,5,0] g3639) (more (.wide [5,7,0,2,1,3,4] g27956) (.wide [5,0,2,3,4] g21606) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [5,0] g386) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,0,2] g8808) (.wide [6,8,3,0,4] g23836) stop)) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [5,7,2,0,3] g23836) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,3,4] g19013) stop)) (.wide [5,0,7,4,3,2] g23837) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [5,3,2,0] g20388) (more (.wide [2,0,3,4] g26251) (.wide [5,7,1,2,0,3] g27953) stop))) 
    (branch (more (.wide [6,0,2] g9359) (.wide [5,0] g386) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,3,2,4,5,1,7] g27954) stop))) (.wide [4,0,6] g25137) stop)))) (more (.wide [4,0] g750) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,6] g9885) (.wide [6,1,8,3,4,0] g26860) stop)) (more (.wide [5,0] g386) (.wide [0,5,3,4] g2057) stop))) (.wide [1,3,4,0] g547) (more (.wide [4,6,0,2,1,3] g24250) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [7,0,1,3,2,4,5] g27957) stop))) (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27958) (.wide [0,1,3,4,5] g21705) (more (.wide [6,0] g1210) (.wide [0,5,3,4] g2057) stop))) (.wide [4,0,2,3] g3986) stop)))) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,1,3] g20078) (more (.wide [0,4,5,3] g7413) (.wide [5,7,1,0,3] g25085) stop))) (.wide [0,2] g9988) (more (.wide [5,0,1] g1839) (.wide [0,4] g1208) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6248) (.wide [4,2,1,0] g11520) (more (.wide [0,3,4,2] g7413) (.wide [4,6,1,0,2] g25262) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1210) (.wide [3,0,1] g2129) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g25137) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g98) (.wide [5,7,0,1,3] g24629) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [2,0] g1565) (.wide [0,5] g1208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,3,4] g19795) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,2] g1838) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,3,4] g19795) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [0,3,4,2] g7413) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) stop)))) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9871) (.wide [4,0] g386) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,1,0] g11803) (.wide [5,7,3,0] g24047) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g750) (.wide [4,2,0] g19019) (more (.wide [0,3,2] g22028) (.wide [4,6,2,0] g24047) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g386) (.wide [1,0] g1562) (more (.wide [4,3,5,0,7] g24066) (.wide [0,7] g23698) stop))) (.wide [0,4] g1208) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) (.wide [4,6,2,0] g24065) stop)))) (more (.wide [4,0] g6248) (.wide [1,3,0] g19036) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,2,0] g24065) (.wide [4,6,2,0] g24047) (more (.wide [1,0] g8843) (.wide [0,2,6,4] g24067) stop)))) (.wide [1,3,0,5] g24552) stop))))) (.wide [2,0] g6794) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,4] g23721) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1893) (.wide [4,0,6] g25137) stop)))) (more (.wide [4,0] g750) (.wide [3,0,1] g2214) (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g1209) (more (.wide [3,0] g1893) (.wide [0,4,3] g6921) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more (.wide [0,4,3] g6921) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1893) (.wide [4,0,6] g25137) stop)))) (more (.wide [4,0] g1210) (.wide [0,2,3] g1207) (more (.wide [0,2,3] g1199) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g1209) (more (.wide [3,0] g1893) (.wide [0,4,3] g6921) (more (.wide [3,0] g1191) (.wide [2,0] g7045) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [5,0] g6248) (.wide [1,0,4] g9885) (more (.wide [1,0] g9861) (.wide [4,0,6,1] g25264) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,4] g1208) (.wide [2,0] g1663) (more (.wide [3,4,0,5] g1209) (.wide [0,6] g23698) stop)))) (.wide [3,0] g386) (more (.wide [2,0] g8506) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g1209) (more (.wide [3,0] g1893) (.wide [0,1] g8843) (more (.wide [3,0] g1191) (.wide [2,0] g3391) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9871) (.wide [4,0] g386) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [5,0] g750) (.wide [2,0,4] g1198) (more (.wide [2,0] g1163) (.wide [4,6,2,0] g27951) stop)))) (.wide [1,0] g7799) (more (.wide [4,0] g6248) (.wide [0,3,2] g6884) (more (.wide [0,3,2] g6921) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g1209) (more (.wide [3,0] g1191) (.wide [2,0] g1163) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [4,0] g386) (more (.wide [3,0] g8506) (.wide [2,0] g8767) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [5,0] g750) (.wide [0,2] g6272) (more (.wide [0,2] g6256) (.wide [0,2] g6257) stop)))) (.wide [1,0] g13573) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0] g1893) (.wide [3,0,5] g25137) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3,2] g6884) (more (.wide [3,0] g386) (.wide [0,2,3] g1207) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [2,3,0,4] g1209) (.wide [0,5] g23698) stop))))) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g1209) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) (more (.wide [2,0] g8506) (.wide [0,2,3] g1199) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,8] g23721) stop)) (.wide [6,0] g334) (more 
    (branch (more (.wide [8,0,1,5,4,3] g27504) (.wide [0,6,8] g23721) stop)) (.wide [7,0] g23696) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,7,1,4,3,2] g27444) (.wide [7,2,1,4,5,0] g25265) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1210) (.wide [0,3,2] g2082) (more (.wide [0,2,1] g2762) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [2,8,3,5,0] g24001) (.wide [0,6,1] g19036) stop)) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [1,3,4,0] g3642) (more 
    (branch (more (.wide [6,0] g6248) (.wide [2,4,5,1,7,0] g25263) (more (.wide [0,3,4] g13633) (.wide [5,0] g6794) stop))) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g458) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g9871) (.wide [4,0] g386) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [5,2,0,3] g19037) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [0,5,7] g23721) stop))) (.wide [5,0] g334) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,0,2] g8808) (.wide [7,3,0,4,1] g23896) (more (.wide [7,3,4,0,1] g23897) (.wide [0,5,7] g23721) stop))) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5] g388) (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) stop))) (.wide [0,4,6] g23721) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11521) (more (.wide [2,0] g9309) (.wide [5,0] g386) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [0,5,4] g2082) stop))) 
    (branch (more (.wide [0,3,2,7] g26044) (.wide [6,0] g334) (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [5,0] g1210) (.wide [0,4,3] g2082) (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,7,1,4,3,2] g27465) (.wide [1,4,5,0] g3642) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,2] g9359) (.wide [4,0] g386) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,3] g1413) (.wide [1,6,4,0] g24086) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5] g388) (more (.wide [3,0] g7238) (.wide [5,0] g394) stop))) (.wide [0,4,6] g23721) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [6,0,3] g9359) (.wide [5,0] g386) stop))) stop)))) (.wide [3,0,5] g25137) stop))))) (more (.wide [3,0] g750) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6794) (more (.wide [0,2] g9309) (.wide [6,2,0] g9333) stop))) (.wide [5,1,0] g9871) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,3,4] g3308) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g458) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop)) (.wide [0,2] g9309) stop))) stop)))) (.wide [4,0] g1210) (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [0,4,6] g23721) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g394) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop)) (.prune 0 red100) stop))) (more (.wide [4,0,6] g25137) 
    (branch (more (.wide [5,1,7,0] g25264) 
    (branch (more (.wide [2,0] g7013) (.wide [6,4,0] g2354) stop)) (more (.wide [0,3,5] g1198) (.wide [5,0,3] g19019) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,5] g9885) 
    (branch (more (.wide [0,2] g7000) (.wide [6,0,1,2] g11520) stop)) (more (.wide [1,7,3,0] g24600) (.wide [0,5,1] g19036) stop))) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6794) stop)) (.wide [6,1,0] g9871) (more (.wide [0,4] g1410) (.wide [5,0] g394) stop))) (.wide [5,0] g1210) (more (.wide [5,0,2] g501) (.wide [5,0] g334) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more (.wide [6,0,3] g501) (.wide [6,0] g334) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [5,0] g386) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6257) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop))) (more (.wide [4,6,0,2] g27951) (.wide [4,6,0,2] g24047) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,0] g6794) stop))) (.wide [0,1,3,4] g21704) (more (.wide [5,0] g1210) (.wide [0,4,3] g2082) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) (.wide [0,2,3] g3308) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,2,1,0] g11520) (more (.wide [5,0,2,4] g21604) (.wide [5,7,1,0,2] g25262) stop))) (.wide [2,0] g10307) (more (.wide [5,0] g1210) (.wide [2,0] g1655) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,0] g6248) (.wide [1,4,0] g19036) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop))) (.wide [1,4,0,6] g24552) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,5] g23721) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) (more (.wide [5,0] g1210) (.wide [4,0,2,1] g10358) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [4,0] g300) (.wide [5,0,1,4,3] g5264) (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) stop))) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [5,0] g386) (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more (.wide [4,0] g300) (.wide [7,0] g23696) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [4,0] g300) (.wide [4,2,0,1,7] g25014) (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) stop))) stop)))) (.wide [2,0] g6253) (more (.wide [2,0,4] g335) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1210) (.wide [3,1,0] g10287) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [4,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g458) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6794) (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0] g300) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g267) (.wide [0,4,6] g23721) (more (.wide [1,0] g8843) (.wide [4,0,6,2] g25071) stop)))) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [4,0,6] g335) (.wide [6,0] g334) (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,3] g8543) (.wide [2,0] g98) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9988) (.wide [4,0] g394) (more (.wide [5,0] g334) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [0,4,6] g23721) stop)))) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,5] g335) (.wide [4,0] g1125) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1916) (.wide [3,0,5] g25137) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,4] g9885) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) (more (.wide [0,4] g8543) (.wide [5,0,2] g8808) stop))) (more 
    (branch (more (.wide [2,5,1,0] g7265) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [0,5,7] g23721) stop))) (.wide [0,4,1] g19036) (more (.wide [0,3] g1916) (.wide [2,0,6] g25636) stop)))) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4,6] g23721) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [3,0,1,7] g25638) (.wide [0,3] g12469) stop))) (.wide [5,2,0] g1838) (more (.wide [2,0,6] g25636) 
    (branch (more (.wide [0,1,7,3] g26217) (.wide [1,7,3,0] g25460) (more (.wide [4,0,2,1,7] g25014) (.wide [0,5,1,7] g24552) stop))) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,2] g1208) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6794) stop)) (.wide [6,1,0] g9871) (more (.wide [4,0] g1518) (.wide [5,0] g394) stop))) (.wide [5,0] g1210) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop)))) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) stop))) (more (.wide [1,3,0] g7248) (.wide [4,6,0,2] g24065) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [5,0] g6248) (.wide [3,4,0] g8471) (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [2,4,1,7,0] g27448) (.wide [4,1,5,0] g8473) (more (.wide [0,4] g738) (.wide [0,5] g458) stop))) stop)))) (.wide [2,0] g9924) (more (.wide [4,0,1] g1839) (.wide [0,3] g1208) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [5,0] g6248) (.wide [1,4,0] g19036) (more (.wide [0,3,1] g21511) (.wide [1,4,0,6] g24552) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,5] g23721) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g6248) (.wide [2,3,0] g8471) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [2,3,1,6,0] g27445) (.wide [3,1,4,0] g8473) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g458) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,6] g23721) stop)))) (.wide [4,0] g334) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0,2] g1957) 
    (branch (more (.wide [0,3] g1655) (.wide [3,0,1,5] g3240) (more (.wide [0,3,5] g387) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [5,3,1,0] g3241) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop))) (.wide [0,4,6] g23721) (more (.wide [2,0,6] g25145) 
    (branch (more (.wide [0,4,2,1,7] g27453) (.wide [3,0,5] g19022) (more (.wide [0,3,5] g387) (.wide [2,7,1,4,0] g27450) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,4,0] g8471) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g1747) (.wide [5,1,0] g2167) (more (.wide [5,3,7,0] g25071) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [3,0,7,5] g24067) (.wide [5,0] g6794) (more 
    (branch (more (.wide [8,2,4,0] g26124) (.wide [0,5] g8097) stop)) (.wide [0,5] g33) stop))) (.wide [5,0] g334) (more (.wide [5,0,2] g1838) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [3,4,0] g8471) (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [1,0,2] g25760) (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [5,0] g6248) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g750) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,3] g528) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,2] g501) (.wide [6,0] g334) stop))) (more (.wide [0,3] g1938) (.wide [4,0,2,3] g21601) (more (.wide [1,0] g449) (.wide [0,4] g458) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,1,3,2] g19710) (more (.wide [0,4,1,3] g25673) (.wide [5,7,1,0,3,2] g26592) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,2,1,3,0] g19082) (more (.wide [4,2,1,5,0,6] g3152) (.wide [0,7] g23698) stop))) (.wide [4,0] g1125) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g528) (.wide [3,4,2,1,5,0] g3688) (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g20522) (.wide [4,0] g6794) (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,8] g23721) stop)) (.wide [6,0] g334) (more (.wide [0,4] g528) (.wide [7,0] g23696) stop))) (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g528) (.wide [2,4,1,7,0] g25079) (more (.wide [0,4,2] g739) (.wide [0,5] g458) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [4,0,2] g1392) (.wide [0,3] g1208) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g750) (.wide [2,0,4] g7114) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g528) (.wide [5,0,1,4,2,3] g27952) (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop))) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,5] g23721) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [5,0] g6248) (.wide [0,4,1,2] g7265) (more (.wide [4,0,2,3] g13066) (.wide [4,6,1,0,2] g24595) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,1,0] g19085) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,2,0] g501) (more (.wide [2,0,7] g24654) (.wide [5,1,0,4,3] g13069) stop))) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1125) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g25137) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,4] g1392) (.wide [6,0] g750) stop))) (more (.wide [0,3] g1938) (.wide [4,0,2,3] g13066) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1125) (more (.wide [2,0] g8040) (.wide [5,7,3,2,1,0] g26591) stop))) (more (.wide [5,0,3] g1392) (.wide [0,4] g1208) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [4,0] g6248) (.wide [1,0,3] g9885) (more (.wide [1,0] g9861) (.wide [3,0,5,1] g25264) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2167) (more 
    (branch (more (.wide [3,0] g9301) (.wide [5,0] g6794) (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) stop))) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [5,2,7,1,4,0] g24365) (more (.wide [0,4,7,5,2] g23785) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [4,0,1,5,2,7] g24366) (.wide [0,5] g33) (more (.wide [0,7,5,1] g24086) (.wide [5,0] g6794) stop))) (.wide [0,4,6] g23721) (more (.wide [0,6,2] g25520) (.wide [5,2,0] g9333) stop)))) (.wide [0,5] g23698) stop))))) (.wide [2,0] g386) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [5,7,0,3] g24041) (.wide [5,0] g6794) (more (.wide [4,0,1,5,2,6] g3152) (.wide [0,5] g33) stop))) (.wide [5,0] g334) (more (.wide [5,0,3] g1392) (.wide [5,0] g750) stop)))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more 
    (branch (more (.wide [4,6,0,2] g24041) (.wide [4,0] g6794) (more (.wide [5,0] g334) (.wide [0,4] g388) (more (.wide [3,0,1] g3136) (.wide [0,4] g33) stop)))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [5,0] g334) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [0,4,6] g23721) stop)))) (.wide [1,0] g9882) (more (.wide [4,0,1] g9871) (.wide [3,0] g386) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,2] g9949) (.wide [5,0] g1210) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [5,2,0] g887) (.wide [0,5,7] g23721) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [1,3,6,0] g27489) (.wide [3,6,4,0] g24228) (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [5,0] g334) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [0,4,6] g23721) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,3] g22083) 
    (branch (more (.wide [1,4,0,7] g27505) (.wide [1,4,0,7] g24223) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) (more (.wide [3,6,4,0] g24228) (.wide [0,6] g23698) stop)))) (.wide [0,3] g1208) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,6,1,3] g27479) (.wide [1,3,6,0] g24206) (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g750) (.wide [0,2] g6272) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,5] g23721) stop))))) (.wide [2,0] g6794) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g19082) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,2,0] g501) stop))) (.wide [0,4] g33) (more (.wide [4,0,1,2] g19085) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [0,4,6] g23721) stop)))) (.wide [4,0] g334) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g394) (more (.wide [0,4] g21799) (.wide [6,2,0] g1838) stop))) (.wide [5,1,0] g1839) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop))) stop)))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [4,0,2] g8808) (.wide [0,3,6,1] g27466) (more (.wide [1,6,0,3] g27479) (.wide [0,3,6,1] g27489) (more (.wide [0,3,1,6] g27505) (.wide [0,4,6] g23721) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0,1,5] g27461) (.wide [2,0,1,5] g24540) (more (.wide [0,2] g22083) (.wide [0,3] g458) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1839) (.wide [0,4] g1208) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [5,0] g334) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [0,4,6] g23721) stop)))) (.wide [3,0] g394) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [0,5,7] g23721) stop))) (.wide [5,0] g334) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [3,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [3,0] g6445) (.wide [3,0,1,6,2] g25575) (more (.wide [0,3,2] g24477) (.wide [0,4] g458) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,0,6,4,5,3,2] g23362) (.wide [0,8] g23698) stop)) (.wide [5,0] g1125) (more (.wide [0,4,2,3] g14661) (.wide [5,7,3,2,1,0] g26587) stop))) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [1,8,0,5,3,4] g24943) (.wide [0,6,8] g23721) stop)) (.wide [0,7] g23698) stop))) (.wide [0,4] g1208) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [4,0] g6445) (.wide [4,0,1,7,3] g25321) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [5,0,2] g2354) (more (.wide [0,4] g8984) (.wide [5,7,3,2,1,0] g26588) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [6,1,0,5,4,2] g27949) (.wide [0,7] g23698) stop))) (.wide [4,0] g1125) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [4,0] g6445) (.wide [1,2,5,4,0,7] g25388) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [4,0,2] g9360) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [5,0] g1210) (.wide [2,0,4] g387) (more (.wide [0,3] g10642) (.wide [4,0,6,2] g25071) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0] g1125) (more (.wide [2,0] g1651) (.wide [5,7,3,1,2,0] g26589) stop))) (more (.wide [5,0,3] g9360) (.wide [4,0] g386) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more (.wide [3,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) (more (.wide [1,0] g449) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,3,2] g19013) (more 
    (branch (more (.wide [5,0] g8770) (.wide [8,2,0,4] g26124) stop)) (.wide [0,7] g23698) stop))) (.wide [4,0] g1125) (more (.wide [0,3,2] g14647) (.wide [4,6,2,1,0] g23852) stop)))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g8770) (.wide [6,2,0] g1838) (more (.wide [3,0,4,1,7] g24886) (.wide [0,5,7] g23721) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,3] g1208) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5] g388) (more (.wide [2,4,0] g11614) (.wide [5,0] g394) stop))) (.wide [0,4,6] g23721) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [7,3,2,0] g26008) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [5,2,3,0] g19415) (more (.wide [0,4] g10642) (.wide [5,7,3,0,2] g26590) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g750) (.wide [2,0,4] g1198) (more (.wide [0,3] g8984) (.wide [4,6,2,0] g27951) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1210) (.wide [4,0,1] g2129) (more (.wide [0,3] g10642) 
    (branch (more (.wide [4,0] g6445) (.wide [7,4,2,1,5,0] g27950) (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop))) stop)))) (.wide [3,0] g394) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,5] g23721) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g750) (.wide [4,2,0] g19019) (more (.wide [0,3] g8984) (.wide [4,6,2,0] g24047) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [5,0,3] g9360) (.wide [4,0] g386) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more (.wide [3,2,6,4,0] g25146) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1125) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g8770) (.wide [0,2,6,4] g24067) (more (.wide [4,6,2,0] g24065) (.wide [0,1] g449) stop)))) (.wide [1,5,3,0] g24086) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g6404) (.wide [2,0,4] g25137) stop)))))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [0,4,2,1] g27959) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [4,0] g6794) stop)))) (.wide [0,1,2] g10804) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop))) (.wide [5,0] g334) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1839) (.wide [0,4] g1208) (more 
    (branch (more (.wide [6,0] g6248) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [5,0] g6794) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [5,0] g334) (.wide [0,4] g388) (more (.wide [4,6,0,2,3] g24786) (.wide [4,0] g6794) stop)))) (.wide [3,0] g394) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [7,1,0,3,5,4] g25299) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1210) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g394) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more (.wide [4,3,7,0,2] g26300) (.wide [6,0] g334) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [6,0,2] g9359) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [4,6,0,2,3] g24097) stop)))) (more (.wide [4,0] g750) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6272) (.wide [6,0] g6794) stop)) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,0] g394) stop))) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27960) (.wide [0,1] g9808) (more (.wide [6,0] g1210) (.wide [5,0,2,1] g2151) stop))) (.wide [0,2] g1651) (more (.wide [4,6,0,1,2,3] g23844) (.wide [0,2] g8040) (more (.wide [5,0] g750) (.wide [0,2] g862) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [6,0] g6248) (.wide [5,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1210) (.wide [4,0,1] g2129) stop)))) (.wide [3,0] g394) (more (.wide [0,5,3,2,1] g24076) (.wide [3,0] g6794) (more (.wide [4,0] g334) (.wide [0,3] g388) stop))))) (.wide [0,2] g458) stop)))))) stop)))))))
theorem part2524 : CertTree Residual [(9,false),(1,false),(3,true),(7,false),(0,false)] [8,4,5,6,2] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,5,8,3,1] g24767) (.wide [6,0] g98) stop)) (more (.wide [2,4,5,0] g20084) (.wide [5,0] g70) stop))) (more (.wide [5,0] g654) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g70) (.wide [1,0] g10629) stop)) (.wide [5,0] g98) stop))) (more (.wide [5,2,1,3,0] g7201) (.wide [5,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [3,4,2,6,0] g18994) (.wide [0,5,2,7,4] g25110) stop))) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g454) (more (.wide [0,4,7,2,1] g24785) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,7,4,5] g25107) (more (.wide [6,0] g1701) (.wide [2,4,5,1,0] g25106) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0,7,4] g25109) (more (.wide [0,6,4,3,2] g7090) (.wide [2,4,5,0,1] g25108) stop))) stop)))) 
    (branch (more (.wide [0,5] g652) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7,5,4] g25111) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [0,4,7,2] g24809) (.wide [0,7,4,5] g25107) stop))) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g455) (more (.wide [5,0,4,2] g16918) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,7,4,5] g25107) (more (.wide [6,0] g1701) (.wide [1,0] g11619) stop))) (.wide [4,0] g70) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,3,7,1,0] g25114) (.wide [0,6,2,3,8,5] g25115) stop)) (.wide [0,1] g419) (more (.wide [6,0,4,3,2] g16051) (.wide [5,0,4,7,2] g25112) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,7,4,5] g25113) (.wide [6,0] g70) stop)) (more 
    (branch (more (.wide [6,0] g70) (.wide [6,0,5,8,3] g25112) stop)) (.wide [7,5,0,6,1] g25074) stop))) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [2,0,3,8,5] g24696) (.wide [6,0] g70) stop)) (more (.wide [0,6,4,3,2] g7092) (.wide [6,0] g1701) stop))) (more (.wide [0,3,6,1] g24818) (.wide [0,6,3,4] g25107) stop)))) (.wide [0,5] g23698) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop))))) (.wide [0,1] g6224) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [6,2,3,0] g718) (.wide [7,0] g23696) (more (.wide [0,6] g9320) (.wide [5,0] g38) stop))) (more (.wide [0,2] g272) 
    (branch (more (.wide [6,2,3,0] g718) 
    (branch (more (.wide [0,7] g9320) (.wide [6,0] g38) stop)) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,5] g13109) stop)) (.wide [5,0] g98) stop))) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop)))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5,1] g703) 
    (branch (more (.wide [3,0] g371) (.wide [0,6] g672) (more (.wide [0,6] g9320) (.wide [5,0] g38) stop))) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,4] g13109) (more (.wide [5,0] g70) (.wide [1,0] g10629) stop))) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,4,0,6] g23806) (more (.wide [4,0] g70) 
    (branch (more (.wide [0,3] g272) (.wide [5,1,7,3,0] g25101) (more (.wide [3,0] g371) (.wide [4,2,6,3,0] g7231) stop))) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop)))) (.wide [4,0] g1701) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,7,3] g23799) (more (.wide [5,0] g38) (.wide [5,0,4] g13109) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,4,5] g25103) (more (.wide [0,6] g9320) (.wide [5,0,4] g16399) stop))) stop)))) (.wide [0,1] g432) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [1,0] g236) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [4,0] g38) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g654) (.wide [0,2] g462) (more (.wide [1,0,6,3,4] g25104) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,6,2] g23799) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [5,1,7,3,0] g23807) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,6,3,4] g25103) (more (.wide [0,5] g9320) (.wide [4,0,3] g16399) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [7,5,2,6,0] g25102) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,6,0] g728) (.wide [0,2,7] g23718) (more (.wide [3,1,0,4] g8919) (.wide [5,0,7,3] g23797) stop))) (.wide [0,6] g23698) (more (.wide [4,0,3] g16399) (.wide [4,0,3] g13109) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [2,0] g141) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g667) (.wide [2,0] g274) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,5] g13109) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [0,6,3,4] g25103) (.wide [4,0,6,2] g23797) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g656) (.wide [0,6] g667) (more (.wide [0,6] g9320) (.wide [5,0] g38) stop))) (more (.wide [5,0] g654) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,6,2] g23797) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) (more (.wide [5,0] g1701) (.wide [1,0] g11619) stop)))) (.wide [3,0] g70) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) 
    (branch (more (.wide [0,7] g9320) (.wide [6,0] g38) stop)) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,5] g13109) stop)) (.wide [0,5,1,2,3,7] g23814) stop))) (.wide [0,1] g419) (more (.wide [0,5] g672) (.wide [0,2] g102) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,4] g13109) (more (.wide [6,0] g1701) (.wide [5,0,1,7,3,2] g23813) stop))) (.wide [4,0,6,2,1] g23782) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,5] g13109) stop)) (.wide [5,0] g70) stop))) (more (.wide [0,5] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,6] g672) (more (.wide [0,6] g9320) (.wide [5,0] g38) stop))) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,4] g13109) (more (.wide [5,0] g70) (.wide [5,0,7,3,2] g23784) stop))) (.wide [6,4,0,5,1] g25074) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7] g23718) (.wide [2,0] g374) (more (.wide [2,0,7,4,5] g25105) (.wide [5,0] g70) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,4] g13109) (more (.wide [5,0] g70) (.wide [5,0,7,3,2] g23812) stop))) (.wide [5,0] g1701) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2,3] g25103) (.wide [3,0,5,1] g23795) stop))))) (.wide [0,4] g23699) (more (.wide [0,1] g9780) (.wide [2,0,4] g23788) stop))))))
theorem part2525 : CertTree Residual [(1,false),(3,true),(7,false),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,3,2] g25066) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [6,4,0,5,1,2] g25076) (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g38) (more (.wide [0,6] g673) 
    (branch (more (.wide [5,0] g9611) (.wide [6,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [2,0] g340) stop)) (.wide [0,1] g276) (more (.wide [4,0] g9774) (.wide [5,0,7] g23788) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [4,0] g9611) (.wide [5,0] g32) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,4] g672) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) (more (.wide [4,0] g38) (.wide [4,0,6] g23787) (more (.wide [4,0] g32) (.wide [4,0,6] g23788) stop)))) (.wide [5,3,0,4,1] g25074) (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [1,0] g351) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [5,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [2,0] g340) (more (.wide [2,0,1] g383) (.wide [4,0] g6237) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9774) (.wide [4,0,6] g23788) (more (.wide [1,0] g406) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [3,0] g9611) (.wide [4,0] g32) (more (.wide [1,0] g384) (.wide [0,3] g6250) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) (more (.wide [2,0,6] g23718) (.wide [2,0] g374) (more (.wide [2,0,6] g23721) (.wide [2,0] g401) stop)))) (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [3,0] g9774) (.wide [4,0,6] g23788) (more (.wide [2,0] g401) (.wide [3,0] g6243) stop)))) (.wide [0,4] g666) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9604) (.wide [5,0] g32) (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g667) (.wide [3,0] g274) (more (.wide [7,5,4,0,3,2] g25077) (.wide [3,0] g480) stop))) (.wide [0,2,1] g488) (more (.wide [3,6,0] g24832) (.wide [4,0] g32) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [3,0] g9775) (.wide [4,0,6] g23788) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) (.wide [0,4] g666) stop))))) (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) (.wide [1,2,5,0] g2647) (more (.wide [3,0] g7013) (.wide [5,0] g1701) (more (.wide [0,1] g297) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [2,5,0] g706) (.wide [2,0] g528) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.wide [0,2] g9575) (.wide [3,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9767) (.wide [4,0] g32) (more 
    (branch (more (.wide [3,6,0] g706) (.wide [3,0] g528) (more (.wide [6,0,1,3] g711) (.wide [0,3] g530) stop))) (.wide [0,1] g128) (more (.wide [5,0,1] g665) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [1,5,0] g699) (more (.wide [4,0,3,6,2] g25078) (.wide [4,0,3,6,2] g25079) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [4,7,0] g24832) (.wide [5,0] g32) (more (.wide [6,0,2] g701) (.wide [6,0,2] g702) stop))) stop)))) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [3,0] g38) (more (.wide [0,4] g673) 
    (branch (more (.wide [3,6,0] g24832) (.wide [4,0] g32) (more 
    (branch (more (.wide [0,4,1,3] g8473) (.wide [5,0,4,7,3] g25079) (more (.wide [1,3,6,0] g2602) (.wide [0,1,3,2] g548) stop))) (.wide [0,2,1] g256) (more (.wide [5,0,1] g664) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,3] g2651) (more (.wide [4,0] g7013) (.wide [6,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) 
    (branch (more (.wide [0,6] g652) (.wide [3,1,0] g553) (more (.wide [4,0] g7013) (.wide [6,0] g1701) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) (.wide [4,0,2] g208) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more 
    (branch (more (.wide [1,6,0] g681) (.wide [0,3] g551) (more (.wide [3,7,5,4,0] g25080) (.wide [0,3] g129) stop))) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [4,0] g38) stop)))) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [4,0] g7842) (.wide [5,0] g70) stop))) (more (.wide [3,0] g7013) (.wide [5,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g405) (more (.wide [4,7,2,5,0] g25081) (.wide [0,5,2,4,7] g25082) stop))) (.wide [0,2] g551) (more (.wide [0,5] g672) (.wide [0,2] g101) (more (.wide [2,6,4,3,0] g25080) (.wide [0,2] g129) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [3,0,5] g23788) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [4,0] g7842) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [5,0] g70) (.wide [5,0,4,7,3] g25083) (more (.wide [5,0] g38) (.wide [5,0,2] g152) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [0,3,4,7,5] g25084) (more (.wide [0,6] g9320) (.wide [0,4] g9575) stop))) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,1] g681) (.wide [2,0,3] g380) (more (.wide [4,0] g7842) (.wide [5,0] g70) stop))) (more (.wide [3,0] g7013) (.wide [5,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g388) (more (.wide [2,7,5,4,0] g25085) (.wide [2,0] g394) stop))) (.wide [0,1,2] g566) (more (.wide [0,5] g672) (.wide [0,2] g102) (more (.wide [0,2,3,6,4] g25084) (.wide [4,0,3,6,2] g25083) stop)))) (.wide [1,0] g121) (more (.wide [2,5,0] g24832) (.wide [3,0] g32) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6855) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,3] g20056) (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [0,4] g667) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [3,0] g38) (more (.wide [1,0] g236) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [3,0] g9607) (.wide [4,0] g32) (more (.wide [0,2] g149) (.wide [3,0] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [0,2] g249) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) stop)))) (.wide [1,0] g128) (more (.wide [0,4] g666) (.wide [2,0] g6263) (more (.wide [2,0] g9772) (.wide [3,0,5] g23788) (more (.wide [0,1] g121) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g6259) (more (.wide [3,0,4] g20056) (.wide [3,0,4] g20057) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [3,0] g32) (more (.wide [1,0] g260) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5,4,3] g25066) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) (more (.wide [0,5] g667) (.wide [2,0] g274) (more (.wide [0,3,2] g6927) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [0,5] g673) 
    (branch (more (.wide [4,2,1,0] g9747) (.wide [5,0] g32) (more (.wide [6,0,1] g664) (.wide [0,3,2,7] g23717) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g667) (.wide [1,0] g297) (more (.wide [7,5,4,0,3,2] g25068) (.wide [0,5,3,4,2,7] g25069) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [4,0] g7047) (.wide [6,0] g1701) stop))) (more (.wide [1,3,0] g9708) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [3,0,5] g23787) (more 
    (branch (more (.wide [3,0] g8770) (.wide [4,0,6,2] g25070) (more (.wide [2,5,0] g728) (.wide [0,2,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more (.wide [1,0,3] g9766) (.wide [4,0] g32) (more (.wide [5,0,1] g665) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [3,0] g38) (more (.wide [2,0] g6445) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more (.wide [2,3,0] g9626) (.wide [4,0] g32) (more (.wide [5,0,1] g664) (.wide [0,2,1] g383) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [4,0,2] g387) (more 
    (branch (more (.wide [4,0] g8770) (.wide [3,0,7,5] g25071) (more 
    (branch (more (.wide [3,4,2,7,5,0] g25072) (.wide [4,0] g394) stop)) (.wide [0,3,7] g23721) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [3,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [0,4] g666) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [3,0,5] g23788) (more 
    (branch (more (.wide [3,0] g8770) (.wide [4,0,6,1] g23795) (more 
    (branch (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,4] g387) stop)) (.wide [3,0] g394) (more (.wide [0,6] g667) (.wide [0,3] g388) stop))) (.wide [0,2,6] g23721) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,2] g152) (more (.wide [5,0] g98) (.wide [5,0,7,3] g23799) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [4,0] g9573) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [0,3] g6856) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [5,1,7,3,0] g23807) stop))) (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [4,0] g98) (.wide [4,0,6,2] g23799) stop)))) (.wide [3,0] g32) (more (.wide [2,0] g6451) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [4,0] g98) (more (.wide [3,0,5,2] g23120) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g38) (more (.wide [0,6] g673) 
    (branch (more (.wide [5,0,3,2,8] g24834) (.wide [6,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [6,0,2] g208) stop)) 
    (branch (more (.wide [0,7] g9320) (.wide [6,0] g38) stop)) (more (.wide [4,0] g9771) (.wide [5,0,7] g23788) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g38) (.wide [0,1] g10443) stop)) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [3,0,5,2] g23120) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [2,4,0,1] g9746) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [1,3,0] g9688) (.wide [4,0] g32) (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0,7,2] g23799) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) (more (.wide [4,0] g38) (.wide [4,0,6] g23787) (more (.wide [4,0] g32) (.wide [4,0,6] g23788) stop)))) (.wide [3,0] g98) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [0,3] g6773) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,4] g6794) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [6,0] g70) (.wide [6,0,1,8,3] g25065) stop)) (.wide [5,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [5,0,2] g208) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g38) (more (.wide [0,4] g6773) (.wide [0,6] g672) stop))) (more (.wide [3,0] g9771) (.wide [4,0,6] g23788) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,2] g129) (more (.wide [0,6] g672) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g38) (.wide [0,1] g10443) (more (.wide [5,0] g70) (.wide [5,0,7,2,3] g23784) stop))) (.wide [4,0] g32) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [2,0] g9771) (.wide [3,0,5] g23788) (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0,6,1] g23795) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g672) (.wide [3,0] g149) (more (.wide [4,0] g8099) (.wide [5,0,7,2,1] g23782) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2,4] g8544) (.wide [5,0] g98) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,6] g9320) (.wide [0,4] g9571) stop))) (more (.wide [0,5] g672) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0,4] g8551) (.wide [5,0] g98) (more (.wide [2,0] g141) (.wide [6,3,0] g695) stop))) (more (.wide [0,3] g7826) (.wide [4,0] g70) (more (.wide [0,3] g6773) (.wide [5,2,0] g688) stop)))) stop))))) (.wide [0,3] g666) stop)))))) (more 
    (branch (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [6,2,1,0,7,4] g25087) (.wide [5,0] g98) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g32) stop)) stop))) (more (.wide [3,2,0] g7844) (.wide [4,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [1,5,0,3,6] g25088) (.wide [4,0] g98) (more 
    (branch (more (.wide [4,0] g9778) (.wide [5,0,7] g23788) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))) stop)))) (more (.wide [2,4,0,3] g25086) (.wide [4,0] g1701) (more (.wide [0,1] g297) (.wide [0,4] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [3,0,5,2] g7401) 
    (branch (more (.wide [4,6,0,2,1,5] g25092) (.wide [0,7,6,4] g25091) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))) (more (.wide [0,2,6] g23739) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g454) (more (.wide [5,0,3,6,1] g25093) (.wide [4,0] g98) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [0,6,3,4] g25090) (more (.wide [5,0] g1701) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,2,7,4] g25089) (more (.wide [6,4,0] g7752) (.wide [0,6] g666) stop))) (more (.wide [4,0] g32) (.wide [4,0,6] g23788) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,6,5,3] g25091) (more (.wide [3,5,0,4] g25086) (.wide [3,0,5,2] g7401) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0] g32) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [5,3,0] g7752) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,7,6,4,0] g25094) (.wide [2,0] g480) (more (.wide [2,3,0,7] g23740) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [0,6,5,3] g25091) (.wide [0,6,3,4] g25090) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g455) (more (.wide [3,0,2] g8536) (.wide [4,0] g98) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [0,6,3,4] g25090) (more (.wide [5,0] g1701) (.wide [1,0] g11619) (more (.wide [4,0] g32) (.wide [4,0,6] g23788) stop)))) (.wide [3,0] g70) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0] g32) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,1,0] g7302) (.wide [0,5,1,2,3,7] g25097) (more (.wide [0,2,3,7] g23717) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g32) stop)) stop))) (.wide [0,1] g419) (more (.wide [3,0,5,2] g8313) (.wide [4,0,6,2,1] g23781) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) (more (.wide [6,4,0] g7752) (.wide [0,2,1,3] g696) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,6,4,7] g25095) (.wide [5,0] g70) (more (.wide [1,0,3,7] g23741) (.wide [1,0] g432) stop))) (more (.wide [1,6,5,3,0] g25094) (.wide [6,4,0,5,1] g25074) (more 
    (branch (more (.wide [4,0] g9778) (.wide [5,0,7] g23788) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g70) stop)) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) (more (.wide [1,0] g384) (.wide [0,3,7] g23707) stop))) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7,6,4] g25096) (.wide [5,0] g70) (more (.wide [2,0,7] g23721) (.wide [2,0] g401) stop))) (more (.wide [3,5,0,4] g25086) (.wide [5,0] g1701) (more (.wide [5,3,0] g7752) (.wide [0,5] g666) stop)))) (more (.wide [0,5,4,2] g25091) (.wide [0,5,2,3] g25090) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [1,0] g9579) (.wide [2,0,4] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,6,5,3] g25091) (.wide [0,6,3,4] g25090) (more 
    (branch (more (.wide [6,0,4,2] g8323) (.wide [0,2] g129) (more 
    (branch (more (.wide [5,0,7,1,3] g7312) (.wide [3,8,6,0,1,2] g24351) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [1,7,6,4,0] g25094) (.wide [7,5,0,6,1] g25074) stop))) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [2,0,8,7,5] g25096) (.wide [6,0] g70) stop)) (more (.wide [4,6,0,5] g25086) (.wide [6,0] g1701) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,4,7,1] g25093) (.wide [5,0] g98) (more (.wide [6,0] g654) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,7,4,5] g25090) (more (.wide [6,0] g1701) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,7,6,4] g25091) (more (.wide [4,6,0,5] g25086) (.wide [4,2,6,0] g7417) stop))) (more 
    (branch (more (.wide [4,2,6,0] g7417) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,3] g399) stop))) (.wide [0,1,2] g438) stop)))) (.wide [0,1] g128) (more (.wide [4,0,1] g665) (.wide [1,0] g276) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g615) (more (.wide [0,3] g8519) (.wide [4,0] g98) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,6,0,4] g25098) (more (.wide [5,0] g1701) (.wide [0,2] g367) (more (.wide [4,0] g32) (.wide [4,0,6] g23788) stop)))) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6,3,4] g25099) (more (.wide [0,3] g7000) (.wide [2,5,0] g2583) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0] g9603) (.wide [4,0] g32) (more (.wide [1,0] g260) (.wide [6,0] g23697) (more (.wide [3,0,5] g7753) (.wide [0,3] g6693) stop)))) stop))))) (.wide [0,3] g672) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [2,5,0] g706) (.wide [2,0] g528) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more (.wide [1,4,0] g703) 
    (branch (more (.wide [0,5] g652) (.wide [2,5,1,0] g704) (more (.wide [0,3] g7000) (.wide [5,0] g1701) (more (.wide [3,0,5] g7753) (.wide [0,5] g666) stop)))) (more (.wide [0,5,2,3] g25099) (.wide [2,5,0,3] g25098) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g9320) (.wide [2,0] g38) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [3,6,0,4] g25098) (more 
    (branch (more (.wide [5,0,4,2] g16057) (.wide [0,2] g129) (more 
    (branch (more (.wide [5,0,1,2,3] g7309) (.wide [0,6,2,3,8,5] g25100) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,6] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [6,0] g70) (.wide [0,3] g129) stop)) (.wide [7,5,0,6,1] g25074) stop))) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [5,0] g7827) (.wide [6,0] g70) stop)) (more (.wide [0,4] g7000) (.wide [6,0] g1701) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [5,0] g98) (more (.wide [6,0] g654) (.wide [0,2] g458) stop))) (more (.wide [0,1,3] g8471) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0,4] g8808) (more (.wide [0,4] g7000) (.wide [4,2,5,0] g20078) stop))) (more 
    (branch (more (.wide [4,2,5,0] g20078) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,7] g23721) stop))) (.wide [3,1,0] g6884) stop)))) (.wide [0,2] g6444) (more (.wide [4,0,1] g664) (.wide [0,2] g6693) stop))))) stop)))))) (more part2524 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,2,0] g701) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3,4] g25118) (.wide [4,0,3,6] g24378) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5,2] g705) (.wide [5,2,0] g695) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,3,6] g24378) (more (.wide [4,0] g70) 
    (branch (more (.wide [5,1,0] g473) (.wide [5,1,2,4,7,0] g25116) (more (.wide [0,6,2] g2583) (.wide [6,3,0] g688) stop))) (more (.wide [4,0] g38) (.wide [4,0,2] g152) stop)))) 
    (branch (more (.wide [0,3] g8523) (.wide [0,6,3,4] g25118) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g480) (.wide [5,2,1,4,7,0] g25117) (more (.wide [2,0] g367) (.wide [6,3,0] g688) stop))) (more (.wide [0,5] g9320) (.wide [0,2] g151) stop)))) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,6] g23739) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6,1,2] g707) (.wide [3,1,0,7] g23717) (more (.wide [0,4] g8523) (.wide [5,0] g98) stop))) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [4,0] g654) 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [1,0,3,7] g23740) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop))) (.prune 0 red364) (more (.wide [0,5,1] g703) 
    (branch (more (.wide [0,6,2] g728) (.wide [0,6] g672) (more (.wide [0,6] g9320) (.wide [5,0] g38) stop))) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop)))) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,4,7] g24378) (more (.wide [5,0] g38) (.wide [5,0,3] g387) stop))) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7] g23741) (more (.wide [0,4] g8523) (.wide [5,0] g98) stop))) (more (.wide [3,0] g6999) (.wide [5,0] g1701) stop)))) (more (.wide [0,4] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g654) (.wide [0,2] g458) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,3,6] g24378) (more (.wide [4,0] g38) (.wide [4,0,2] g387) (more (.wide [5,0] g1701) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [0,3] g8523) (.wide [0,6,3,4] g25118) (more (.wide [0,5] g9320) (.wide [2,0] g386) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [7,5,2,6,0] g25102) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [2,0] g526) (more (.wide [2,0,6] g23707) (.wide [0,6] g23698) (more (.wide [0,2] g248) (.wide [0,2] g249) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,5] g674) (.wide [2,0,6] g23707) (more (.wide [5,0] g654) (.wide [0,2] g459) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop)))) (more (.wide [2,0] g7833) (.wide [3,0] g70) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [3,0,1] g553) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,4] g208) stop)) (.wide [3,7,5,0,1,2] g24351) stop))) (.wide [0,2] g551) (more (.wide [0,5] g672) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,3] g208) (more (.wide [6,0] g1701) (.wide [5,0,1,4,7,2] g25117) stop))) (.wide [0,2] g129) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,6] g672) (more (.wide [0,6] g9320) (.wide [5,0] g38) stop))) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,3] g208) (more (.wide [5,0] g70) (.wide [0,3] g129) stop))) (.wide [6,4,0,5,1] g25074) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7] g23718) (.wide [3,0] g550) (more (.wide [4,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [3,0] g6999) (.wide [5,0] g1701) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2,3] g25118) (.wide [3,0,2,5] g24378) stop))))) (.wide [4,0] g23697) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part2243 : CertTree Residual [(7,false),(8,false),(9,false),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [7,8,5,1,0,2,3] g23548) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,7] g551) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,7] g309) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7830) (.wide [0,5,6,3,2,4,1] g23549) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,6] g551) (more (.wide [7,2,3,0,6,4,5] g23550) (.wide [0,6] g129) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,6] g309) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) (.wide [7,2,3,0,6,4,5] g23551) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,2,1,3] g23552) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9852) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,6] g551) (more (.wide [3,0,7,5,6,4] g23553) (.wide [0,6] g6451) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [0,6] g6451) stop))) (.wide [2,0] g9228) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9227) (more 
    (branch (more (.wide [3,0,7,5,6,4] g23553) (.wide [0,6] g6451) (more (.wide [2,0] g2079) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9229) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop))) (.wide [0,5] g551) (more (.wide [1,0] g2073) (.wide [0,5] g309) (more (.wide [2,0,6,4,5,3] g23553) (.wide [0,5] g6451) stop)))) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,2,3] g10250) (.wide [0,6] g6451) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,6] g551) (more (.wide [3,0,7,5,6,4] g23554) (.wide [0,6] g6451) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g19716) stop)) stop))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g17043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9946) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1,2] g19763) stop)) stop))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,6] g6451) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,1] g19790) (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 1 rfl)) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,5] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,6,7,4,5] g23555) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) stop))) (.wide [0,5] g309) (more (.wide [2,0,6,4,5,3] g23554) (.wide [0,5] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [0,3] g9946) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,7] g551) stop)) (.wide [0,6] g6451) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,5] g129) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) stop)) (.wide [0,6] g551) (more (.wide [0,1] g8180) (.wide [0,6] g129) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,7] g551) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,6,4,5,3,2] g23556) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,7] g6451) stop)) (.wide [0,1,3] g13761) (more (.wide [0,3] g2085) (.wide [0,6] g129) stop))) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [0,6,4,5,3,2] g23556) (.wide [0,5] g6451) (more 
    (branch (more (.wide [3,0,1,7,5,6,4] g23557) (.wide [1,0] g9860) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [0,5] g129) stop)))) (.wide [0,4] g309) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1701) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g6267) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g20092) stop)) stop))) (more (.wide [0,1] g10139) (.wide [0,5] g129) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,3] g652) (.wide [3,0,1,6,7,4,5] g23558) stop))) (more (.wide [0,6] g21546) (.wide [2,0,6,4,5,3] g23559) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,7] g21546) (.wide [3,0,7,5,6,4] g23559) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,7] g6451) stop)) (.wide [2,0] g10307) (more (.wide [0,1] g2028) (.wide [0,6] g129) stop))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,7] g6451) stop)) (.wide [0,1,2] g16423) (more (.wide [0,2,1] g10342) (.wide [0,6] g129) stop))) (.wide [2,0] g1701) (more (.wide [0,2] g652) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 2 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g22985) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g21378) (.wide [3,1,0] g10956) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,5] g551) (more (.wide [2,0,6,4,5,3] g23559) (.wide [0,5] g6451) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) (more (.wide [3,0] g1701) (.wide [2,0] g2064) stop))) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) (more (.wide [3,0] g1701) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,7] g6451) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [0,6] g129) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,7] g129) stop)) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g21546) (.wide [0,7,5,6,4,3] g23561) stop))) (more (.wide [2,0] g211) (.wide [0,5] g309) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) (.wide [0,6] g6451) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [0,5] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,7] g6451) stop)) (.wide [0,1] g6212) (more (.wide [3,0] g211) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g211) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,7] g129) stop)) (.wide [7,1,0,3,6,4,5] g23560) stop))) (more (.wide [0,6] g21546) (.wide [0,6,4,5,3,2] g23561) stop)))) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [0,7] g21546) (.wide [0,7,5,6,4,3] g23562) stop))) (more (.wide [2,0] g212) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6264) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g13756) (more (.wide [0,7] g21546) (.wide [0,7,5,6,4,3] g23562) stop))) (more (.wide [2,0] g1257) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5,6,4,3] g23562) (.wide [0,6] g6451) (more (.wide [2,0] g1410) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6264) (more (.wide [2,0] g2750) (.wide [3,0] g212) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [0,6] g21546) (.wide [0,6,4,5,3,2] g23562) stop)))) (more 
    (branch (more (.wide [0,6,4,5,3,2] g23562) (.wide [0,5] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [2,0] g2218) stop))) (.wide [0,5] g129) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 3 rfl)) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wrap [4,5,2,0,9,7,6] g23563) stop)) (.wide [2,0] g8501) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [0,1,3] g12043) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9981) stop)) stop))) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more (.wrap [3,5,1,0,9,7,6] g23565) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wide [0,8] g21378) (.wrap [3,5,1,0,9,7,6] g23564) stop)) stop))) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 8 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r8 7 rfl)) stop)) 
    (branch (more (.wide [0,8] g21378) (.wrap [2,0,3,4,5,8,7] g23571) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 6 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g21440) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6,4,5,3,2,1] g23569) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6255) (.wrap [3,1,0,4,5,8,7] g23570) stop)) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 5 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g21498) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r8 4 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g21498) (.wide [7,0,2,3,6,4,5] g23568) stop))) stop)))) (.wide [0,4] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g21440) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [7,0,2,3,6,4,5] g23567) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,4] g129) (more (.wide [0,5,3,4,2,1] g23566) (.wide [0,4] g6451) stop))))) (.wide [0,3,2] g223) stop))))))
theorem part2244 : CertTree Residual [(8,false),(9,false),(6,true),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more part2243 (.wide [0,2] g210) (more (.wide [0,3] g21607) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,2,4] g9237) (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [7,3,2,1,0] g21394) (.wide [7,0] g21395) (more 
    (branch (more (.wrap [0,2,9] g23170) (.wide [0,7] g551) stop)) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g21380) 
    (branch (more (.wide [8,4,3,2,1,0] g21381) (.wide [8,0] g21382) stop)) (more (.wide [0,1] g1874) (.wide [6,4,0,1,2,3] g23524) stop))) (more 
    (branch (more (.wide [6,4,0,1,2,3] g23511) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [0,6,5] g223) stop))) (.wide [5,0,1,2,3] g14991) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [5,0,8,3,4] g22093) (.wide [8,0] g21382) stop)) (more (.wide [0,2] g1908) (.wide [0,6] g309) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,7] g309) stop)) (.wide [0,1] g651) (more 
    (branch (more (.wide [7,5,0,3,4] g11317) (.wide [0,7] g309) stop)) (.wide [0,6,5] g223) stop))) 
    (branch (more (.wide [0,7,2,3] g21431) (.wide [7,0] g21421) (more (.wide [4,0,7,2,3] g22093) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6,1,2,4] g7338) (.wide [4,2,1,0,6] g7346) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0,4] g23481) (.wide [0,3] g2086) stop)) (.wide [0,6] g551) (more (.wide [0,6,4,3] g15290) (.wide [0,6] g129) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0] g21456) 
    (branch (more (.wide [0,4] g8971) (.wide [0,7] g21446) (more (.wide [7,3,2,1,0] g21457) (.wide [7,0] g21382) stop))) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0] g21448) 
    (branch (more (.wide [0,5] g8971) (.wide [0,8] g21446) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,5] g8971) (.wide [0,8] g21446) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [0,5,4] g223) (more (.wide [0,5,3,2] g15290) (.wide [0,5] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,5] g8971) (.wide [0,8] g21446) stop)) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2] g21904) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) (more (.wide [0,4,6] g9237) 
    (branch (more (.wide [0,5] g7000) (.wide [2,7,3,0,5] g23542) stop)) stop))) 
    (branch (more (.wide [7,3,2,0] g21474) (.wide [7,0] g21395) (more (.wide [0,4] g8971) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g7827) (.wide [0,1] g2073) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,4] g8971) (.wide [0,7] g21446) (more (.wide [4,0,7,3] g22072) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g17550) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [0,3,5] g9237) (more (.wide [3,0] g7827) (.wide [5,3,0,2] g23495) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [3,0,6,2] g22072) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0,6,2] g22072) 
    (branch (more (.wide [0,4] g8971) (.wide [0,7] g21446) (more (.wide [0,3,7] g21514) (.wide [7,0] g21421) stop))) (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3,1] g23475) stop)))))) (more (.wide [0,2] g207) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [4,2,0] g2535) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9932) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g652) (.wide [6,4,2,0,1] g23543) stop))) (more (.wide [3,0] g2072) (.wide [5,3,1,0] g23544) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g21829) (.wide [0,3,7] g21830) (more (.wide [2,0] g211) (.wide [0,6] g309) stop))) (.wide [1,0] g95) (more (.wide [6,0,2] g21827) (.wide [0,2,6] g21828) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [4,0,6] g23471) (.wide [0,6] g6451) (more (.wide [6,4,2,0] g23545) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [4,0] g2072) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g23546) (.wide [0,1] g7) (more (.wide [7,0,3] g21827) (.wide [0,3,7] g21828) stop))) (.wide [0,5] g551) (more (.wide [3,0,1,5] g5723) (.wide [0,5] g309) (more (.wide [3,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [0,4,3] g223) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,2] g1548) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g21841) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [0,6] g309) stop))) (.wide [0,1,6] g21563) (more (.wide [0,6,1] g21532) (.wide [2,0] g9228) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g5780) (.wide [0,2] g14) (more (.wide [7,0,3,2] g21844) (.wide [3,0] g9228) stop))) (.wide [0,5] g551) (more (.wide [3,0,1,5] g5721) (.wide [0,5] g309) (more (.wide [3,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [4,2,0] g2535) (more (.wide [5,0] g21440) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,7] g23471) stop)) (more 
    (branch (more (.wide [5,0,7] g23471) (.wide [0,7] g6451) stop)) (.wide [0,6,5] g223) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [5,0,7] g23471) (.wide [0,7] g6451) stop)) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2893) stop)))) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [5,0,7] g23471) (.wide [0,7] g6451) stop)) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [5,3,0] g2535) (more (.wide [6,0] g21440) (.wide [0,3] g9932) (more (.wide [3,0] g2072) (.wide [5,3,0,2] g11326) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,3] g1548) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,5] g6451) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g2535) (.wide [0,1] g651) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21440) (.wide [7,2,0,3] g21818) (more (.wide [0,7] g21546) (.wide [4,0,6] g23471) stop))) (more 
    (branch (more (.wide [4,0,6] g23471) (.wide [0,6] g6451) (more (.wide [3,4,0,6] g3219) (.wide [0,6] g309) stop))) (.wide [0,5,4] g223) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [4,0,6] g23471) (.wide [0,6] g6451) (more (.wide [3,4,0,6] g3219) (.wide [0,6] g309) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,4,3,2] g21809) stop)) (more (.wide [6,4,0] g2535) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9932) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,4] g1548) (.wide [7,0] g21421) stop))) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g10396) (.wide [0,2] g7818) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,4] g1548) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [0,4] g551) (more (.wide [4,2,0,1] g11177) (.wide [0,4] g309) (more (.wide [5,0] g21382) (.wide [0,4,3] g223) (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) stop))))) (.wide [0,1,3] g1245) stop)))))) (more (.wide [0,2] g1246) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g868) (.wide [6,0] g21395) (more 
    (branch (more (.wide [4,0,1,6] g923) (.wide [0,6] g551) (more (.wide [4,0,6] g23467) (.wide [0,6] g6451) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5] g922) (more (.wide [6,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3] g853) (.wide [5,3,0,1] g4985) stop)))) (more (.wide [0,1] g10139) (.wide [0,4] g129) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5] g922) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) (.wide [5,3,0,1] g23462) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4] g23467) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [6,0] g21498) (.wide [2,0,6] g21514) (more (.wide [0,6] g21546) (.wide [3,0,5] g23467) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [0,3] g1663) (.wide [0,2,6] g21572) (more (.wide [0,2] g2310) (.wide [0,5] g129) stop)))) (.wide [0,1] g1539) (more (.wide [2,0,4] g922) 
    (branch (more (.wide [0,3,5] g7110) (.wide [0,3] g1663) (more (.wide [6,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3] g853) (.wide [5,3,1,0] g23547) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g3332) (.wide [0,5] g551) (more (.wide [0,3,5] g896) (.wide [0,5] g129) (more (.wide [3,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [0,4,3] g223) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,3] g1663) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,5] g129) stop)))) (.wide [0,5] g21446) (more (.wide [2,0] g868) (.wide [5,0] g21395) (more 
    (branch (more (.wide [3,0,1,5] g923) (.wide [0,5] g551) (more (.wide [0,3,5] g896) (.wide [0,5] g129) (more (.wide [3,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [3,1,0] g2759) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4] g922) (more (.wide [5,0] g21498) (.wide [2,0] g6272) (more (.wide [0,2,4] g7110) (.wide [0,2] g1663) (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g2777) (.wide [0,4] g551) (more (.wide [5,0] g21382) (.wide [0,4,3] g223) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) (more (.wide [0,2,4] g896) (.wide [0,4] g129) stop))))) (.wide [3,1,0] g1497) stop)))))) (more (.wide [0,2] g1132) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [3,0,5] g23465) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [3,0] g10307) (more (.wide [4,0] g1304) (.wide [0,6] g129) stop))) (.wide [0,6] g21446) (more (.wide [3,0] g327) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g195) (.wide [0,4] g309) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [3,0,5] g23465) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [3,0] g327) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g1304) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [5,3,0] g748) (.wide [0,5,4] g223) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g1721) (.wide [6,0] g21421) (more (.wide [3,0] g327) (.wide [6,0] g21382) stop)))) (more (.wide [0,2,4] g7837) (.wide [0,2,4] g1308) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [2,0,4] g23465) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [7,1,2,0,3] g22191) (more (.wide [2,0] g7830) (.wide [0,4,6] g1308) stop))) (more (.wide [6,0] g21440) (.wide [6,0,1,2] g22192) (more (.wide [0,6] g21546) (.wide [3,0,5] g23465) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [4,0] g6259) (.wide [0,6] g6451) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1304) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2,3] g22193) (.wide [0,3] g7814) (more (.wide [4,0] g195) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [6,4,0] g2463) stop))) (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g21394) (.wide [0,1] g9808) (more (.wide [4,0] g1304) (.wide [0,6] g129) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2] g21479) (.wide [0,2] g7814) (more (.wide [3,0] g195) (.wide [0,5] g309) stop)))) (.wide [0,1] g651) (more (.wide [4,2,0] g748) (.wide [0,4,3] g223) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9942) (more (.wide [0,4,6] g2614) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1304) (.wide [0,5] g129) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [4,0] g1304) (.wide [0,6] g129) stop))) (.wide [6,0,1] g21571) (more (.wide [6,1,0] g21478) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,0,1] g22196) (more (.wide [0,7] g21546) (.wide [4,0,6] g23465) stop))) (more (.wide [3,0] g195) (.wide [0,5] g309) stop)))) (.wide [5,0] g21421) (more (.wide [2,0] g327) (.wide [5,0] g21382) stop))))) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop)))))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))))))
theorem part1494 : CertTree Residual [(7,true),(6,true),(4,false),(5,true),(0,false)] [3,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g1234) (.wide [4,0,2,3] g17634) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [0,2] g1659) (.wide [5,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,2,3] g17512) (.wide [0,1] g9579) (more (.wide [0,2] g1566) (.wide [6,0,3,4,5] g17640) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0,7] g17400) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [0,3] g1659) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [0,7,3,4] g17512) (.wide [2,0] g9613) (more (.wide [0,3] g1566) (.wide [7,0,4,5,6] g17640) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,2] g1595) (.wide [5,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9779) (more (.wide [0,3] g1659) (.wide [6,0] g853) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,3] g9943) (.wide [6,0] g8501) stop))) (.wide [1,0] g9780) (more (.wide [2,0] g1583) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) stop))))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5,4] g17638) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g16986) (.wide [5,0,1,4,3] g17639) (more (.wide [5,2,1,0] g17272) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17123) (.wide [6,0] g853) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g17171) (more 
    (branch (more (.wide [7,0,4,5,6] g17640) (.wide [6,0] g853) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [6,0] g2218) stop))) (.wide [5,0] g1102) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [8,0,3] g17123) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,5,2,3] g17266) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5,4] g17641) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,5,4,3] g17642) (more (.wide [6,3,2,1,0] g17276) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [6,0] g8501) (more (.wide [2,0,7,3,4] g17432) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,2,6,5,4] g17643) (more (.wide [7,4,3,2,0] g17574) (.wide [0,7] g17172) stop))) (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [1,0] g1592) (.wide [6,0] g1102) (more (.wide [0,7] g17172) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,1] g1580) (.wide [2,0,6,5,4,3] g9535) (more (.wide [7,4,3,2,0] g17574) (.wide [2,0,7,3,4] g17432) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more 
    (branch (more (.wide [0,2] g1677) (.wide [6,0] g1102) (more (.wide [0,7] g17172) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2] g1586) (.wide [7,0,3,4,5,6] g17644) (more (.wide [7,4,3,2,0] g17321) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,5,6,1,0] g17646) (.wide [0,2] g12469) (more (.wide [7,0,3,2,4] g17338) (.wide [2,0] g1675) stop))) (.wide [5,0] g2218) (more (.wide [6,0,1,5,4,3] g17645) (.wide [5,0] g8501) (more (.wide [6,0,2,3,4,5] g17644) (.wide [5,0] g1102) stop)))) (.wide [5,0,2,3,4] g17640) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,9,6,5,4,0,1] g17650) (.wide [0,2] g12763) stop)) (.wide [6,0] g2218) (more (.wide [0,7,1,3,4,5,6] g17649) (.wide [6,0] g8501) stop))) (.wide [0,5,4,3,2,1] g1097) (more 
    (branch (more (.prune 0 red166) (.wide [6,0] g2218) (more 
    (branch (more (.wide [2,0] g9935) (.wide [7,0] g8501) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0,8,4,5,6,7] g17648) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [6,3,2,1,0] g17170) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r5 14 rfl)) stop)) (more (.wide [7,0] g16986) (.wide [7,0,1,6,5,4,3] g17647) stop))) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6222) (.terminal (nth Residual.r5 15 rfl)) stop)) (more (.wide [7,0] g16986) (.wide [2,1,4,5,7,6,0] g17651) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [5,0] g853) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [7,0,2] g17123) (.wide [6,0] g853) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [8,0,3] g17123) (.wide [7,0] g853) stop)) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [6,0] g2218) (more (.wide [3,0,4,5,6] g4684) (.wide [6,0] g853) stop))) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [6,3,2,0] g17267) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [7,0] g853) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,0,5,6,7,1,2] g17646) (.wide [0,3,2,1] g14350) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,6,5,4] g17645) 
    (branch (more (.wide [8,2,0,7,6,5] g17643) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [7,4,3,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [6,0] g853) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [5,0] g2218) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) (.wide [6,0] g853) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5963) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,7,6,5] g17641) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [5,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,1,0,6,5,4] g17642) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) (.wide [5,0] g8501) (more (.wide [2,0,3,4,5] g4684) (.wide [5,0] g853) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,4,3,0] g17267) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1495 : CertTree Residual [(8,true),(6,true),(4,false),(5,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3,4] g17634) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [7,1,0,2,6,5] g17638) (.wide [3,1,0] g12478) (more (.wide [3,4,0,7,1] g17214) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g305) stop)) stop))) (.wide [0,2] g12469) (more (.wide [6,0,3,2] g17027) (.wide [2,0] g1675) stop)))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,1,0,5,4] g17639) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1566) (more (.wide [5,0] g373) 
    (branch (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop)) stop))) (more (.wide [3,0,6,1,5,4] g17655) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g305) (more (.wide [0,1] g9600) (.wide [7,0,4,3] g17027) stop))) stop)))) (.wide [4,0] g8501) (more (.wide [5,0,2,3,4] g17654) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [7,4,3,0] g17128) (.wide [2,1,0] g10299) (more (.wide [5,0] g373) (.wide [0,4] g305) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,4] g2461) (.wide [0,6] g17091) (more (.wide [6,3,2,0] g17128) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g746) stop)) (more (.wide [0,5] g2461) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [4,0] g7272) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3] g747) stop))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,7] g17091) (.wide [3,0] g7272) stop))) (.wide [0,2] g750) stop)))) 
    (branch (more (.wide [6,3,2,0] g17128) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g746) stop)) (more (.wide [0,5] g2461) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [0,3] g747) stop))) (.wide [0,1] g1592) (more (.wide [4,0] g373) (.wide [0,3] g305) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0] g652) (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [0,3] g305) 
    (branch (more (.wide [7,4,1,0] g17166) (.wide [1,3,0] g9308) (more (.wide [2,0] g1583) (.wide [7,0,4,5,6] g17654) stop))) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [5,0] g8501) (more (.wide [2,0,6,3] g17399) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,4] g2461) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))) (more (.wide [2,0,6,3] g17398) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g9305) (more (.wide [4,0,3,2] g12374) (.wide [6,0] g652) stop))) 
    (branch (more (.wide [0,5] g2461) (.wide [3,0] g9312) (more (.wide [0,5] g1234) (.wide [7,0,5,6] g17634) stop))) (more (.wide [1,0] g1592) (.wide [5,0] g1102) stop)))) 
    (branch (more (.wide [2,0,6,3] g17398) (.wide [2,0,6,3] g17399) (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,1] g1580) (.wide [6,0,3,4,5] g17654) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,1] g13328) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [0,3,1] g4631) (.wide [6,0] g652) stop))) (.wide [0,2] g1210) (more (.wide [0,2] g1677) (.wide [5,0] g1102) stop)))) 
    (branch (more (.wide [6,3,2,0] g17314) (.wide [1,0] g9780) (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,2] g1586) (.wide [6,0,3,4,5] g17654) stop)))) stop))))) (more (.wide [0,4,1] g17115) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,2,1] g14376) (more (.wide [7,4,3,0,2,1] g17652) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g305) stop)) stop))) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [5,0] g373) 
    (branch (more (.wide [0,4] g9613) (.wide [8,0,5,2] g17339) stop)) stop))) (more (.wide [3,0,6,1,5,4] g17653) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g305) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,3] g2461) (.wide [0,5] g17091) (more (.wide [5,2,1,0] g17268) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,1,2] g17167) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5,4] g17656) (more (.wide [0,5] g8955) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0] g16986) (.wide [3,1,6,0,5,4] g17655) (more (.wide [0,4] g2461) (.wide [0,6] g17091) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0] g8501) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0,7,4,5,6] g17657) (more (.wide [0,5] g2461) (.wide [0,7] g17091) stop))) (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [6,0] g652) (more (.wide [0,7] g17091) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [7,0,5,6] g17634) (more (.wide [0,5] g2461) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [0,5] g1234) (.wide [3,2,4,0] g2548) stop))) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [7,0,5,6] g17634) (more (.wide [0,5] g2461) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,5,4] g17658) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop))) (.wide [5,0] g2218) (more (.wide [3,1,6,0,5,4] g17653) (.wide [5,0] g8501) (more (.wide [6,0,4,5] g17634) (.wide [5,0] g652) stop)))) (.wide [5,0,2,3,4] g17654) (more (.wide [3,0] g373) (.wide [0,2] g305) stop))))) stop))))))
theorem part1496 : CertTree Residual [(9,true),(6,true),(4,false),(5,true),(0,false)] [8,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0] g853) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,5] g1234) (.wide [0,2,4,3] g5760) (more (.wide [7,0] g16986) (.wide [0,2] g9932) stop))) (more (.wide [0,4] g8955) (.wide [0,2,1] g1223) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4,3,2,1] g14417) stop)) (more (.wide [0,5] g8955) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,4] g2461) (.wide [0,6] g17091) stop)))) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g1234) (.wide [0,4,3,2] g635) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,0] g16986) (.wide [0,2] g9943) stop))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5] g17638) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,5,4] g17639) (more (.wide [2,0] g3162) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,3,2] g635) (.wide [4,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,7] g17091) (.wide [2,0] g7272) stop))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,3,0] g12791) (more (.wide [0,5] g2461) (.wide [0,7] g17091) stop))) stop)))) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g1855) (more (.wide [0,5] g2461) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,6,5] g17638) 
    (branch (more (.wide [0,6] g395) (.wrap [0,6] g4463) stop)) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,4] g1241) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop)) (.wide [0,3] g1241) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,5] g395) (.prune 0 red496) stop))) (more (.wide [6,1,0,5,4] g17639) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g1583) stop))) stop)))) (.wide [4,0] g8501) stop))))) 
    (branch (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g395) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g17593) (.wide [0,1,3,5] g14406) stop)) (.wide [0,2,4] g4451) (more (.wide [7,4,0] g17095) 
    (branch (more (.wide [0,8] g16954) (.wide [8,3,0,1] g17592) stop)) stop))) (more (.wide [0,4] g8955) (.wide [0,1] g1553) (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) stop)) (more (.wide [7,4,0] g17095) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wide [3,0,1] g12478) stop)) stop))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0] g17119) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) stop)) (more (.wide [0,5] g2461) (.wide [2,1,0] g10260) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,4] g2461) (.wide [0,6] g17091) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0] g652) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,2,6,5] g17660) stop))) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5,4,3] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop))) (more (.wide [0,4] g2461) (.wide [0,2] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4451) (.wide [6,0] g652) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g9640) (more (.wide [0,5] g1234) (.wide [0,6,5,4] g635) stop))) (more (.wide [2,0] g9935) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,4] g2461) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wrap [0,6] g4463) stop)) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [8,5,0] g17095) (.wide [2,4,0,1] g12412) stop)) (more (.wide [0,5] g2461) 
    (branch (more (.wide [8,5,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,3] g13157) stop)) (.wide [0,1,3,4] g5905) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [0,2,3] g5906) (more (.wide [6,0] g16986) (.wide [2,0] g9936) stop)))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5,4,3] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,4,0] g17095) (.wide [2,0,4] g9264) stop))) (more (.wide [0,4] g2461) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g12422) (.wide [6,0] g652) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [0,2,3] g5906) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wrap [0,6] g4463) stop)) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,1,4,3,2] g14411) stop)) (.wide [0,3,2,1] g14350) stop))) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [0,6,5,4] g635) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g17593) (.wide [7,0] g652) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [6,0] g853) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g395) (.wrap [0,6] g4463) stop)) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,4,3,8,1,6,7] g17659) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g1566) stop)) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,3] g2461) (.wide [0,5] g17091) (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) stop))))) stop))))))
theorem part1497 : CertTree Residual [(6,true),(4,false),(5,true),(0,false)] [1,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,5] g17091) (.wide [2,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g17379) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [0,2] g1595) (.wide [5,0] g1102) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [2,0] g1583) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,2,4] g8651) (more (.wide [0,3] g2461) (.wide [0,2,5] g17511) (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0,6] g17380) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,0] g16986) (.wide [0,5] g9928) stop)) (more (.wide [0,7,4] g17382) (.wide [4,7,0] g17381) stop))) stop)))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more 
    (branch (more (.wide [4,7,0] g17402) (.wide [6,0] g8501) (more (.wide [3,0] g747) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g13422) (.wide [5,0] g652) (more (.wide [0,6] g17091) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0] g373) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1697) (more (.wide [6,0] g16986) (.wide [0,3] g9928) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,5,2] g17379) (.wide [2,0,5] g17380) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [0,2] g1598) (.wide [5,0] g1102) (more 
    (branch (more (.wide [0,3,1,2] g5767) (.wide [6,0] g652) (more (.wide [0,7] g17091) (.wide [4,0] g8522) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g17381) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g373) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1558) (.wide [6,0] g652) (more (.wide [0,7] g17091) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [6,0] g853) (more (.wide [4,7,0] g17402) (.wide [6,0] g8501) stop))) (.wide [5,0] g652) (more (.wide [0,6] g17091) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g1234) (.wide [0,4,3,5] g8651) (more (.wide [0,4] g2461) (.wide [0,3,6] g17511) stop)))) (more (.wide [1,0] g1592) (.wide [4,0] g1102) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,4] g1234) (.wide [0,4,3,5] g8651) (more (.wide [0,4] g2461) (.wide [0,3,6] g17511) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,8,5] g17379) (.wide [5,0,8] g17380) stop)) (more (.wide [0,5] g2461) (.wide [0,4,7] g17511) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) (.wide [0,3] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16956) (.wide [0,2] g11586) (more (.wide [5,0,2] g17159) (.wide [0,2] g1636) (more (.wide [5,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,5,2] g17079) (.wide [0,2] g1643) stop))))) (.wide [3,0] g2218) (more (.wide [1,4,0] g17013) (.wide [3,0] g8501) (more (.wide [4,0,2,3] g17634) (.wide [3,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,4] g2461) (.wide [0,6] g17091) (more (.wide [0,6] g16954) (.wide [1,3,6,0] g17561) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17562) (.wide [0,3] g11586) (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g17563) (.wide [0,4] g11586) (more (.wide [7,0,4] g17159) (.wide [0,4] g1636) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g373) (.wide [0,2] g736) stop)))) stop))))) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wide [1,5,8,0] g17635) stop)) (more 
    (branch (more (.wide [5,8,1,0] g17636) (.wide [0,5] g11586) stop)) (.wide [0,4] g1636) stop))) (.wide [0,1] g54) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [1,4,7,0] g17635) stop))) (more 
    (branch (more (.wide [4,7,1,0] g17636) (.wide [0,4] g11586) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop))) (.wide [0,3] g1636) stop)))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more (.wide [1,8,0,5] g17565) (.wide [0,5] g11586) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [7,0,1,4] g17637) stop))) (more (.wide [0,4] g8955) (.wide [6,0,3] g17159) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,4] g2461) (.wide [0,6] g17091) (more (.wide [3,6,0] g17108) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17559) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17560) (.wide [0,3] g11586) (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) stop)))) (.wide [0,2] g1643) stop))))) (.wide [3,0] g1102) stop)))))) (.wide [3,0] g17056) (more (.wide [0,3] g16959) part1494 (more (.wide [3,0] g16963) part1495 (more (.wide [3,0] g16965) part1496 stop)))))))
theorem part4040 : CertTree Residual [(4,true),(6,true),(9,false),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9946) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [3,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more 
    (branch (more (.wide [4,2,0,1] g20605) (.wide [0,4] g1711) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [3,1,0] g15465) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [3,0] g465) (.wide [4,0] g159) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,1,2,0,7,6,3] g42103) (.wide [0,2] g12095) stop))) (.wide [0,3] g1711) (more (.wide [3,0,1,6,5,2] g42115) (.wide [3,0] g7804) stop)))) (.wide [0,4] g575) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9942) (.wide [4,0] g7804) stop))) (.wide [5,1,0] g9847) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,5] g1200) (.wide [0,2] g1579) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,2,1] g15470) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [6,0,1] g9847) (.wide [0,4] g116) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) stop))))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [4,0] g465) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0] g656) (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,6] g6231) (.wide [2,0] g6233) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,0,2,6] g42109) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,2] g116) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) (.wide [3,1,0] g16436) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g42154) 
    (branch (more (.wide [0,1,5,4] g42168) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [3,7,6,2,0] g42201) (.wide [4,0] g1556) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0,4] g117) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,3] g1711) (more (.wide [0,5] g575) (.wide [3,0] g656) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [3,0] g1556) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [4,0,5] g42140) (.wide [2,0] g37973) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,5] g1200) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,1,0] g12478) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) 
    (branch (more (.wide [5,0] g465) (.wide [6,0] g159) (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,6] g1200) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [2,0,6] g8961) (.wide [3,0] g1564) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [5,0,6] g42140) (.wide [0,2] g37753) stop)))) stop))))) (.wide [0,1] g733) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1834) (.wide [1,0] g1696) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,6] g6231) (.wide [0,3] g9305) stop))) (.wide [2,0] g9949) stop)))) (more (.wide [0,4] g1200) (.wide [0,1] g10460) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) stop)))) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [5,0,6] g42140) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0,2] g1833) (.wide [2,0,5] g4541) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [0,3] g657) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wide [6,0,3] g1833) (.wide [3,0,6] g4541) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g575) (.wide [0,3] g657) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) 
    (branch (more (.wide [2,0,6] g8961) (.wide [0,6] g1200) (more (.wide [5,0] g465) (.wide [6,0] g159) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [0,4] g6231) (.wide [0,1] g6297) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,4,1,2,7] g42101) (.wide [0,3,2,1] g14376) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,2,5] g8970) (.wide [0,2,1] g10457) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0,3] g13087) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,3,2] g16394) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [0,5] g575) (.wide [0,3] g657) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,3,2,1] g14379) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.prune 0 red166) (more (.wide [0,5,3,1,6] g42114) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more (.wide [5,0] g465) (.wide [6,0] g159) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [4,0,5] g42140) (.wide [1,0] g37454) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,1,2,0,7,6,3] g42104) (.wide [0,2] g12469) stop))) (.wide [0,3] g1730) (more (.wide [3,0,1,6,5,2] g42119) (.wide [0,3] g7814) stop)))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9949) (.wide [0,4] g7814) stop))) (.wide [2,1,0] g10506) stop)))) (.wide [1,0] g1178) (more (.wide [0,5,4,1] g42153) (.wide [0,1] g6235) stop))))) (more (.wide [2,0] g584) (.wide [0,2] g598) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,2,5] g4541) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,7,6,1,3,4,2] g42146) (.wide [3,0,1,2] g14205) stop))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [3,0,1,2] g14376) (.wide [4,6,2,1,0,7] g42194) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,6,2,0,7] g42116) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [3,5,1,0,6] g42176) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0] g1216) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,4] g7814) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [2,0,5] g9271) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0] g747) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [1,3,0] g13087) (.wide [4,6,2,1,0,7] g42219) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2] g9946) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [1,0] g10460) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42168) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9946) (.wide [0,3] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0] g37520) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0] g37855) (.wide [0,3] g868) stop)))) (.wide [0,2] g7814) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,1] g37454) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0] g10461) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,1] g1562) (.wide [0,3] g7272) stop))) stop)))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,2,3] g12478) (.wide [4,6,1,0,2,7] g42106) stop))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [3,0] g10461) (.wide [6,2,0,7] g42109) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [0,2] g7272) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,3] g9577) (.wide [1,0] g1562) stop))) (.wide [3,5,1,0,6] g42120) stop)))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [1,0] g6297) (.wide [0,5,4] g42154) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,3,4,2,7,0,1] g42229) (.wide [0,2] g12469) stop))) (.wide [0,1,3,5] g4552) (more (.wide [5,2,3,1,6,0] g42118) 
    (branch (more (.wide [0,1,7,6,3,2,4] g42227) (.wide [6,3,4,2,7,0,1] g42228) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) stop)))) (.wide [0,2,4] g794) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,3,4,2,7,0,1] g42225) (.wide [2,0] g9949) stop))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9949) (.wide [0,2,4,6] g9470) stop))) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,1] g13351) (.wide [6,3,4,2,7,0] g42178) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9950) (.wide [6,3,4,2,7,1,0] g42226) stop))) (.prune 0 red100) stop)))) (more (.wide [4,1,0,5] g42152) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [6,3,4,2,7,1,0] g42222) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more 
    (branch (more (.wide [6,3,4,2,7,1,0] g42223) (.wide [0,1,4,6,3,2,7] g42224) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [0,3,5,2,1,6] g42186) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) stop))))) (more (.wide [2,0] g465) (.wide [3,0] g159) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,2,4] g794) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,7,6,2,1,4,3] g42221) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1833) (more (.wide [0,6,5,1,3,2] g42149) 
    (branch (more (.wide [1,0] g9840) (.wide [0,3,2,4,6,1,7] g42220) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [2,0] g1548) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,4,3,2,1] g15299) (.wide [0,7,6,1,3] g42201) stop))) (.wide [0,2] g12095) stop)))) (.wide [4,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,3,0] g1833) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g1833) (.wide [3,0] g1548) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) 
    (branch (more (.wide [2,0,4,6] g9470) (.wide [2,0] g9569) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [3,0] g1548) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,6,5] g42154) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) stop))))) (.wide [0,3] g575) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [1,0,3,5] g4552) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6] g8970) (.wide [3,0] g8971) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2] g9942) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop))) (more (.wide [0,6,5] g42154) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,1] g1562) (.wide [0,3,5] g794) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,6] g8961) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [2,0,5] g8970) stop)))) (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) stop)))) (.wide [4,1,0] g9847) stop))))) (.wide [0,3] g1200) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop)))))) (more 
    (branch (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g9320) (.wide [3,2,0,5] g4549) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wide [6,2,3,1,7,0,4] g42218) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) stop)))) (more (.wide [3,0] g465) (.wide [4,0] g159) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,2,0,5] g4549) (.wide [3,0] g1655) (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,5] g1200) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g9305) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [3,0] g10307) stop)))) (.wide [2,1,0] g2211) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5] g6231) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [2,0] g9569) (.wide [3,0] g1655) (more (.wide [5,0,1,6] g42152) (.wide [1,6,5,0] g42153) stop)))) (.wide [0,5,4] g42154) (more (.wide [4,0,5] g42140) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6] g42145) (more (.wide [4,0] g465) (.wide [5,0] g159) (more (.wide [2,0,5] g8961) (.wide [0,5] g1200) stop)))) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,3] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,3,1] g13087) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [3,0] g465) (.wide [4,0] g159) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [2,0,3] g13837) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more (.wide [5,0,2] g1833) (.wide [2,0,5] g4541) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g38) (.wide [0,3] g9958) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,5,4] g42154) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,5] g6231) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [5,0,2,6] g42109) (.wide [3,0] g13756) (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g575) (.wide [4,0,3,2] g13685) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more (.wide [0,4] g6231) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0,1,6] g42152) (.wide [1,6,5,0] g42153) (more (.wide [2,3,0] g13759) (.wide [2,3,0] g13760) stop)))) (.wide [0,5,4] g42154) (more (.wide [4,0,5] g42140) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6] g42145) (more (.wide [4,0] g465) (.wide [5,0] g159) (more (.wide [2,0] g12095) (.wide [0,5] g575) stop)))) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g598) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [2,0] g1721) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [5,1,0,6] g42152) (.wide [2,0,5] g9271) stop)))) (more (.wide [3,0] g465) (.wide [4,0] g159) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [3,0] g1721) (.wide [0,5] g575) (more (.wide [4,0] g465) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,5,4] g42154) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,5] g6231) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42168) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6,2] g42167) (more (.wide [4,0] g465) (.wide [5,0] g159) (more (.wide [3,0] g1721) (.wide [0,5] g575) stop)))) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g20502) (.wide [2,0] g9320) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [5,3,0,6] g42121) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,1] g9837) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,4] g575) 
    (branch (more (.wide [2,0] g9942) (.wide [0,5] g1200) (more (.wide [0,5] g57) (.wide [1,3,5,0,6] g42123) (more (.wide [4,0] g465) (.wide [5,0] g159) stop)))) (more (.wide [0,2] g1167) (.wide [4,2,0,5] g42121) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))))) (.wide [1,0] g7799) (more (.wide [0,3] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [5,3,0,6] g42121) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [0,4] g575) (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,4] g1160) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [0,3] g1167) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [3,0] g465) (.wide [4,0] g159) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g20511) (.wide [0,4] g1160) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [2,0,3] g7260) (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [0,1,3,4] g20512) (.wide [3,1,4,0] g16299) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g575) (.wide [2,0,3] g7260) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g1579) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [4,2,0,5] g42121) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0,4,1] g20511) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,2,5] g8970) (.wide [3,0,2] g9277) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g575) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0] g1567) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [0,2] g1167) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0,2] g1833) (.wide [2,0,4] g19395) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,4] g575) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))))) (.wide [1,0] g13573) (more (.wide [3,0,4] g42140) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [5,1,0] g1834) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [0,4] g575) (more (.wide [0,2] g8962) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [4,0,1,5] g42145) (more (.wide [3,0] g465) (.wide [4,0] g159) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g42152) (.wide [1,5,4,0] g42153) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,3] g6267) (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [0,2] g6272) (more (.wide [0,2] g9570) 
    (branch (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [0,4,3] g42154) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))))) stop)))))))
theorem part1973 : CertTree Residual [(5,false),(8,true),(6,false),(0,false)] [4,3,2,1,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21265) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [4,0,2,1] g2148) (more 
    (branch (more (.wide [6,0] g42) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,5,0,1,2] g19332) 
    (branch (more (.wide [4,6,0,1,2,3] g21263) (.wide [4,6,0,1,2,3] g21264) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [2,0,6] g8987) (.wide [6,0] g1296) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [2,0] g9777) stop)) (.wide [1,0] g9833) (more (.wide [6,0] g1296) (.wide [5,0,4,3] g2051) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0,1] g9884) stop)) (.prune 0 red100) (more (.wide [2,0,6] g8987) (.wide [0,5] g360) stop))) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0,2,1] g10521) (.wide [0,6] g360) stop)) stop))) (more (.wide [5,0] g9606) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0,1] g9884) stop)) (.prune 0 red100) (more (.wide [6,0,1] g10337) (.wide [0,5] g360) stop))) stop)))) stop))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,0,2,1,3] g21262) (.wide [0,2] g9988) (more (.wide [1,0,5] g3779) (.wide [0,4] g1194) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6241) (.wide [4,0,2,1] g11451) (more 
    (branch (more (.wide [6,0] g42) 
    (branch (more (.wide [7,0,2,3,4] g12110) (.wide [7,0] g574) stop)) (more 
    (branch (more (.wide [7,0] g574) (.wide [6,0,4] g2583) stop)) 
    (branch (more (.wide [7,0,2,3,4] g12110) (.wide [0,6] g1194) stop)) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,6] g1219) 
    (branch (more (.wide [1,7,0] g1724) (.wide [0,6] g1194) stop)) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1296) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [2,0,6,1] g5996) (.wide [6,0] g574) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2] g32) (.wide [1,7,0,3,4] g19794) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [6,0,2,1] g5816) (.wide [0,5] g1194) stop))) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,2,0] g19308) (.wide [5,7,0,3,4] g19381) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [7,2,0] g19308) (.wide [0,3] g9988) (more (.wide [0,2] g1552) (.wide [0,5] g1194) stop))) stop)))) stop))))) (.wide [0,2] g367) (more (.wide [1,0,2,4] g19444) (.wide [2,0] g6773) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g42) (.wide [1,3,0] g369) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g360) (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,7,0] g1355) (.wide [0,6] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [2,0,6] g361) stop)) 
    (branch (more (.wide [0,3] g8973) (.wide [0,6] g360) stop)) (more (.wide [6,0] g574) (.wide [5,0,4] g681) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,6,0] g1355) (.wide [0,5] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1296) (.wide [0,2,4] g1332) (more (.prune 0 red166) 
    (branch (more (.wide [3,6,0] g1355) (.wide [0,5] g1194) (more 
    (branch (more (.wide [7,0] g6241) (.wide [3,0] g9777) stop)) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,1] g9884) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1552) (.wide [0,6] g1194) stop)) stop))) (.prune 0 red100) (more (.wide [0,2,5] g8980) (.wide [0,4] g360) (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0,4] g681) (more 
    (branch (more (.wide [7,0] g6241) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1552) (.wide [0,5] g1194) (more (.wide [7,2,0] g19308) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,4,6] g6979) stop)) (.wide [0,1] g9808) (more (.wide [6,0] g1296) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [0,6] g360) stop)) (more (.wide [6,0] g6241) (.wide [0,3,5] g6979) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [3,0] g1596) stop)) 
    (branch (more (.wide [0,4,7] g8980) (.wide [0,6] g360) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g574) (.wide [4,0,3] g681) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [6,0] g1296) (.wide [5,0,1] g10255) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [6,0] g6241) (.wide [0,3,5] g6979) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [2,5,0] g1355) (.wide [0,4] g1194) stop)))) stop))))) (.wide [0,2] g371) stop)))))) (.wide [0,1,3] g19276) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [5,0] g6241) (.wide [3,1,0,6,4] g20188) (more (.wide [0,6,1,2,3] g20733) (.wide [0,6,1,2,3] g20454) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [3,0,2] g2077) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [3,2,4,0,6] g1466) (.wide [6,0] g663) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,2] g19399) (.wide [5,7,0,4] g19451) stop))) (more 
    (branch (more (.wide [5,7,0,4] g19451) (.wide [5,0] g6773) (more (.wide [6,0] g663) (.wide [5,0] g362) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,2] g19403) (.wide [7,4,0,2] g19465) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [7,4,0,2] g19403) (.wide [0,3,2] g13586) (more (.wide [1,6,0] g342) (.wide [5,0] g875) stop))) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g10551) (.wide [0,4] g360) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more (.wide [4,0] g6241) 
    (branch (more (.wide [6,2,3,0] g20718) (.wide [5,0] g663) (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [7,3,4,0] g20718) (.wide [6,0] g663) (more (.wide [6,0,2,3] g14573) (.wide [6,0] g1296) stop))) (more (.wide [0,6,2,3] g19365) (.wide [0,4] g371) (more (.wide [0,1] g9780) (.wide [6,3,2,0] g19364) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) 
    (branch (more (.wide [1,6,0] g342) (.wide [5,0] g875) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [5,0] g9606) (.wide [0,6,2,3] g19366) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more (.wide [5,0] g1296) (.wide [4,0,3] g2077) (more (.wide [0,6,1,2,3] g20723) (.wide [0,6,1,2,3] g20455) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g9044) (.wide [0,4] g360) (more (.wide [5,0] g9606) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [3,5,0,2] g19451) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g574) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6773) (more (.wide [6,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [5,1,0] g10551) (more (.wide [0,3] g1410) (.wide [0,4] g367) (more (.wide [5,1,0] g10337) 
    (branch (more (.wide [0,6] g155) (.wide [2,0,6] g8980) (more (.wide [0,7] g19502) (.wide [6,2,0,1] g10552) stop))) stop)))) (.wide [4,0] g1296) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [2,0,5] g8987) (.wide [5,0] g1296) (more (.wide [2,0,5,1] g1037) (.wide [5,0] g663) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g360) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4] g20192) stop))) (more (.wide [2,0] g1169) (.wide [4,6,0,3] g19451) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1296) (.wide [4,0,3] g2077) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,1] g9884) (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop))) (.prune 0 red100) (more (.wide [2,0,5] g8987) (.wide [0,4] g360) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,6,0,1] g7624) (.wide [5,0] g875) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10521) (.wide [0,5] g360) (more (.wide [0,3,2] g7126) (.wide [5,7,1,0,4] g19293) stop))) (more (.wide [2,6,0] g19389) (.wide [4,6,0,3] g19451) stop)))) (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,1] g9884) (more (.wide [0,3] g6276) (.wide [5,0] g6773) stop))) (.prune 0 red100) (more (.wide [5,0,1] g10337) (.wide [0,4] g360) (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g362) (more (.wide [5,7,0,4] g19451) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g875) (more (.wide [3,7,0] g19389) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,4] g155) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g20761) (.wide [0,1,3] g9918) (more (.wide [6,0] g1296) (.wide [0,2,5] g1332) stop))) (.wide [0,3] g1410) (more (.wide [2,6,0] g19389) (.wide [0,2] g6276) (more (.wide [2,0] g1117) (.wide [4,0] g875) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21259) (.wide [2,0] g10307) (more (.wide [5,0] g1296) (.wide [2,0] g1687) (more 
    (branch (more (.wide [6,0] g42) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,3] g367) (more (.wide [3,5,0,2] g19437) (.wide [3,0] g6773) (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g42) (.wide [1,4,0] g369) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [2,0] g9777) stop)) (.wide [3,0] g10307) (more (.wide [6,0] g1296) (.wide [3,0] g1687) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0] g21260) (.wide [0,1,2] g16423) (more (.wide [5,0] g1296) (.wide [4,0,2,1] g10356) (more 
    (branch (more (.wide [6,0] g42) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [0,7] g19503) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [3,5,0,2] g21258) (.wide [2,0] g6253) (more (.wide [5,0,2] g19298) (.wide [3,0] g875) (more (.wide [0,4] g155) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1296) (.wide [3,0,1] g10255) (more (.wide [0,1] g10294) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) (.wide [2,1,0] g10299) (more (.wide [0,5] g155) 
    (branch (more (.wide [7,4,0,2] g19404) (.wide [4,0] g6253) (more (.wide [7,0,4] g19298) (.wide [5,0] g875) stop))) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6773) (more (.wide [4,0] g6241) 
    (branch (more (.wide [6,0,3] g19298) (.wide [5,0] g663) (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [7,0,4] g19298) (.wide [6,0] g663) (more (.wide [3,0,2,6] g16404) (.wide [6,0] g1296) stop))) (more (.wide [3,0] g271) (.wide [0,4] g371) (more (.wide [0,1] g9780) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) 
    (branch (more (.wide [7,0,4] g19298) (.wide [5,0] g875) (more (.wide [2,0] g6999) (.wide [4,0] g1518) stop))) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,5,0,2] g21258) (.wide [3,5,0,2] g19437) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) (more (.wide [6,0] g9606) (.wide [0,2] g9777) stop))) (more (.wide [6,0,2,3] g19424) (.wide [0,1,4] g18682) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,4] g45) 
    (branch (more (.wide [0,5] g155) (.wide [0,4,1] g369) (more (.wide [5,0] g9606) (.wide [0,2,5,1] g5996) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7,6] g21261) (more (.wide [7,0,3,4] g19424) (.wide [5,7,0,4] g19437) stop))) stop)))) stop))))) (.wide [0,2] g1194) (more (.wide [0,3] g1219) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10521) (.wide [0,5] g360) (more (.wide [7,1,0,3,4] g20528) 
    (branch (more (.wide [8,0,5] g19298) (.wide [6,0] g875) stop)) stop))) (more (.wide [0,6,2,3] g19431) (.wide [4,6,0,3] g19437) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) (more (.wide [0,4] g155) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4] g20528) (.wide [0,1,3] g12906) (more (.wide [6,0] g1296) (.wide [3,0] g1596) stop))) (.wide [3,0] g1518) (more (.wide [0,6,2,3] g19431) (.wide [3,0] g6253) (more (.wide [6,0,3] g19298) (.wide [4,0] g875) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6773) (more (.wide [5,0] g6241) (.wide [3,0,4] g8425) (more (.wide [0,6,1,3] g20079) (.wide [6,3,1,0] g20086) stop)))) (.wide [2,0] g9924) (more (.wide [1,0,4] g3779) (.wide [0,3] g1194) (more (.wide [0,4] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [3,5,0,2] g19442) (.wide [3,0] g6773) (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g42) (.wide [1,4,0] g369) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,3] g371) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g6241) (.wide [2,0,3] g8425) (more (.wide [1,2,0,5] g20123) (.wide [5,2,1,0] g19998) stop))))) (.wide [1,0] g9860) (more (.wide [3,0] g1296) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more 
    (branch (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [0,5,1] g342) (.wide [0,4] g371) stop)))) (.wide [4,0] g663) (more (.wide [1,0] g1539) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more 
    (branch (more (.wide [5,7,0,4] g19442) (.wide [5,0] g6773) (more 
    (branch (more (.wide [8,0,5,2] g20676) (.wide [0,5] g8097) stop)) (.wide [0,5] g39) stop))) (.wide [5,0] g663) (more (.wide [2,0,5,1] g5996) (.wide [5,0] g574) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,3,0,1] g19848) (.wide [6,3,0,1] g19859) (more (.wide [0,2] g32) (.wide [6,3,0,1] g19847) stop)))) (more 
    (branch (more (.wide [4,6,0,3] g19442) (.wide [4,0] g6773) (more (.wide [5,0] g663) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0] g574) (.wide [2,0] g666) (more (.wide [2,7,0,4] g19347) (.wide [0,4] g8097) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,7,0] g19389) (.wide [4,0] g8098) (more (.wide [2,0] g1117) (.wide [5,0] g875) stop))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more (.wide [5,0,2,1] g5816) (.wide [0,4] g1194) stop)))) stop))))) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,3,0,1] g19849) (.wide [4,6,0,3] g19442) (more (.wide [6,2,0] g19308) (.wide [1,6,0,3] g19839) stop)))) (more (.wide [0,4] g155) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2,5] g6979) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more (.wide [1,5,0] g342) (.wide [4,0] g875) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [2,6,0,4] g8431) (.wide [5,0] g875) stop))) (more (.wide [6,2,0] g19308) (.wide [3,0] g9924) (more (.wide [0,2] g1552) (.wide [0,4] g1194) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [5,0] g6241) (.wide [2,0] g6233) (more (.wide [0,6,1,2,3] g20686) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g574) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [2,0,6,1] g1037) (.wide [6,0] g663) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0] g19389) (.wide [5,7,0,4] g19450) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [2,7,0] g19389) (.wide [0,2] g6276) (more (.wide [2,0] g1117) (.wide [5,0] g875) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [4,6,0,3,1] g19574) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0,1,2,3] g18672) (more (.wide [0,6] g45) 
    (branch (more (.wide [0,8] g19502) (.wide [2,7,8,5,4,0] g21257) stop)) stop))) (.wide [4,0] g875) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [3,5,0,2] g20532) (.wide [2,0] g9925) (more (.wide [0,5,2] g19373) (.wide [0,3] g1194) (more (.wide [0,4] g1219) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g574) (.wide [2,0,4] g7088) (more (.wide [2,0] g7121) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g39) (more (.wide [3,5,0,2] g19450) (.wide [3,0] g6773) (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g42) (.wide [1,4,0] g369) (more (.wide [0,6] g19503) (.wide [0,2] g6999) (more (.wide [0,3] g1404) 
    (branch (more (.wide [7,4,1,0] g19329) (.wide [4,0] g9925) (more (.wide [0,7,4] g19373) (.wide [0,5] g1194) stop))) stop)))) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [5,0] g6241) (.wide [4,0,2,1] g7258) (more 
    (branch (more (.wide [6,0] g42) 
    (branch (more (.wide [0,8,5] g19373) (.wide [7,0] g574) stop)) (more (.wide [0,4] g1404) (.wide [0,7,2] g19389) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,6] g1219) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0,1,2] g18677) (more (.wide [0,4] g1194) (.wide [0,1] g651) (more (.wide [0,5] g45) 
    (branch (more (.wide [0,6] g1219) (.wide [0,2,6,1] g1037) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,5,0,1] g20081) (.wide [8,0,5,3] g20705) stop)) stop))) stop)))) (.wide [3,0] g875) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,7,2] g20639) (.wide [4,0,2,7] g19346) stop))) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [6,3,4,0,1,2] g21256) (more (.wide [0,6,3] g19373) (.wide [0,4] g1194) (more (.wide [0,5] g1219) (.wide [0,3] g1404) stop)))) (more (.wide [4,0] g6241) (.wide [3,0,1] g9884) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2160) (more (.wide [6,0,2,3] g20478) (.wide [3,0] g9925) (more (.wide [0,5] g1219) (.wide [0,3] g1404) stop)))) (more (.wide [0,4] g45) 
    (branch (more (.wide [0,5] g1219) (.wide [0,2,5] g8987) (more (.wide [0,5] g155) (.wide [0,4,1] g369) (more (.wide [0,6] g19502) (.wide [2,0,1,5] g15538) stop)))) stop))))) (.wide [0,2] g360) (more (.wide [3,0] g9606) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more (.wide [0,4] g155) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [3,0] g9777) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [1,5,0] g342) (.wide [4,0] g875) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [2,0,7,6] g21228) (.wide [5,0] g875) stop))) (more (.wide [6,0,2,3] g20554) (.wide [3,0] g9925) (more (.wide [0,6,3] g19373) (.wide [0,4] g1194) stop)))) stop))))) stop)))))) (more (.wide [0,3,1] g20538) 
    (branch (more (.wide [0,1,4,2] g20539) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,4,0,1,2] g21253) (more (.wide [6,2,3,0] g20451) (.wide [0,4] g1194) (more (.wide [0,5] g1219) (.wide [0,6,2,3] g20266) stop)))) (more (.wide [2,0] g7047) (.wide [3,5,1,2,0] g20310) (more (.wide [5,2,0] g19912) (.wide [0,3] g360) (more (.wide [4,0] g9606) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [5,0] g1296) (.wide [2,0,4] g361) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,6,2,3,0] g21254) (more (.wide [6,3,0] g19912) (.wide [0,4] g360) (more (.wide [5,0] g9606) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [6,3,0] g19912) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [2,0,6,1] g1037) (.wide [6,0] g663) (more (.wide [2,0,6] g8987) (.wide [6,0] g1296) stop))) (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [3,0] g9773) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) 
    (branch (more (.wide [2,0] g1117) (.wide [5,0] g875) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,2,3,0] g20658) (.wide [4,0] g875) (more (.wide [0,5] g155) (.wide [0,6,2,3] g19808) stop)))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,1] g1539) (more (.wide [0,5] g45) 
    (branch (more (.wide [6,0] g9606) (.wide [0,6,2,3] g15287) (more (.wide [0,6] g155) (.wide [0,5,1] g369) stop))) stop)))) (.wide [0,3] g1194) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) 
    (branch (more (.wide [1,6,0] g342) (.wide [5,0] g875) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0,1] g21255) (.wide [0,2] g1160) (more (.wide [5,0] g574) (.wide [2,0,4] g1189) (more (.wide [0,2] g1169) (.wide [0,6,2] g19389) stop)))) (.wide [0,3] g39) (more (.wide [3,5,1,2,0] g19771) (.wide [0,3] g367) (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g42) (.wide [1,4,0] g369) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,2,6] g8980) (.wide [0,5] g360) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [2,0] g1596) stop)) (.wide [0,3] g1160) (more (.wide [6,0] g574) (.wide [3,0,5] g1189) stop))) (.wide [0,6,2] g19389) stop)))) (.wide [0,3] g371) stop))))) (.wide [0,2,1,4] g19751) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part2777 : CertTree Residual [(5,true),(2,true),(7,true),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5] g28297) (.wide [4,0,3] g28548) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [5,2,7,1,0] g28546) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [0,5] g1659) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0,4,3,2] g3699) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [8,3,1,0,6] g28547) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,2,6,0] g28549) (more (.wide [0,6] g1659) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [0,5] g1595) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g3406) (.wide [3,0] g450) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g1583) (.wide [0,3,2,1] g1059) (more (.wide [4,2,0] g1308) (.wide [5,0] g1220) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [0,7] g28100) (.wide [3,1,0,5,4] g23089) stop))) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [2,0,4] g8251) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g2632) (.wide [1,6,0] g14511) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [2,5,0] g4257) (.wide [3,0] g450) stop)))) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,5] g28297) (.wide [4,0,3] g28548) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g17453) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [0,2] g461) (.wide [5,3,0] g3417) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [4,0] g1324) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,2] g28071) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,6,3] g1863) (.wide [4,0] g1324) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g17453) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,2,6,0] g28549) (more (.wide [0,3] g461) (.wide [5,0,2] g1308) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,3] g28071) (.wide [0,7] g28018) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [4,0] g17453) stop))) (more (.wide [0,2] g471) (.wide [0,5,3] g2071) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [4,0] g17453) stop))) (more (.wide [0,5,2] g1863) (.wide [3,0] g1324) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g14755) (.wide [0,4] g10526) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [5,0] g28364) 
    (branch (more (.wide [6,4,0,2] g28545) (.wide [0,6] g28018) (more (.wide [4,0,6,1,2] g28546) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0,2,3] g15290) (.wide [6,0] g1220) (more (.wide [2,0,3] g15764) (.wide [4,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15696) (.wide [6,4,0] g3417) (more (.wide [7,0,2,3,5] g28547) (.wide [0,6] g1296) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,4,0] g3417) (more (.wide [5,0] g1211) (.wide [3,6,4,0] g17416) stop))) (.wide [0,5,3] g2071) (more 
    (branch (more (.wide [6,0,4,3] g17417) (.wide [3,6,4,0] g17416) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0] g297) (more (.wide [5,0] g1211) (.wide [3,6,4,0] g17416) stop))) (.wide [3,0] g1324) (more 
    (branch (more (.wide [6,0,4,3] g17417) (.wide [3,6,4,0] g17416) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (.wide [0,2] g8097) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [2,5,0,3] g3281) (.wide [5,0,4,3] g3282) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,2,0] g896) (.wide [5,0] g1220) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28194) (.wide [4,0] g17453) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g7275) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [5,3,0,1] g3686) (.wide [6,0,5,4] g3282) stop))) (.wide [0,5] g1296) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,3,2,0] g5386) (.wide [5,3,0,1] g4494) stop)))) (.wide [4,0] g1200) (more (.wide [0,1] g929) (.wide [0,4,2] g2071) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [2,4,0] g8349) (.wide [0,5] g10526) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [2,5,0,3] g4129) (.wide [2,5,0,3] g4128) stop)))) (.wide [4,0] g1220) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,0,2] g3406) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,4] g28297) (.wide [3,0,2] g28548) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [2,6,3,4,0] g28550) (more (.wide [0,6] g28100) (.wide [4,2,6,1,0] g28546) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [2,6,3,4,0] g28550) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,0,5,2,3] g28551) (.wide [0,5] g8097) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [3,8,0] g28304) (.wide [6,3,1,0] g8267) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g1583) (.wide [0,2,1] g959) (more (.wide [2,7,0] g28304) (.wide [7,3,2,0,5] g28552) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) (more (.wide [1,0] g1715) (.wide [6,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,0] g1583) (.wide [1,0] g929) (more (.wide [2,0] g4029) (.wide [7,3,2,0,5] g28553) stop))) stop)))) (more (.wide [0,4] g1659) 
    (branch (more (.wide [5,0,1] g3261) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,2,0] g28554) (.wide [0,6] g8097) stop)) (.wide [0,1,2] g188) (more (.wide [3,7,4,5,0] g28550) (.wide [0,5] g8099) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,1,6] g28249) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,5,2,0] g28545) (.wide [0,5] g8097) (more (.wide [7,2,0] g28072) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g28088) (more (.wide [4,0,3,2] g3712) 
    (branch (more (.wide [6,0] g1583) (.wide [7,2,0] g28072) (more (.wide [2,7,0] g28303) (.wide [1,0,3,4,5] g8315) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [1,3,6,4,0] g18134) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g3739) (.wide [0,1,4,5,3] g8312) (more 
    (branch (more (.wide [0,7] g9943) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [4,0,3,2] g3712) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [7,0] g28194) (.wide [1,3,4,5,0] g28555) (more (.wide [0,7] g28100) (.wide [7,3,1,0,5] g28547) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,2,5,0] g28549) (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) (more (.wide [0,5] g1659) (.wide [4,0,2] g896) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,6,2,0] g28545) (.wide [0,6] g8097) stop)) (.wide [7,1,0] g28088) stop))) (.wide [0,6] g28018) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) (.wide [0,3] g1132) (more 
    (branch (more (.wide [0,8] g28055) (.wide [6,0,4] g896) stop)) (.prune 0 red232) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2,3,8] g28556) (.wide [0,4] g1132) stop)) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0,5,1] g23495) (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) (more (.wide [0,6] g28018) (.wide [4,0,2] g1308) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,4,0,1] g15290) stop)) (.wide [0,5] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,2,3] g8262) (more (.wide [0,6] g1659) (.wide [0,1] g852) stop))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,0,3] g896) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [0,4] g1595) 
    (branch (more (.wide [5,1,0] g2216) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9943) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) (.wide [5,2,3,0] g8163) (more 
    (branch (more (.wide [0,8] g28055) (.wide [7,1,0] g3261) stop)) (.prune 0 red232) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [8,6,0,2] g28545) (.wide [6,0,2,3] g15696) stop)) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,2,0] g8155) (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) (more (.wide [0,6] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,3,1] g15764) stop)) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,0] g6693) (more (.wide [0,6] g1659) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g873) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g8098) (more (.wide [7,0,2] g28072) (.wide [2,0,3] g987) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) stop)))))) (more (.wide [0,3] g28262) (.wide [1,0] g8180) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2632) (.wide [1,5,0] g14511) (more (.wide [0,1] g13987) (.wide [3,0,1,5,6] g28557) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [5,0] g28194) (.wide [5,2,0,3] g28211) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [4,0,3] g3406) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,1,4,0] g3482) (.wide [3,5,1,0] g2053) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g18668) (.wide [0,3] g39) (more (.wide [6,3,0,4] g28211) (.wide [0,4] g8099) (more (.wide [0,3,6] g28047) (.wide [0,3] g371) stop)))) (.wide [0,2,5] g28027) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [0,3] g1296) (more (.wide [0,3] g1659) 
    (branch (more (.wide [0,3] g2632) (.wide [4,0,3] g3406) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [4,0,1] g3261) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,5,0,1] g18668) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [6,0,1,2,3] g28132) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [3,7,0] g28304) (.wide [5,3,1,0] g8267) (more (.wide [3,0] g1132) (.wide [6,0] g1220) stop))) stop)))) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,5] g28027) (more (.wide [5,2,0,3] g28211) (.wide [0,3] g8099) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,3] g470) (more (.wide [0,7,2,4,1] g28137) (.wide [0,5] g8097) stop))) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [0,3,6] g28027) (more (.wide [6,3,0,4] g28211) (.wide [0,4] g8099) stop)))) (.wide [1,0] g276) (more (.wide [4,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,4] g3406) 
    (branch (more (.wide [6,1,5,0] g3482) (.wide [4,6,1,0] g2053) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) (more 
    (branch (more (.wide [4,6,1,0] g18668) (.wide [0,4] g39) (more (.wide [7,4,0,5] g28211) (.wide [0,5] g8099) stop))) (.wide [0,3,6] g28027) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop)))) (.wide [4,0] g1220) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [4,0,3] g3406) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,1,4,0] g3482) (.wide [3,5,1,0] g3483) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g3484) (.wide [0,1] g65) (more (.wide [6,0,4,3,2] g28212) (.wide [0,4] g8099) (more (.wide [0,3,4] g8450) 
    (branch (more (.wide [0,7,4] g28302) (.wide [4,0,1,5] g8447) (more (.wide [6,0] g1583) (.wide [0,2,1,4] g945) stop))) stop)))) (.wide [0,2] g374) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [4,0] g28003) (more (.wide [0,3] g1566) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,2,0] g28071) (more (.wide [6,4,2,0] g28545) (.wide [0,4] g8097) (more (.wide [6,2,0] g28072) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g28088) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [0,1,5] g28249) (.wide [0,3] g8099) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [2,6,0] g28303) (.wide [3,0,1,4] g8447) (more (.wide [0,3] g550) (.wide [5,0] g1220) (more (.wide [5,0] g1583) (.wide [6,2,0] g28072) stop)))) stop))))) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g5331) (.wide [0,1,3,2] g184) (more (.wide [4,0] g1211) (.wide [0,3] g374) (more (.wide [0,6,1,3] g28252) (.wide [0,4] g8099) stop)))) (.wide [0,2,1] g383) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1,3] g5330) (more (.wide [0,4] g2632) (.wide [5,0,4] g3406) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g2632) (.wide [1,6,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g738) (.wide [7,0,1,2] g16990) stop)) stop))) (more (.wide [6,0] g28194) (.wide [3,1,0,4] g23022) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,2,0] g8471) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g3406) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [6,1,5,0] g3482) (.wide [6,0,1,4] g2056) stop))) (more 
    (branch (more (.wide [4,6,0,1] g3980) (.wide [0,4] g33) (more (.wide [7,2,4,0,5] g28559) (.wide [0,5] g8099) stop))) (.wide [3,5,0] g2233) stop)))) (.wide [0,4] g1296) (more (.wide [0,4] g1659) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0,4] g3406) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g3406) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [6,1,5,0] g3482) (.wide [6,0,1,4] g2056) stop))) (more 
    (branch (more (.wide [4,6,0,1] g3980) (.wide [0,4] g33) (more (.wide [2,7,5,4,0] g28213) (.wide [0,5] g8099) stop))) (.wide [0,3,2] g399) stop)))) (.wide [5,0] g28003) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,2,0] g28071) (more (.wide [7,5,2,0] g28545) (.wide [0,5] g8097) stop))) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g399) (more (.wide [0,1,6] g28249) (.wide [0,4] g8099) stop)))) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2632) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2,3,7] g28556) (.wide [4,0] g1125) (more (.wide [0,5] g738) (.wide [6,0,1,2] g16990) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,6,1,0] g18655) (more (.wide [0,7] g28055) (.wide [4,2,0] g19019) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,7,5,2,3] g28558) (.wide [7,0,4,2,5] g28559) stop))) (more (.wide [1,0,6] g28249) (.wide [3,0] g1125) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0,1] g3334) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,1,5,2] g4482) (.wide [5,0,1,3] g2056) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g3980) (.wide [0,3] g33) (more (.wide [0,6] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,4,0] g19036) (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [2,4,0] g2233) stop))))) (.wide [3,0] g1200) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,3] g2632) (.wide [1,4,0] g3664) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,1,0] g2216) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [5,1,2,0] g2175) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [5,4,0] g8471) stop))) (.wide [0,4] g8097) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [2,4,0] g2233) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [0,4] g8097) (more (.wide [6,0] g28364) (.wide [1,3,0] g19036) stop)))) (.wide [0,3] g8099) (more (.wide [0,5] g28018) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2] g8484) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2632) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,5,0,2] g28545) (.wide [5,0,2,3] g15696) (more (.wide [0,5] g738) (.wide [6,0,1,2] g16990) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,6,1,0] g18655) (more (.wide [0,7] g28055) (.wide [6,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [4,7,2,5,0] g28255) (.wide [7,0,3,2,5] g28560) stop))) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [4,7,2,5,0] g28255) (.wide [7,0] g28003) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0,2] g3617) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,1,5,3] g4326) (.wide [5,0,1,3] g2059) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g4325) (.wide [0,1] g65) (more (.wide [0,6] g28018) (.wide [0,3] g405) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0,5,1] g23495) (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2] g401) stop))))) (.wide [3,0] g1220) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,3] g2632) (.wide [4,0,2] g3617) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0,2] g28072) (.wide [2,0,3] g960) (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [5,1,0,3] g4325) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,5,0] g1863) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,3,1] g15764) stop))) (.wide [0,4] g8097) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [0,4] g8097) (more (.wide [6,0] g28364) (.wide [4,2,0] g8155) stop)))) (.wide [0,3] g8099) (more (.wide [0,5] g28018) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part2771 : CertTree Residual [(4,true),(3,true),(2,true),(7,true),(0,false)] [5,6,1,8,9] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3729) (more (.wide [0,5] g28262) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [0,5] g1296) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g28498) (.wide [0,7] g10526) stop)) (.wide [6,0] g1220) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1220) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,5,4,3] g19727) (more (.wide [6,4,3,2,0] g10594) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [7,0] g28498) (.wide [0,7] g10526) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2,4,5] g6360) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g3587) (.wide [4,0,1,2,3] g3530) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [3,0,1,2] g2146) (more (.wide [4,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28262) (.wide [2,0,6] g28267) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [3,0,7] g28267) (.wide [0,5,6,4,1] g13228) (more (.wide [0,2,7] g28016) 
    (branch (more (.wide [4,8,0] g28303) (.wide [7,2,3,1,5,6,0] g28500) stop)) stop))) (.wide [0,1] g112) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [0,4] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more (.wide [2,0,6] g28267) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [3,7,0] g28303) (.wide [0,7] g28348) stop))) (more (.wide [1,0] g92) 
    (branch (more (.wide [3,7,0] g28303) (.wide [7,0,5,4,3,2] g28499) (more (.wide [0,2] g550) (.wide [6,0] g1220) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,6] g28262) (.wide [2,0,4,3] g17073) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) (more (.wide [2,0] g101) (.wide [6,0] g1220) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g28297) (.wide [1,0] g6245) stop)) (more (.wide [3,0,7] g28267) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [4,0,8] g28267) (.wide [0,2] g6451) stop)) (.wide [0,1,2] g131) (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop))) (.wide [5,0] g1220) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [0,7,3,2] g28502) (.wide [0,2] g6445) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))) (.wide [0,1,6] g28013) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [3,0] g1132) (.wide [0,1] g150) stop))) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [3,7,0] g28304) (.wide [0,7] g28348) stop))) (more (.wide [0,2] g1126) 
    (branch (more (.wide [3,7,0] g28304) (.wide [7,0,5,4,3,2] g28501) (more (.wide [3,0] g1132) (.wide [6,0] g1220) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g1220) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,1] g22214) (.terminal (nth Residual.r8 10 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2,4,3] g16190) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,4,3,0,1] g3739) (.wide [0,1] g112) stop))) (.wide [0,5] g1296) (more (.wide [2,0,5,3] g5331) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more 
    (branch (more (.wide [4,0,2,8] g28504) (.wide [0,2] g6445) stop)) (.wide [0,1,7] g28013) stop))) (.wide [6,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g28297) (.wide [1,0] g6245) stop)) (more (.wide [0,7,1] g28287) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,8,3] g28503) (.wide [4,2,0,8] g28269) stop)) (more (.wide [1,7,0] g28287) (.wide [3,0,6,4] g5331) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g149) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,4,6,5] g16190) stop)) (.wide [0,5,6,4,1] g13228) stop))) (.wide [1,0] g150) stop)))) (.wide [4,0] g1200) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [1,0,7] g28013) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,3,5,4] g16190) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [6,4,3,1,0] g3739) stop))) (more (.wide [0,6] g28262) (.wide [0,3,2,4] g17090) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3,5,4] g16190) (more 
    (branch (more (.wide [7,0] g28498) (.wide [0,7] g10526) stop)) (.wide [0,6] g1296) stop))) (.wide [2,0,5,3] g5331) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g1296) (more (.wide [6,0,1,4,5] g28505) (.wide [0,1] g6245) stop))) (.wide [0,5] g10526) (more (.wide [0,3,2,4] g6589) 
    (branch (more (.wide [0,1,4,3,5] g6590) (.wide [1,5,6,4,0] g13228) (more (.wide [2,7,0] g28301) (.wide [2,7,0] g28302) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,8,4,0] g28436) (.wide [2,0,8,3] g28506) stop)) (more (.wide [1,7,0] g28287) (.wide [6,0,4,3,5,2] g18847) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [8,0] g28364) (.wide [1,3,0] g23475) stop)) (.wide [0,2] g6451) stop))) (.wide [5,1,0] g1360) stop)))) (.wide [4,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [1,0,7] g28013) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,2,3,5,4] g6617) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0] g6250) (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) stop))) (more (.wide [0,6] g28262) (.wide [0,3,2,4] g6589) (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,0] g6444) (more (.wide [2,0,7] g28016) (.wide [0,6] g1296) stop))) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2772 : CertTree Residual [(3,true),(2,true),(7,true),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [0,1] g1712) part2771 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0,2,3] g3389) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [0,5] g28018) (.wide [4,2,0] g3417) (more (.wide [2,0] g1324) (.wide [0,4,2] g2071) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [3,4,2,0] g3548) (more (.wide [5,0] g28194) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [0,5] g1296) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g551) (.wide [6,0] g1220) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g530) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g551) (.wide [6,0] g1220) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,5,4] g21367) (more (.wide [2,0,6,3,4] g28509) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0] g530) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,4,2,5] g21629) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more (.wide [2,0] g551) (.wide [5,0] g1220) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g4699) (.wide [2,0] g2612) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more (.wide [4,0,1] g1360) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g10526) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,2,6] g28267) (.wide [0,6] g28018) (more (.wide [2,0,6,1] g28507) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0,2] g23475) (.wide [6,0] g1220) (more (.wide [2,0,5,4] g21367) (.wide [4,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2612) (.wide [4,7,5,0] g28508) stop)) (.wide [6,4,0] g3417) (more (.wide [3,0,7,2] g28506) (.wide [0,6] g1296) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,4,0] g3417) (more (.wide [4,0] g2612) (.wide [3,6,4,0] g28508) stop))) (.wide [0,5,3] g2071) (more 
    (branch (more (.wide [5,6,4,0] g3548) (.wide [3,6,4,0] g28508) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0] g297) (more (.wide [4,0] g2612) (.wide [3,6,4,0] g28508) stop))) (.wide [3,0] g1324) (more 
    (branch (more (.wide [5,6,4,0] g3548) (.wide [3,6,4,0] g28508) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g4029) (more (.wide [4,0] g2612) (.wide [6,4,1,0] g4226) stop))) (.wide [0,5,3] g2071) (more 
    (branch (more (.wide [5,6,4,0] g3548) (.wide [6,4,0,1] g4494) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more 
    (branch (more (.wide [3,0] g2612) (.wide [5,0,3,4] g3389) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [3,0] g1324) (.wide [0,5,3] g2071) stop)))) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [5,0] g1220) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28194) (.wide [4,0] g17453) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [0,5] g1296) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more (.wide [0,1] g121) (.wide [4,0] g1200) (more 
    (branch (more (.wide [3,0] g2612) (.wide [5,3,1,0] g4226) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [0,6] g28018) (.wide [2,0] g526) stop)))) (.wide [0,4,2] g2071) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,2] g6243) (.wide [0,5] g10526) (more (.wide [0,4,3] g17500) (.wide [0,4,3] g17499) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g1220) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,5,0,3] g3709) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [0,6] g28018) (.wide [1,0] g297) stop)))) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,0,2,1,3] g4700) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,4] g2463) (.wide [6,0] g1220) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [6,0,4,5] g28510) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5] g28297) (.wide [0,4,2,1] g11206) (more (.wide [0,4,1,2] g4701) (.wide [4,2,1,0] g3717) (more (.wide [0,4,1,2] g3991) (.wide [0,4,1,2] g4503) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3] g6259) (more (.wide [0,4] g2460) (.wide [0,3] g6269) stop))) (.wide [2,0] g6263) (more 
    (branch (more (.wide [6,4,0,1] g1428) (.wide [0,3] g6269) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [0,6,2,3] g28248) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,3,4] g1426) (.wide [0,2,6] g28027) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [0,4] g1296) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6] g28027) (more (.wide [0,6,2,3] g28248) (.wide [2,0] g6773) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,7] g28027) (more (.wide [0,7,3,4] g28248) (.wide [3,0] g6773) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [6,0,4,5] g1426) (.wide [0,3,7] g28027) (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop))) (.wide [5,0] g1220) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,3,4] g1426) (.wide [0,2] g374) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [0,1,6] g28249) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [2,7,0] g28303) (.wide [0,7] g28348) stop))) (more (.wide [0,2,6] g28048) 
    (branch (more (.wide [2,7,0] g28303) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) (more (.wide [0,3] g550) (.wide [6,0] g1220) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g374) (more (.wide [0,7,1,3] g28252) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [5,0] g1220) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28194) (.wide [0,3,7,1] g28511) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28194) (.wide [0,3,1] g19036) stop))) (more (.wide [5,3,2,0] g5285) (.wide [0,5] g1296) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0,4,5] g1426) (.wide [0,3,2] g399) stop))) (.wide [6,0] g28003) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,2] g399) (more (.wide [0,1,7] g28249) (.wide [3,0] g6794) stop))) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [6,0,4,5] g1426) (more (.wide [1,0,7] g28249) (.wide [3,0] g1125) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,3,0,1] g1428) (.wide [2,5,0] g2233) stop)))) (.wide [4,0] g1200) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,5,0] g2233) (more 
    (branch (more (.wide [0,4,2,5] g6795) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [1,3,0] g19036) stop))) (.wide [2,0] g6794) (more (.wide [0,6] g28018) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0,3,4] g28510) (.wide [0,5] g10526) (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,4] g1413) (.wide [6,0,4,5] g1426) (more (.wide [0,7,2] g28303) (.wide [0,7,2] g28304) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [6,0,4,5] g1426) (more (.wide [1,0,7] g28249) 
    (branch (more (.wide [0,8,5,4,2] g28243) (.wide [8,0] g28003) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,0,3,4] g1426) (.wide [0,2] g401) stop)))) (.wide [4,0] g1220) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more 
    (branch (more (.wide [2,0,5,4] g15791) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [4,2,5,0] g15793) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4704) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) (more (.wide [5,0] g28011) (.wide [4,2,0] g3565) (more (.wide [0,2] g1280) (.wide [0,4,2] g1868) stop))))) (.wide [3,0,1,2] g3411) (more (.wide [2,3,1,0] g3441) 
    (branch (more (.wide [4,1,2,0,3] g4702) (.wide [4,1,2,0,3] g4703) (more (.wide [5,0] g28194) (.wide [0,3,2] g13626) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g21924) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [2,0] g374) (.wide [5,3,0] g3565) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,4] g1280) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g21924) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0,2,5] g15804) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0,7] g28027) (.wide [7,0] g28011) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [0,4] g21924) stop))) (more (.wide [2,0] g401) (.wide [0,5,3] g1868) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [3,0] g6269) (.wide [4,0,5] g13471) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [0,4] g21924) stop))) (more (.wide [0,5,2] g2233) (.wide [0,3] g1280) stop)))) stop))))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [4,0] g28003) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) (.wide [2,0,1] g3386) (more (.wide [0,3] g28100) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))))
theorem part3317 : CertTree Residual [(6,true),(2,true),(8,false),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [1,5,0,6] g31104) (.wide [0,4,1] g31450) (more (.wide [4,0,5] g1276) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,6,0] g10544) (more (.wide [2,6,0] g2559) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [4,1,5,0] g31456) (.wide [4,0,1,6,2] g31462) stop)))) (.wide [3,0,4] g31458) (more (.wide [3,0,4] g1276) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10544) (more 
    (branch (more (.wide [0,7,2,3,5,4] g31463) (.wide [5,0] g8768) (more (.wide [6,1,0] g1526) (.wide [0,4] g71) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0,5,1] g31456) (.wide [0,6,2] g31102) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) (more (.wide [0,6] g1655) 
    (branch (more (.wide [6,0] g75) (.wide [1,0,2,7,8] g31295) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [4,2,0,8] g31150) stop)) (.wide [0,4] g71) (more (.wide [0,5] g660) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more (.wide [5,0] g75) (.wide [4,3,1,0,7] g30621) stop))) stop)))) (more (.wide [3,0,4] g1276) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [4,3,1,0,7] g31464) (more (.wide [0,6] g9932) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,4] g340) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,1] g14424) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [5,0,6] g1276) (.wide [5,0,1,7,2] g31453) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1258) (.wide [4,3,5,1,0,8] g31454) stop)) 
    (branch (more (.wide [0,6] g316) (.wide [5,1,0,4,3,8] g31455) stop)) (more (.wide [5,0,6,1] g10544) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0,2,3] g19013) (.wide [6,0] g249) (more (.wide [5,0,6] g1276) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g8766) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [1,5,0,6] g31104) (.wide [0,4,1] g31450) (more (.wide [4,0,5] g1276) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,6,0] g10544) (more (.wide [3,0] g33) (.wide [6,0] g249) stop))) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [4,1,5,0] g31456) (.wide [2,4,0,1,6] g31457) stop)))) (.wide [3,0,4] g31458) (more (.wide [3,0,4] g1276) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10544) (more (.wide [2,0,6] g30164) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [4,0,5] g1276) (.wide [4,0,1,6,2] g31451) stop)))) (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [0,5] g1258) (.wide [3,7,1,0,4] g31098) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [0,4] g192) (more (.wide [0,5] g316) (.wide [3,7,1,0,4] g31452) stop))) (more (.wide [0,5] g1598) (.wide [0,3] g1112) (more (.wide [4,0,5,1] g10544) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,2,0] g19022) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [4,0,5] g1276) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g8768) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0,5,1] g31456) (.wide [2,0,6] g31070) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) (more (.wide [6,0] g2072) (.wide [4,0] g1413) stop))) (more (.wide [0,2,6] g30645) (.wide [3,0] g22083) stop)))) (more (.wide [3,0,4] g1276) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g384) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [4,1,5,0] g31456) (.wide [0,6,1,4,2] g31460) stop)))) (.wide [0,3,1] g31461) (more (.wide [3,0,4] g1276) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10544) (more (.wide [3,0] g458) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [4,0,5] g1276) (.wide [2,4,0,1,6] g31459) stop)))) (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5] g1598) (.wide [2,0,6] g30453) (more (.wide [4,0,5,1] g10544) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0] g458) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [4,0,5] g1276) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [0,6,3] g2559) (.wide [0,3,7] g30224) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [0,6,1] g31038) (more (.wide [0,5,2] g152) (.wide [5,2,0] g15744) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,6,3] g152) (.wide [6,3,0] g15744) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.wide [0,5,2] g2559) (.wide [0,2,6] g30224) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) (.wide [0,5] g30140) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0,5,1] g31456) (.wide [0,6,2] g31054) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [3,1,0,7] g30444) (more (.wide [6,0] g2072) (.wide [4,0] g2460) stop))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [3,0,4] g1276) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g458) (.wide [4,0] g249) stop))))) stop)))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [0,3] g8767) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [1,4,0,5] g31104) (.wide [0,3,1] g31450) (more (.wide [3,0,4] g1276) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10544) (more (.wide [0,3] g414) (.wide [0,5] g340) (more (.wide [0,2,5] g2534) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [3,1,4,0] g31456) (.wide [3,0,1,5,2] g31465) stop))))) (.wide [2,0,3] g31458) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,4,0] g10544) (more 
    (branch (more (.wide [0,6,2,3,4] g31467) (.wide [0,4] g8770) (more 
    (branch (more (.wide [6,0,2] g19022) (.wide [5,0] g8768) (more (.wide [6,2,0,1] g2057) (.wide [0,2] g33) stop))) (.wide [5,0,1] g1207) (more (.wide [5,1,0] g2082) 
    (branch (more (.wide [0,6] g1655) (.wide [6,2,0,1] g3254) (more (.wide [0,6,2] g387) (.wide [0,6] g9932) stop))) stop)))) (.wide [4,0] g249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,3,4,5,1] g31466) (.wide [0,5] g8769) (more (.wide [6,0] g2072) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g9932) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) stop)))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0,4] g1276) (.wide [3,1,2,5,0] g31448) stop))))) (more (.wide [0,3] g9932) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [1,0,2,3,5,8] g31449) stop)) (.wide [0,1] g7) (more (.wide [0,5] g660) (.wide [2,0] g403) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,5] g571) (.wide [0,1,6,4,7] g31278) stop))) (.wide [3,0] g1916) (more (.wide [0,4] g1258) (.wide [3,6,1,0] g30782) stop)))) (.wide [0,2,5] g30755) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,2] g201) (.wide [4,0] g1916) (more (.wide [0,5] g571) (.wide [2,0] g666) stop))) (.wide [0,1] g189) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g652) stop)) (.wide [4,0] g1916) (more (.wide [0,5] g1258) (.wide [4,7,2,0] g30792) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g202) (more (.wide [0,5] g316) (.wide [2,0,4,7] g30781) stop))) (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6] g316) (.wide [5,8,3,0,1] g30774) stop)) (more (.wide [5,0] g75) (.wide [4,0,7,2] g30772) stop))) (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g316) (.wide [6,7,0,4,1] g31084) stop))) (more (.wide [0,5] g1548) (.wide [3,0,6,5] g31109) stop)))) (more (.wide [3,0,4,1] g10544) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,5] g660) (.wide [0,2,7] g30164) stop))) (.wide [0,3] g1893) (more (.wide [5,1,0] g2082) (.wide [3,0] g1916) (more (.wide [0,4] g1258) (.wide [0,3,6,2] g31203) stop)))) (.wide [4,0] g249) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,0,4] g1276) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more 
    (branch (more (.wide [3,5,0] g2535) (.wide [0,4,2,1,6] g31470) (more (.wide [2,6,1,4,0] g31460) (.wide [0,4,2,1,6] g31457) (more (.wide [4,2,1,6,0] g31471) (.wide [0,3,6] g30145) stop)))) (.wide [0,5,1] g31038) (more (.wide [0,4,2] g208) 
    (branch (more (.wide [0,5] g1548) (.wide [3,5,0] g2535) (more (.wide [0,5] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [5,3,2,7,0] g31468) (more (.wide [0,1] g1874) (.wide [4,6,0,1,2] g23459) stop))) (more (.wide [5,0] g2072) (.wide [0,3,5,1] g14988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,3,7] g31154) (more (.wide [2,0] g1161) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [4,6,0] g2535) (more (.wide [6,0] g2072) (.wide [4,2,6,0] g23970) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [5,3,2,7,0] g31469) (more (.wide [6,0] g2072) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g1613) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [0,2,7,3] g31061) stop))) (.wide [0,3] g551) (more (.wide [1,5,0,3] g1447) (.wide [0,3] g309) (more (.wide [0,4] g1258) (.wide [0,3,6] g30145) stop)))) (.wide [4,0,2] g23471) stop))))) (more 
    (branch (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,5,3] g208) (.wide [4,2,1,6,0] g31453) (more (.wide [0,4,2,1,6] g31459) (.wide [4,2,1,6,0] g31451) (more (.wide [0,4,2,1,6] g31472) (.wide [5,0,3] g23471) stop)))) (more (.wide [2,4,0] g2535) 
    (branch (more (.wide [0,5,3] g208) (.wide [0,5] g9932) (more (.wide [0,5] g1655) 
    (branch (more (.wide [3,2,7,0] g30457) (.wide [0,5] g8767) (more (.wide [0,2] g652) (.wide [4,6,2,0,1] g23543) stop))) (more (.wide [5,0] g2072) (.wide [3,5,1,0] g23544) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,5] g31473) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,4] g309) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8767) (more 
    (branch (more (.wide [6,0,4] g23471) (.wide [0,5] g8770) (more (.wide [4,6,2,0] g23545) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [0,2,7,3] g30666) (.wide [0,5] g8769) (more (.wide [6,0] g2072) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g23546) (.wide [0,1] g7) (more (.wide [5,3,2,7,0] g31474) (.wide [5,0] g8768) stop))) (.wide [0,3] g551) (more (.wide [5,0,1,3] g5723) (.wide [0,3] g309) (more (.wide [5,0,3] g23471) (.wide [0,4] g8770) stop)))) (.wide [0,2,5] g30145) stop))))) (.wide [0,4] g30140) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) (more (.wide [0,4,2] g208) (.wide [0,4] g9932) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2,6] g30453) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [1,3,0,7] g30877) (.wide [3,5,0] g8916) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [0,2] g1102) (.wide [5,1,2,0,3] g3250) stop)))) (more (.wide [4,0] g2072) (.wide [4,0,1,2] g3210) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,1,0,7] g31264) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4,2] g8872) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more 
    (branch (more (.wide [0,4,1] g18417) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [2,0,4] g8863) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more 
    (branch (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [5,0,3] g23471) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [0,3,6] g30145) (more (.wide [5,0,2,3] g2748) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,2,6] g30645) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,7,3,1] g30891) (.wide [3,0,5] g8863) (more (.wide [0,6] g1548) (.wide [0,5] g571) stop))) (more (.wide [5,0] g2072) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g3166) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,3,0,7] g31092) (more (.wide [0,6] g9932) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [0,3] g1258) (.wide [0,2,5] g30145) (more (.wide [4,0,2] g23471) (.wide [0,3] g8770) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [3,0,4,1] g31456) (.wide [0,5,2] g31041) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [0,5] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [1,0,2,6,7] g31295) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [2,3,1,0,5,8] g30328) stop)) stop))) (more (.wide [5,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [2,3,1,0,5,8] g31475) stop)) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,4,0,7] g30527) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,6] g316) (.wide [1,3,0,5,8] g30495) stop)) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,2] g31105) (more (.wide [6,0] g2072) 
    (branch (more (.wide [0,6] g316) (.wide [1,2,3,0,5,8] g31476) stop)) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [6,0] g2072) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [2,7,4,0,1] g30583) (more (.wide [6,0] g2072) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,8,5,0,2] g30684) stop)) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [0,2,4,7] g30674) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more (.wide [5,0] g75) (.wide [2,7,4,0,1] g30699) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,6] g1548) (.wide [2,0,7,6] g31107) stop))) (more (.wide [0,4] g1258) (.wide [0,3] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g660) (.wide [2,7,4,0] g30728) stop))) (.prune 0 red298) (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,6] g1655) (.wide [1,0] g2507) (more (.wide [0,6] g1548) (.wide [2,7,4,0] g30725) stop))) (more (.wide [0,4] g316) (.wide [1,6,3,0] g30738) stop)))) stop))))) (more (.wide [2,0,3] g1276) (.wide [0,4] g30139) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0,3] g8940) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more 
    (branch (more (.wide [0,4,1] g18417) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5,1] g11086) (.wide [2,1,4,0,7] g31477) (more (.wide [0,6] g9932) (.wide [0,5] g8766) stop))) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [5,0] g2072) (.wide [0,2] g198) stop)))) stop))))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,4] g660) (.wide [0,2,6] g30164) (more (.wide [5,0,2] g19022) (.wide [4,0] g8768) stop)))) (.wide [0,1,2] g566) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [0,5] g1548) (.wide [2,0,5] g2534) (more (.wide [0,5,2] g387) (.wide [0,5] g9932) stop)))) (more (.wide [0,3] g1258) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,3,0,6] g31043) (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g8770) stop))))) (.wide [3,0] g249) stop)))))) stop)))))))
theorem part3551 : CertTree Residual [(7,false),(2,true),(8,true),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g10426) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9950) (.wide [5,3,2,1,0] g28448) (more (.wide [7,0] g37491) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g8997) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,1] g419) (more (.wide [4,2,3,1,0] g11246) 
    (branch (more (.wide [5,3,4,2,1,0] g14005) (.wide [5,3,4,2,1,0] g37674) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more 
    (branch (more (.wide [0,5] g9950) 
    (branch (more (.wide [0,1,5] g13989) (.wide [6,4,5,3,0,1] g37673) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) (.wide [3,1,0] g8995) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g37669) (.wide [2,0] g7808) stop)) (.wide [7,1,0] g37095) (more (.wide [7,1,0] g37387) (.wide [2,5,3,0] g9031) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,4,2,1,0] g11021) (.wide [0,2] g226) (more (.wide [0,6] g37390) (.wide [0,4] g8968) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) (more (.wide [7,0] g37491) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g9118) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,8,1] g37431) (.wide [0,6,4] g9010) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) (.wide [0,3,1] g8989) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) (.wide [2,0] g8955) (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g37669) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [7,2,0] g37065) stop))) (.wide [6,1,0] g37095) (more (.wide [6,1,0] g37387) (.wide [2,4,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8968) (more 
    (branch (more (.wide [6,8,3,0] g37669) (.wide [3,0] g7808) stop)) (.wide [0,2] g198) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,2] g37173) (.wide [0,6,4] g8961) stop)) (.wide [0,2] g33) (more (.wide [5,7,2,0] g37331) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [6,0] g8962) (.wide [3,0] g6794) stop)) (.wide [0,5,3] g8961) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,3,0] g37331) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) (more (.wide [0,6,1] g37431) (.wide [2,4,0] g8969) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [0,5,1,2,3] g21449) (.wide [0,5,1,2,3] g26253) (more (.wide [6,0] g37024) (.wide [0,5,3,2,1] g4116) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9950) 
    (branch (more (.wide [6,4,0,2] g21920) (.wide [1,5,0] g9042) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) (.wide [0,3,2] g9093) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0,2,4] g2015) (.wide [5,0] g8986) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [4,0] g8962) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0] g28417) (more (.wide [6,0] g37296) (.wide [0,5,2,3] g23501) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,2,3,0] g2858) (.wide [6,0] g36946) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [0,5,1,2,3] g37671) (.wide [0,4,3] g9093) (more (.wide [6,0] g36966) (.wide [0,5,3,2,1] g4252) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g37296) (.wide [4,0] g8962) (more (.wide [6,0,2] g37065) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) (.wide [4,2,3,0] g12009) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more 
    (branch (more (.wide [0,4] g9950) 
    (branch (more (.wide [0,1,4] g13989) (.wide [5,3,4,0,1] g37670) (more (.wide [2,0] g21924) (.wide [1,4,0] g9042) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [5,0] g37491) (.wide [3,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) (more (.wide [5,7,0,2] g37669) 
    (branch (more (.wide [4,0] g6451) (.wide [8,0] g36946) stop)) stop))) (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [0,3] g8984) (.wide [5,0] g8986) (more (.wide [7,0] g37024) (.wide [1,0,6] g2337) stop))) (.prune 0 red232) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) (more (.wide [6,0,1] g37387) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g36946) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [3,0] g28417) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g37669) (.wide [2,0] g7808) (more (.wide [3,0] g425) (.wide [5,0] g8986) stop))) (.wide [6,1,0] g37095) (more (.wide [6,1,0] g37387) (.wide [0,4,3] g9093) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop)))) (.wide [5,0] g36966) (more (.wide [1,0] g260) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g10648) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9950) (.wide [5,2,1,0] g18449) (more (.wide [7,0] g37491) (.wide [5,0] g8973) stop))) (.wide [2,0] g6870) (more (.wide [6,0] g36966) (.wide [2,0] g272) stop)))) (.wide [3,0] g8955) (more (.wide [4,2,3,0] g11860) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g37669) (.wide [2,0] g7808) stop)) (.wide [0,3] g71) (more (.wide [7,1,0] g37387) (.wide [3,0] g6870) stop))) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g37672) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9950) (.wide [0,2] g8040) (more (.wide [7,0] g37491) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g9124) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [2,0] g598) (more (.wide [4,2,3,0] g11631) (.wide [2,0] g421) (more (.wide [0,5] g37433) (.wide [3,0] g8974) (more (.wide [2,0,5] g36955) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [3,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0] g28417) (more (.wide [6,0] g37296) (.wide [2,0] g17453) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,6] g36955) (.wide [6,0] g36946) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,2,3,0] g11631) (.wide [4,2,3,0] g11860) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,4] g37390) (.wide [0,2] g8968) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g8973) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g8962) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g37433) (.wide [6,0] g8974) stop)) stop))) (more (.wide [1,5,3,0] g4147) (.wide [5,3,4,0] g11860) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,7] g37201) (.wide [5,2,0] g8951) (more (.wide [4,0] g421) (.wide [5,0] g8986) stop))) (.wide [0,2] g33) (more (.wide [2,0,1,6] g37388) (.wide [2,0] g6794) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more 
    (branch (more (.wide [3,6,4,1,0] g5646) (.wide [0,3] g33) (more (.wide [5,7,3,0] g37331) (.wide [3,0] g6794) stop))) (.wide [3,0] g598) (more (.wide [5,0,3,1] g4530) (.wide [3,0] g421) (more (.wide [0,6] g37433) (.wide [4,0] g8974) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g37669) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [5,0] g8986) stop))) (.wide [0,1,2] g137) (more (.wide [6,1,0] g37387) (.wide [4,2,0] g8983) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop)))) (.wide [5,0] g36966) (more (.wide [2,0,5] g36955) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [0,5,1,3] g17409) (.wide [0,4,3] g9032) (more (.wide [6,0] g37024) (.wide [0,5,3,1] g4130) stop)))) (.wide [2,0] g211) (more (.wide [0,5] g37390) (.wide [0,3] g8968) (more (.wide [1,0,5] g36998) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [4,2,3,0] g11835) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4] g17002) (.wide [0,3,2] g9032) (more (.wide [5,0] g37024) (.wide [1,2,0,4] g2722) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [4,6,0,2] g37331) 
    (branch (more (.wide [0,6] g1586) (.wide [7,0] g37024) (more (.wide [2,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g37491) (.wide [3,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g37136) 
    (branch (more (.wide [5,3,0,1] g15249) (.wide [4,0,2] g9022) (more (.wide [2,4,0] g10963) (.wide [1,5,0,3] g15246) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37433) (.wide [3,0] g28417) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [2,4,0] g10963) (.wide [3,0] g211) (more (.wide [0,2] g6794) (.wide [4,0,2] g8983) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,3,4,0] g11835) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,7,3,2] g37416) (.wide [0,2] g6451) (more (.wide [6,0,4,2] g2687) (.wide [0,4] g302) stop))) (.wide [0,4] g8956) stop)))) (.wide [5,0] g36946) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [0,5,1,2,3] g25770) (.wide [2,0] g8501) (more (.wide [6,0] g37024) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9950) (.wide [2,0] g8501) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,5,0] g11620) (.wide [2,5,0] g9016) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [0,6] g37433) (.wide [4,0] g28417) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,3,4,1,0] g11666) (.wide [0,2,1] g418) (more (.wide [0,6] g37433) (.wide [4,0] g8974) (more 
    (branch (more (.wide [0,7] g37456) (.wide [5,0] g8973) (more (.wide [0,6] g1677) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [4,2,3,0] g10991) (.wide [2,0] g212) (more (.wide [0,5] g37390) (.wide [0,3] g8968) (more (.wide [5,0,2] g36984) (.wide [0,2] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,3] g8956) (more (.wide [4,2,3,0] g12008) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,2] g11620) (more (.wide [7,0] g37491) (.wide [5,0] g8973) stop))) (.wide [0,4,1,2] g28358) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,4] g36984) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,5] g37433) (.wide [3,0] g8974) (more 
    (branch (more (.wide [0,6] g37456) (.wide [4,0] g8973) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [1,6,4,0] g4131) (.wide [6,0,4,2] g2825) stop))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g8986) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [5,3,4,0,1,2] g37668) (more (.wide [0,6] g37390) (.wide [0,4] g8968) (more (.wide [6,0,3] g36984) (.wide [0,3] g403) stop)))) (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) (more (.wide [5,0] g37024) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [4,0] g37296) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g8973) (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,3,4,0] g12008) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,3,7] g37393) (.wide [0,2,5] g8975) (more (.wide [6,0,4,2] g2817) (.wide [0,3,2] g310) stop))) (.wide [0,4] g8956) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,3,0] g37669) (.wide [3,0] g7808) (more (.wide [4,0] g212) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) (more (.wide [0,6] g37433) (.wide [4,0] g8974) (more (.wide [0,3] g481) (.prune 0 red364) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,6,0] g1859) (.wide [3,0] g414) (more (.wide [0,7] g37433) (.wide [5,0] g8974) stop))) (more (.wide [1,5,3,0] g4378) (.wide [3,0] g212) (more (.wide [0,6] g37390) (.wide [0,4] g8968) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,3,4,0] g12008) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,7,3,2] g37429) (.wide [0,2] g6451) (more (.wide [6,0,4,2] g2825) (.wide [0,3] g271) stop))) (.wide [0,4] g8956) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,2] g36984) (.wide [5,0] g36948) stop))))) stop)))))) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [3,1,2,0] g14068) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,3,4,0,1,2] g37667) (more (.wide [0,6] g37390) (.wide [0,4] g8968) (more (.wide [5,2,3,0] g2439) (.wide [5,2,3,0] g4330) stop)))) (more (.wide [2,0] g654) (.wide [4,2,3,0,1] g17834) (more (.wide [5,0] g37296) (.wide [3,0] g8962) (more (.wide [5,0,2] g37067) (.wide [0,2] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g8955) (more (.wide [2,0] g17453) (.wide [0,4,2] g10963) (more (.wide [6,0] g36966) (.wide [5,0,2] g2744) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [5,3,4,0,2] g17519) (more (.wide [6,0] g37296) (.wide [4,0] g8962) (more (.wide [6,0,3] g37067) (.wide [0,3] g666) stop)))) (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) (more (.wide [6,0] g37491) (.wide [4,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0] g28417) (more (.wide [6,0] g37296) (.wide [2,0] g17453) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g260) (.wide [6,0] g36946) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,6] g37433) (.wide [4,0] g8974) (more (.wide [5,2,3,0] g2624) (.wide [0,5,3,2] g4450) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g8968) (more 
    (branch (more (.wide [0,6] g37456) (.wide [4,0] g8973) (more (.wide [0,5,3,2] g4450) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0] g8974) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop))) (more (.wide [0,3] g666) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,2,3,0] g2624) (.wide [6,0] g36946) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g14300) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,2] g11620) (more (.wide [6,0] g36948) (.wide [0,5,2] g1859) stop)))) (.wide [0,3] g8956) (more (.wide [4,2,3,0,1] g14840) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g37331) (.wide [2,0] g6794) stop)) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [2,5,0] g8969) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,1,2,0] g14523) (more (.wide [4,0] g37136) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) (more (.wide [3,0] g36941) (.wide [0,2] g1210) stop)))))))
theorem part22 : CertTree Residual [(9,false),(4,false),(1,true),(0,false)] [8,7,6,5,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g292) (.wide [0,1] g124) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [6,5,0] g1164) stop)))) (.wide [0,1] g17) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0,1,2,3] g478) (.wide [4,0,1,2,3] g1356) (more (.wide [6,0] g69) (.wide [4,0] g1323) (more (.wide [0,4] g1324) (.wide [5,0] g1161) stop)))) (more (.wide [0,4,5] g1156) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1175) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [5,4,0] g1166) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1,3] g1352) (.wide [0,2] g107) (more (.wide [6,0] g12) (.wide [1,0] g1212) (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [0,5] g1165) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,5,0] g1154) (.wide [0,4,1,2] g1350) (more (.wide [4,2,1,0] g1351) (.wide [0,5,6] g1162) stop)))) (.wide [0,1] g112) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) stop)))) (.wide [5,4,0] g1164) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g1354) (.wide [0,1] g158) (more (.wide [0,5,6] g1156) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1174) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1175) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [2,0] g286) stop))) (.wide [6,5,0] g1166) stop)))) 
    (branch (more (.wide [4,0,2,3] g323) (.wide [2,0] g120) (more (.wide [6,0] g12) (.wide [2,0] g1296) (more (.wide [4,2,0] g1355) (.wide [0,5] g1165) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [4,1,0,2,3] g1353) (more (.wide [0,1] g472) (.wide [4,0,1] g1334) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop)))) (.prune 0 red364) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1226) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1228) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,0] g1229) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) stop)))) (.wide [4,0] g1163) stop))))) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) 
    (branch (more (.wide [0,2] g99) (.wide [4,1,2,0,3] g1347) (more (.wide [6,0] g97) (.wide [0,2] g1283) (more (.wide [4,2,0] g1346) (.wide [5,0] g1163) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g1348) (.wide [4,1,2,0,3] g1349) (more (.wide [0,5,6] g1156) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g316) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1174) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1175) (.wide [0,6] g1160) (more (.wide [6,0] g1163) (.wide [2,0,6] g1176) stop))) (.wide [6,5,0] g1166) stop)))) (.wide [2,3,1,0] g591) (more (.wide [5,0] g69) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop))))) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1341) (.wide [0,1,3] g730) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,2] g300) stop))) (.wide [6,5,0] g1164) stop)))) (.wide [0,2] g170) (more (.wide [3,0,2,1] g372) (.wide [0,1] g84) (more (.wide [5,0] g37) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [0,4] g1167) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,1,0,3] g772) (more (.wide [6,5,0] g1154) 
    (branch (more (.wide [7,0] g37) (.wide [0,5] g339) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1242) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [0,5,6] g1162) stop)))) (.wide [0,1] g124) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1167) (.wide [0,4] g873) stop)))) (.wide [5,4,0] g1164) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [0,1] g1278) (more 
    (branch (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [5,0] g1163) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [6,0] g37) (.wide [0,4,2,1] g1338) (more (.wide [4,1,0,2] g1339) (.wide [0,5] g1167) stop)))) (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,4] g873) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [0,4,5] g1162) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [7,0] g37) (.wide [0,5] g339) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [6,5,0] g1164) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g97) (.wide [2,0] g1340) (more 
    (branch (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [5,0] g1163) stop)))) (more (.wide [0,1] g554) (.wide [3,0,2] g523) (more (.wide [5,0] g69) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop))))) (more (.wide [0,3,4] g1156) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g37) (.wide [0,3] g339) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1174) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1175) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop))))) (.wide [4,3,0] g1166) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1344) (.wide [2,0] g180) (more (.wide [6,5,0] g1155) (.wide [2,0] g178) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [2,0] g467) stop)))) (.wide [0,1] g41) (more (.wide [3,0,2] g382) 
    (branch (more (.wide [4,0,1,3] g1342) (.wide [4,0,1,2,3] g1343) (more (.wide [6,0] g69) (.wide [4,0] g1323) (more (.wide [0,4] g1324) (.wide [5,0] g1161) stop)))) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1345) (.wide [0,1,3] g183) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,2] g300) stop))) (.wide [6,5,0] g1164) stop)))) (.wide [2,0] g177) (more (.wide [3,0,2] g369) (.wide [2,0] g181) (more (.wide [5,0] g37) (.wide [2,0] g1210) (more 
    (branch (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [0,4] g1167) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [4,0,3] g369) (.wide [3,0] g181) (more (.wide [6,0] g37) (.wide [3,0] g1210) (more 
    (branch (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [3,0] g286) stop))) (.wide [0,5] g1167) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g69) (.wide [2,1,0] g1259) (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) stop)))) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [6,0] g37) (.wide [3,0] g1210) (more 
    (branch (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) (more (.wide [6,0] g1163) (.wide [3,0,6] g1176) stop))) (.wide [0,5] g1167) stop)))) (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [6,0] g97) (.wide [2,0] g316) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,4] g873) (more (.wide [5,0] g1163) (.wide [2,0,5] g1176) stop)))) (.wide [0,4,5] g1162) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0,2] g369) (.wide [3,0,2] g382) (more (.wide [5,0] g69) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop))))) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g37) (.wide [0,3] g339) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1204) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1201) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [1,0] g1206) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop))))) (.wide [0,3] g1165) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [6,5,0] g1154) 
    (branch (more (.wide [7,0] g37) (.wide [0,5] g339) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1242) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [0,5,6] g1162) stop)))) (.wide [2,0] g146) (more (.wide [5,0] g12) (.wide [1,0] g1212) (more 
    (branch (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1167) (.wide [0,4] g873) stop)))) (.wide [0,4] g1165) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g380) (.wide [0,2] g102) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,5,0] g1154) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g360) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1242) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [6,0,2] g1189) stop))) (.wide [0,5,6] g1162) stop)))) (.wide [2,0] g148) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1215) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1165) (.wide [1,0] g1217) stop)))) (.wide [0,4] g1167) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [6,0] g12) (.wide [0,5,6] g1156) (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) (more (.wide [0,5] g1167) (.wide [0,4] g873) stop)))) (.wide [0,4,5] g1162) stop))))) (.wide [1,0] g150) (more (.wide [4,3,0] g1155) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g37) (.wide [0,3] g339) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1202) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1203) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [0,4] g1167) (.wide [0,3] g873) (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) stop))))) (.wide [4,3,0] g1164) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,3,1] g1335) (.wide [0,1] g84) (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [4,1,0] g1327) (.wide [0,5] g1167) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [6,5,0] g1154) (.wide [2,0] g156) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more (.wide [0,4,5] g1156) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1175) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [2,0] g286) (more (.wide [0,5] g1167) (.wide [0,4] g873) stop)))) (.wide [5,4,0] g1166) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g366) (.wide [0,2,3] g160) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1215) stop))) (more 
    (branch (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [0,5] g1167) stop)))) (more (.wide [3,0,2] g328) (.wide [2,0] g159) (more (.wide [5,0] g12) (.wide [0,2] g1200) (more 
    (branch (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1167) (.wide [0,4] g873) stop)))) (.wide [0,4] g1165) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) 
    (branch (more (.wide [7,0] g69) (.wide [3,1,0] g1238) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1174) stop))) (more (.wide [2,0] g1239) (.wide [2,0,5] g1237) stop)))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more (.wide [6,0] g12) (.wide [0,3] g1200) (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,3] g300) stop))) (.wide [0,5] g1165) stop)))) (more (.wide [3,0,2] g685) (.wide [0,1] g236) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [6,5,0] g1154) (.wide [0,4,1,2] g1336) (more (.wide [4,2,1,0] g1337) (.wide [0,5,6] g1162) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1215) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1165) (.wide [1,0] g1217) stop)))) (.wide [0,4] g1167) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [2,3,0,1] g768) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) (.wide [4,2,1,3,0] g825) (more (.wide [6,0] g12) (.wide [0,3] g1200) (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [0,5] g1165) stop)))) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop))))) (.prune 0 red364) (more (.wide [4,0] g97) 
    (branch (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g37) (.wide [0,3] g339) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1226) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1228) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1167) (.wide [0,3] g873) (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) stop))))) (.wide [3,0] g1163) stop)))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,3,1,0] g833) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,5] g339) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1204) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [0,5] g1165) stop)))) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [5,0] g97) (.wide [2,0] g1275) (more 
    (branch (more (.wide [6,5,0,1] g1228) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,4] g873) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) stop)))) (.wide [4,0] g1163) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,2,3,0] g806) (more (.wide [2,0] g316) (.wide [0,4,2] g1325) (more (.wide [2,0] g1326) (.wide [2,0,5] g1176) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,3,0] g792) (more (.wide [6,0] g97) (.wide [3,0] g1275) (more 
    (branch (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [0,5] g873) stop))) (.wide [5,0] g1163) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [4,1,0] g1327) (.wide [0,5] g1167) stop)))) (more (.wide [0,4,5] g1156) 
    (branch (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [6,0] g97) (.wide [2,0] g316) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1175) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,4] g873) (more (.wide [5,0] g1163) (.wide [2,0,5] g1176) stop)))) (.wide [5,4,0] g1166) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [6,0] g37) (.wide [0,4,2,1] g1328) (more (.wide [4,1,0,2] g1329) (.wide [0,5] g1167) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,4] g339) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1204) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,4] g873) (more (.wide [5,0] g1163) (.wide [1,0] g1206) stop)))) (.wide [0,4] g1165) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1333) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [0,4,2] g1332) (more (.wide [0,2] g1194) (.wide [5,0,2] g1189) stop)))) (.wide [2,3,0,1] g620) (more (.wide [3,1,2,0] g545) 
    (branch (more (.wide [0,3] g138) (.wide [4,2,3,0,1] g1331) (more (.wide [6,0] g97) (.wide [3,0] g1275) (more 
    (branch (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [6,0,3] g1189) stop))) (.wide [5,0] g1163) stop)))) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) (.wide [1,2,0] g689) (more (.wide [4,0] g69) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [3,0] g1161) stop)))))) (more (.wide [0,3,2] g1158) 
    (branch (more (.wide [4,0] g69) (.wide [4,3,0] g1154) (more (.wide [4,0] g97) (.wide [4,3,0] g1155) (more (.wide [4,0] g12) (.wide [0,3,4] g1156) (more (.wide [4,0] g37) (.wide [0,2] g339) (more (.wide [0,4] g1152) (.wide [3,0,1,4] g1180) stop)))))) (more 
    (branch (more (.wide [4,3,0,1] g1182) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,4] g1162) (more (.wide [3,0] g1163) (.wide [4,3,0] g1164) (more (.wide [0,3] g1165) (.wide [4,3,0] g1166) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop)))))) (.wide [2,0,3] g1170) stop)))))))
theorem part1429 : CertTree Residual [(2,false),(7,true),(5,false),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g16232) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [2,4,0] g9044) (more (.wide [4,0] g8967) (.wide [2,4,0] g8961) stop)))) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) (.wide [5,2,1,3,0] g16816) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1246) (.wide [5,0] g8967) (more (.wide [0,3] g7808) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8954) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,7] g15956) (more (.wide [0,6] g165) (.wide [0,6] g221) stop))) (more (.wide [4,0,2] g8951) (.wide [0,6] g15959) (more (.wide [5,0] g147) (.wide [2,4,0] g8961) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,2] g7808) (.wide [6,0] g15957) (more 
    (branch (more (.wide [3,5,0,7] g16232) (.wide [0,7] g15961) (more (.wide [0,6] g221) (.wide [1,0] g94) stop))) (.wide [4,0] g8967) stop)))) stop))))) (more (.wide [2,0] g8962) (.wide [2,4,0] g16230) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g8986) (more (.wide [5,0,2] g9080) 
    (branch (more (.wide [3,0] g1132) (.wide [6,0] g8967) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))) (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [5,0] g8967) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [7,4,5,1,0] g16817) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [3,2,4,0,5] g11676) (.wide [4,0,6,3] g16441) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0,3] g6619) (.wide [5,0] g8967) (more (.wide [2,0] g870) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [4,0] g167) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [4,0] g8967) (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g8986) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g15963) (.wide [1,0] g65) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g421) (.wide [6,0] g8986) stop)) (.wide [0,1,2] g188) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,7,4,0] g16049) (.wide [0,1] g136) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15958) (more (.wide [0,3,4,2] g12721) 
    (branch (more (.wide [0,1,4,5,3] g16818) (.wide [7,0,1,4,3] g16048) (more 
    (branch (more (.wide [4,2,6,0,1,5] g14843) (.wide [0,8] g15961) stop)) (.wide [5,0,7,4] g16441) stop))) (more (.wide [5,0] g167) (.wide [0,4,2,3] g10521) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g421) (.wide [5,0] g8986) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g136) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,5,3,4] g10521) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,7] g15956) (more (.wide [0,6] g165) (.wide [0,6] g221) stop))) (more (.wide [5,0] g421) (.wide [4,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [5,0,3,2] g9081) (more (.wide [2,0] g1112) (.wide [7,4,5,1,0] g16817) stop))) (more (.wide [0,5] g1719) (.wide [0,3,4,2] g12721) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5,3,4] g10521) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [4,0,6,3] g16441) stop)))) (more (.wide [4,0] g147) (.wide [0,3,1] g8972) stop))))) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) (.wide [5,1,2,3,0] g16819) (more (.wide [0,4] g1719) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop))))) (more 
    (branch (more (.wide [5,1,2,3,0] g16820) (.wide [3,5,1,0] g16233) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [2,4,0] g16229) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [3,5,0] g16230) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g220) (.wide [5,0] g8967) (more (.wide [4,0] g1671) (.wide [7,0] g15957) stop))) stop)))) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16821) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [3,5,2,0] g16404) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g147) (.wide [0,4,1] g8972) stop)))) (.wide [3,0] g8973) stop))))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4964) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g8971) (more (.wide [5,0] g167) (.wide [2,0] g1219) stop)))) (.wide [0,1,2] g1668) (more (.wide [0,2,1] g2259) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [3,0] g8973) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [3,0] g1651) (.wide [0,6] g15954) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [2,4,0] g16229) (.wide [2,4,0] g16230) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [5,0] g16022) (.wide [3,0] g8963) (more (.wide [0,4] g221) 
    (branch (more (.wide [6,0] g16025) (.wide [1,4,0] g8964) (more (.wide [0,5] g1719) (.wide [4,0,2,5] g9125) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [0,7] g16027) (.wide [2,5,1,0] g8966) stop))) stop)))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g16027) (.wide [1,4,0] g8972) (more (.wide [6,3,0] g16010) 
    (branch (more (.wide [5,7,0,4] g15982) (.wide [0,5] g9942) (more (.wide [0,6] g1719) (.wide [4,0] g2100) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,2] g15997) (.wide [4,0] g421) (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [0,6] g16028) (.wide [4,0] g8973) (more (.wide [3,0] g2110) 
    (branch (more (.wide [7,4,1,0] g15989) (.wide [0,5] g9942) (more (.wide [0,6] g1719) (.wide [4,0] g2100) stop))) stop)))) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g2100) (.wide [0,6,2] g16016) (more (.wide [5,0] g167) (.wide [0,4,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g220) (.wide [5,0] g8967) (more (.wide [1,0,4] g2108) (.wide [0,3] g1169) stop))) stop)))) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) (more (.wide [6,0] g167) (.wide [3,0,5,2] g9053) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g2110) (.wide [0,6,2] g16015) (more (.wide [5,0] g147) (.wide [0,4,1] g8972) stop)))) (.wide [3,0] g8973) stop))))) (.wide [2,0] g8962) (more (.wide [0,3] g108) 
    (branch (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0,3] g15982) (.wide [6,3,2,0] g16075) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g1719) (.wide [0,1] g733) (more (.wide [0,4] g222) 
    (branch (more (.wide [6,3,0] g16010) (.wide [0,2,1] g1058) (more (.wide [2,0] g1132) (.wide [4,0] g8967) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,7,0,4] g15982) (.wide [5,3,1,0] g15700) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0] g8971) (more (.wide [5,0] g167) (.wide [2,0] g155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,7,0,4] g15982) (.wide [3,7,0,4] g16076) stop))) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g1719) (.wide [2,0] g757) stop)))) (more (.wide [0,5] g16028) (.wide [3,0] g8973) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6,3] g15997) (.wide [5,0] g421) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0,3] g16077) (.wide [2,6,0,3] g16078) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g8963) (more (.wide [0,5] g221) (.wide [1,0] g94) (more (.wide [3,0] g1936) (.wide [4,0] g8986) stop)))) (.wide [3,0] g8967) (more (.wide [5,2,0] g16010) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [2,6,0,1] g15994) (.wide [2,4,0] g8954) (more (.wide [4,0,2] g9080) 
    (branch (more (.wide [0,7] g16027) (.wide [5,3,0,1] g9081) (more (.wide [3,0] g1132) (.wide [5,0] g8967) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [3,5,0] g16229) (.wide [3,5,0] g16230) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [4,0,6] g1751) (.wide [6,0] g147) stop))) (more (.wide [2,6,0] g16016) (.wide [4,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [2,4,3,0] g11631) (.wide [2,4,3,0] g11860) (more (.wide [0,2] g38) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [3,0] g167) 
    (branch (more (.wide [2,4,3,0] g11631) (.wide [4,0] g421) (more 
    (branch (more (.wide [6,3,0,1,5] g16822) (.wide [0,1,6] g15963) (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [0,1] g94) (.wide [4,0] g147) stop))))) (more (.wide [4,0] g16026) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [4,0,1] g220) (.wide [3,0] g8967) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g8986) (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g188) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g15956) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,2,0,5] g9125) (.wide [4,2,0,5] g9119) (more (.wide [2,0] g1167) (.wide [4,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [4,2,0,5] g9125) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [3,0,5] g1752) (.wide [5,0] g147) stop)))) (more (.wide [2,5,0] g15978) (.wide [0,3] g9942) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g15978) 
    (branch (more (.wide [3,0] g1638) (.wide [2,4,3,0,5] g11861) (more (.wide [0,3] g1655) (.wide [3,6,0,1] g16103) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g16105) (.wide [4,6,1,0] g16233) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [3,5,0] g16229) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0,5,3,4,2] g11862) (more (.wide [0,4] g1655) (.wide [4,7,0,1] g16103) stop))) (more 
    (branch (more (.wide [7,0,1,4] g16105) (.wide [5,7,1,0] g16233) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [4,6,0] g16229) stop)))) (more (.wide [4,0,1] g223) (.wide [3,0] g8967) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [6,0,1] g15964) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g16122) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16229) (.wide [4,6,0] g16230) stop)))) (.wide [5,0] g15958) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [1,3,6,0] g16121) (more (.wide [2,3,1,5,0] g2947) (.wide [3,1,4,0] g14441) (more (.wide [0,3] g32) (.wide [0,4] g9942) stop)))) (more (.wide [4,0] g167) (.wide [0,3,2] g10337) (more (.wide [5,0] g16026) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [2,6,0,1] g15996) (.wide [4,2,0] g8951) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,0] g16084) (.wide [3,5,0] g16230) stop))))) (.wide [0,4] g15959) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,2,1] g2357) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [0,7] g16021) (.wide [6,0] g6246) stop))) (more (.wide [2,6,0] g16015) (.wide [4,0] g8962) stop)))) (more (.wide [0,4] g1719) (.wide [1,0,2] g5830) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,3] g16082) (.wide [5,7,0] g16230) stop))) (.wide [0,6] g15961) (more (.wide [6,0] g16022) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [2,0] g1112) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [5,0] g6246) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))))) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g136) (more (.wide [5,7,0,1] g16233) (.wide [5,0] g8962) stop))) (more (.wide [0,5,1] g1740) 
    (branch (more (.wide [0,6] g108) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [5,0,3] g8970) stop))) (more 
    (branch (more (.wide [5,0,3] g8970) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [3,5,0] g8985) stop))) (.wide [0,4,2] g8961) stop)))) (.wide [4,0] g421) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g827) (.wide [0,2] g862) (more (.wide [2,7,1,0] g16675) (.wide [0,2] g8040) stop))) (.wide [0,1,6] g15963) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,0] g16229) (.wide [2,4,0] g8985) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,5] g16021) (.wide [4,0] g6246) stop))))) (more (.wide [0,4] g16028) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [3,6,0,1] g16125) (.wide [2,0] g7808) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16131) (.wide [3,5,0] g16230) stop))))) (.wide [4,0] g15957) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g108) (.wide [4,2,0] g9080) (more 
    (branch (more (.wide [0,6] g221) (.wide [3,5,0] g8987) (more (.wide [7,0] g16022) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [0,7] g16021) (.wide [6,0] g6246) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop)))) (more (.wide [0,4] g1719) (.wide [0,1] g1661) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,4] g16131) (.wide [5,7,0] g16230) stop))) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [5,0] g6246) stop)))) (more (.wide [2,5,0] g15979) (.wide [0,3] g9942) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [0,3] g1132) (more (.wide [1,0,7,4] g16130) (.wide [5,0] g8962) stop))) (more (.wide [2,0,5] g749) (.wide [2,0,5] g903) (more 
    (branch (more (.wide [6,3,0] g6619) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,7,0] g16230) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g749) (.wide [3,0,6] g903) (more (.wide [4,7,0,1] g16125) (.wide [0,5,2,7] g16232) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16131) (.wide [4,6,0] g16230) stop)))) (.wide [0,5] g15961) (more (.wide [0,4] g221) (.wide [1,0] g94) (more (.wide [5,0] g16022) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8967) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g15979) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) (more (.wide [0,3] g1672) (.wide [3,6,1,0] g16125) (more (.wide [0,5] g1719) (.wide [0,3,4,2] g12695) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g16129) (.wide [0,1,6,3] g16130) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,2] g16131) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part1416 : CertTree Residual [(9,false),(6,true),(5,false),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0] g15958) (more (.wide [0,2] g1246) (.wide [2,0,3] g876) (more (.wide [0,2] g207) (.wide [3,2,0] g1686) (more (.wide [4,0] g16026) (.wide [3,2,0] g6622) stop)))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [3,0] g78) (.wide [4,0] g15955) (more (.wide [3,0] g1361) (.wide [2,0,3] g588) (more (.wide [3,0] g8956) (.wide [0,2,3] g1360) (more (.wide [4,0] g16023) (.wide [3,2,0] g6621) stop)))))) (more 
    (branch (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,4,5] g1360) 
    (branch (more (.wide [0,6] g180) (.wide [6,5,0,1] g5455) (more (.wide [7,0] g16023) (.wide [6,5,0] g6621) stop))) (more 
    (branch (more (.wide [6,5,0,1] g5615) (.wide [0,5] g210) (more (.wide [7,0] g16026) (.wide [6,5,0] g6622) stop))) (.wide [5,4,0] g1686) (more (.wide [3,6,0,1,2] g16742) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1] g15996) 
    (branch (more (.wide [0,1,6,3,2] g16740) (.wide [6,0,1,2,3] g16741) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [0,4] g1246) (more (.wide [5,0] g1361) (.wide [1,0] g1696) (more (.wide [6,0,2,1,3] g16738) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [0,3] g871) (more (.wide [5,4,0,1] g5615) (.wide [0,4] g210) (more (.wide [6,0] g16026) (.wide [5,4,0] g6622) stop)))) (.wide [4,3,0] g1686) (more (.wide [0,3,4] g1360) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g5455) (more (.wide [5,0] g1361) (.wide [0,3] g583) (more (.wide [6,0] g16023) (.wide [5,4,0] g6621) stop)))) (more 
    (branch (more (.wide [5,4,0] g6621) (.wide [6,1,0,2] g16501) (more (.wide [0,6,1,2] g16502) (.wide [5,4,0] g6622) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,6,0,2] g16078) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,6,2] g16008) (.wide [0,4] g1246) (more (.wide [5,0] g1361) (.wide [2,0] g2086) (more (.wide [3,6,0,2] g16077) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [0,3] g871) (more (.wide [5,4,0,1] g9493) (.wide [0,4] g210) (more (.wide [6,0] g16026) (.wide [1,0] g9299) stop)))) (.wide [0,3] g207) (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g11057) (more (.wide [5,0] g1361) (.wide [0,3] g583) (more (.wide [6,0] g16023) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) (more (.wide [2,0] g9989) (.wide [6,1,0,2,3] g16739) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,4,0] g16084) 
    (branch (more (.wide [0,1,5,2] g16734) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16735) (more (.wide [0,6,2] g16242) (.wide [0,4] g207) (more (.wide [5,0] g8956) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16736) (.wide [0,1,3,2,6] g16737) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) stop)))) (.wide [2,5,0,1] g16266) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) stop)))))) (.wide [0,3] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [0,1] g95) (more (.wide [5,0,1] g15965) (.wide [0,3] g1132) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,6,0,1,2] g16730) (.wide [0,1,3] g12906) stop)))) (.wide [0,2] g1676) (more (.wide [2,5,0,1] g16729) (.wide [0,1] g6214) stop))))) (more (.wide [2,0,3] g588) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [0,4] g180) (.wide [3,0,1,4] g1679) (more (.wide [4,0] g8956) (.wide [2,0] g1595) (more (.wide [5,0] g16023) (.wide [4,3,0] g6621) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g1680) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0] g15958) (more (.wide [0,3] g207) (.wide [2,0] g1598) (more (.wide [5,0] g16026) (.wide [4,3,0] g6622) stop))))) (.wide [2,0,3] g876) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16487) (more (.wide [5,4,0] g6621) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [6,5,0,1] g12997) stop))) (more 
    (branch (more (.wide [6,5,0,1] g7263) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [7,0] g15958) stop))) (.wide [5,4,0] g6622) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g207) (more (.wide [5,0] g8956) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,4] g207) (.wide [3,0] g1598) (more (.wide [5,4,0,1] g7263) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [6,0] g15958) stop)))) (.wide [4,3,0] g6622) (more (.wide [4,3,0] g6621) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g12997) (more (.wide [5,0] g8956) (.wide [3,0] g1595) (more (.wide [5,0] g78) (.wide [6,0] g15955) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,0] g78) (.wide [6,2,1,0] g16262) (more (.wide [0,6,2,1] g16263) (.wide [0,4] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0,1] g9493) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [7,0] g15958) stop))) (.wide [0,4] g207) (more (.wide [5,0] g8956) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g7799) (.wide [2,5,0] g16485) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) (more (.wide [6,0,1,2,3] g16732) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more (.wide [5,0,2] g16082) 
    (branch (more (.wide [0,1,6,3] g16379) (.wide [6,0,1,2,3] g16731) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) 
    (branch (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) (.wide [4,0,1,5] g1682) (more (.wide [5,0] g8956) (.wide [0,4,5] g1360) (more (.wide [6,0] g16023) (.wide [5,4,0] g6621) stop)))) (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1] g5615) (.wide [0,5] g210) (more (.wide [7,0] g16026) (.wide [2,0] g7000) stop))) (.wide [5,4,0] g1686) (more (.wide [0,4,5] g1360) 
    (branch (more (.wide [0,6] g180) (.wide [6,5,0,1] g5455) (more (.wide [7,0] g16023) (.wide [0,4,2] g7124) stop))) (more (.wide [6,0,1,2,3] g16733) (.wide [0,1,3] g9918) stop)))) (.wide [0,2] g1681) (more (.wide [2,5,0] g16015) (.wide [0,2] g6276) stop))))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [0,4] g180) (.wide [3,0,1,4] g1674) (more (.wide [4,0] g8956) (.wide [0,1] g1553) (more (.wide [5,0] g16023) (.wide [4,3,0] g6621) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g1683) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0] g15958) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [5,0] g16026) (.wide [4,3,0] g6622) stop))))) (.wide [0,2] g1246) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g5455) (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [5,4,0] g6621) stop)))) (more (.wide [0,2] g1681) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [0,6] g180) (.wide [5,0,1,6] g1682) (more (.wide [7,0] g16023) (.wide [6,5,0] g6621) stop))) (more (.wide [3,0] g1119) (.wide [0,4] g1132) (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g207) (.wide [2,0,4] g208) (more (.wide [5,4,0,1] g7263) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [6,0] g15958) stop)))) (.wide [4,3,0] g6622) (more (.wide [4,3,0] g6621) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g12997) (more (.wide [5,0] g8956) (.wide [2,0] g13) (more (.wide [5,0] g78) (.wide [6,0] g15955) stop)))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [0,6] g180) (.wide [5,0,1,6] g1682) (more (.wide [6,0] g8956) (.wide [3,0] g13) stop))) (more (.wide [3,0] g1119) (.wide [0,4] g1132) (more (.wide [1,0] g6987) (.wide [0,3] g1681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1361) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0,1,5] g1683) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,3] g9779) stop)))) (.wide [0,3] g1246) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [0,2] g9938) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g1361) (.wide [1,0] g568) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1682) (more (.wide [6,0] g16023) (.wide [3,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g5038) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more (.wide [6,0] g16026) (.wide [0,3] g9779) stop)))) (.wide [0,3] g1132) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) stop))))) (more (.wide [0,2,3] g1360) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [4,0] g1361) (.wide [3,0,4] g588) (more (.wide [0,4] g180) (.wide [4,3,0,1] g5455) (more (.wide [5,0] g16023) (.wide [2,0] g9776) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g5615) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0] g15958) (more (.wide [0,3] g1246) (.wide [3,0,4] g876) (more (.wide [5,0] g16026) (.wide [0,2] g9779) stop))))) (.wide [3,2,0] g1686) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9833) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g78) (.wide [0,1] g95) (more (.wide [6,0,1] g15965) (.wide [0,4] g1132) (more (.wide [1,0,6,3] g16130) (.wide [0,1] g6214) stop)))) (more (.wide [3,0,4] g588) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1679) (more (.wide [6,0] g16023) (.wide [2,3,0] g10297) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1680) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [2,0] g6222) stop)))) (.wide [3,0,4] g876) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [0,6] g180) (.wide [5,0,1,6] g1682) (more (.wide [7,0] g16023) (.wide [6,5,0] g6621) stop))) (more 
    (branch (more (.wide [5,0,1,6] g5038) (.wide [0,5] g210) (more (.wide [7,0] g16026) (.wide [6,5,0] g6622) stop))) (.wide [0,4] g1132) (more (.wide [3,6,0,1] g16129) (.wide [0,2,3] g13586) stop)))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1674) (more (.wide [6,0] g16023) (.wide [5,4,0] g6621) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [2,5,0] g15979) (.wide [0,2] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,6] g180) (.wide [5,0,1,6] g1679) (more (.wide [7,0] g16023) (.wide [6,5,0] g6621) stop))) (more (.wide [2,0] g7104) (.wide [2,0,4] g7110) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [5,0] g1361) 
    (branch (more (.wide [0,6] g180) (.wide [5,0,1,6] g1674) (more (.wide [7,0] g16023) (.wide [6,5,0] g6621) stop))) (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [3,6,0] g15979) (.wide [0,3] g9939) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16131) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g1361) (.wide [1,0] g568) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1682) (more (.wide [6,0] g16023) (.wide [5,4,0] g6621) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g5038) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more (.wide [6,0] g16026) (.wide [5,4,0] g6622) stop)))) (.wide [0,3] g1132) (more 
    (branch (more (.wide [6,2,1,0] g16206) (.wide [5,4,0] g6622) (more (.wide [5,4,0] g6621) (.wide [0,6,2,1] g16205) (more (.wide [0,3] g9939) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [4,0] g1361) (.wide [3,0,4] g588) (more (.wide [0,4] g180) (.wide [4,3,0,1] g11057) (more (.wide [5,0] g16023) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g9493) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0] g15958) (more (.wide [0,3] g1246) (.wide [3,0,4] g876) (more (.wide [5,0] g16026) (.wide [1,0] g9299) stop))))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g16135) (.wide [5,0,2,1] g16342) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) (.wide [6,0,1,3,2] g16728) (more (.wide [5,0] g1361) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [5,0,1,6] g1674) stop))) (more (.wide [0,3] g1675) (.wide [0,4] g1246) stop)))) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,1,4] g16140) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g16725) (more (.wide [5,0] g1361) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [5,0,1,6] g1674) stop))) (more 
    (branch (more (.wide [5,0,1,6] g1683) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [7,0] g15958) stop))) (.wide [0,4] g1246) stop)))) (more (.wide [2,0] g6999) (.wide [2,5,1,0] g16340) (more (.wide [4,0] g8956) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [5,0] g1361) (.wide [4,0,5] g588) (more (.wide [0,5] g180) (.wide [5,4,0,1] g11057) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g207) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g16068) (more (.wide [2,0] g13) (.wide [0,6,2] g15977) (more (.wide [2,0] g38) (.wide [2,0,4] g208) stop)))) 
    (branch (more (.wide [3,0] g6999) (.wide [3,6,2,0] g16405) (more (.wide [5,0] g8956) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [6,5,0,1] g11057) stop))) (more (.wide [0,3] g9323) (.wide [0,4] g207) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [5,0] g78) (.wide [0,1] g95) (more (.wide [6,0,1] g15965) (.wide [0,4] g1132) stop)))) (more (.wide [3,0,4] g588) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [5,0] g8956) (.wide [2,0] g13) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1679) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1680) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [6,0] g15958) (more (.wide [0,4] g207) (.wide [2,0,4] g208) stop)))) (.wide [3,0,4] g876) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [5,0] g78) (.wide [0,6,1,2] g15992) (more (.wide [6,1,0,2] g15993) (.wide [0,4] g1132) stop)))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [5,0] g8956) (.wide [0,1] g1553) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1674) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1683) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [6,0] g15958) (more (.wide [0,4] g207) (.wide [1,0] g1562) stop)))) (.wide [0,3] g1246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16727) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [0,6,2] g16014) (more (.wide [0,2] g1167) (.wide [2,0,4] g1244) stop)))) (.wide [5,0,1,2] g16083) (more (.wide [2,5,1,0] g16209) 
    (branch (more (.wide [0,3] g6220) (.wide [6,1,2,0,3] g16726) (more (.wide [5,0] g8956) 
    (branch (more (.wide [6,0] g1361) (.wide [0,3] g1165) (more (.wide [0,6] g180) (.wide [6,5,0,1] g11057) stop))) (more (.wide [0,3] g9323) (.wide [0,4] g207) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0,1] g16062) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) stop)))))) stop)))))))
theorem part858 : CertTree Residual [(4,false),(8,false),(3,true),(0,false)] [5,6,7,1,2,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g1390) (more (.wide [0,5] g10008) 
    (branch (more (.wide [3,0] g1893) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [5,0,1] g12478) (more (.wide [4,6,5,0] g12471) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g1391) 
    (branch (more 
    (branch (more (.wide [5,7,6,0,1] g12488) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [2,6,0] g1838) stop))) (.wide [1,5,0] g1571) (more (.wide [4,6,0,1] g10065) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g12487) (more (.wide [4,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (.wide [1,0] g537) (more (.wide [0,2,4] g9933) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g12486) (.wide [0,6] g1390) (more (.wide [0,6] g1391) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [0,2] g7830) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [4,0,6,2] g10829) (.wide [0,2] g7833) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,3] g493) (.wide [5,0,1] g1568) (more (.wide [3,0] g1893) (.wide [3,2,0,6] g11787) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0,1] g10054) (.wide [5,0,7,3] g10829) (more (.wide [0,5] g1141) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [3,5,4,0] g12481) (.wide [4,0] g1675) stop))))) (.wide [3,0] g2089) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [0,4] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,2] g1370) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [2,4,0] g9647) (.wide [2,0] g9775) stop)))) (more (.wide [3,5,4,0] g12471) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0,6,2] g10836) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g1391) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more (.wide [3,5,4,0] g12481) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,5,0] g1778) (.wide [0,5,2] g1838) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g1391) (more (.wide [4,6,5,0] g12471) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,2] g1137) 
    (branch (more 
    (branch (more (.wide [4,6,5,0,1] g12488) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [3,0] g3127) stop)))) (.wide [3,5,4,0] g12481) (more (.wide [1,3,5,0] g10059) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g12487) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) (more (.wide [0,3] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g1141) (.wide [0,4] g1391) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g1719) (more (.wide [0,5] g10008) 
    (branch (more (.wide [2,3,0] g1429) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [5,0,1] g12478) (more (.wide [4,6,5,0] g12471) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g1391) 
    (branch (more 
    (branch (more (.wide [5,7,6,0,1] g12488) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [3,0] g156) stop))) (.wide [1,5,0] g1571) (more (.wide [4,6,0,1] g10065) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g12487) (more (.wide [3,4,0] g1429) (.wide [0,7] g9956) stop))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [6,3,2,0] g12489) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [4,6,5,0] g12471) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g8955) (.wide [4,0] g1566) (more (.wide [0,3] g1141) 
    (branch (more 
    (branch (more (.wide [5,7,6,0,1] g12488) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [2,6,3,0] g4671) stop))) (.wide [4,6,5,0] g12481) (more (.wide [4,6,0,1] g10064) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g12487) (more (.wide [0,5,7] g9933) (.wide [0,7] g9956) stop))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more (.wide [0,2,4] g9963) 
    (branch (more (.wide [0,2] g2461) (.wide [0,5] g10008) (more (.wide [0,3,5] g9933) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,3] g8955) (.wide [5,0] g1564) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [3,5,4,0] g12471) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g1719) (more (.wide [0,6] g1391) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) (.wide [2,0] g8522) (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [2,4,0,6] g10835) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) (more (.wide [3,5,4,0] g12481) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1565) (more (.wide [2,0] g1132) 
    (branch (more 
    (branch (more (.wide [4,6,5,0,1] g12488) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [2,5,0] g1387) stop)))) (.wide [3,5,4,0] g12481) (more (.wide [3,5,0,1] g10054) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g12487) (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,4,6] g9933) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g1141) (.wide [0,4] g1391) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,5] g9979) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,3] g1137) (.wide [0,2] g283) stop))))) (.wide [0,3] g1390) (more (.wide [1,0] g344) (.wide [3,0] g1719) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,2] g1383) (.wide [0,5] g9956) (more (.wide [0,3,5] g9963) (.wide [0,5] g9979) (more (.wide [0,5] g9920) (.wide [4,0,1] g12478) (more (.wide [3,5,4,0] g12471) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g1391) 
    (branch (more 
    (branch (more (.wide [4,6,5,0,1] g12488) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [2,5,0] g1392) (more (.wide [0,5] g1565) (.wide [3,0] g661) stop)))) (.wide [1,4,0] g1571) (more (.wide [3,5,0,1] g10065) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g12487) (more (.wide [0,3] g1383) (.wide [0,6] g9956) (more (.wide [0,4,6] g9963) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (.wide [2,0] g1262) (more (.wide [3,0] g9923) 
    (branch (more (.wide [0,2,4] g9986) (.wide [0,4] g10008) (more (.wide [0,2,4] g9963) (.wide [0,4] g9979) (more (.wide [0,1] g6830) (.wide [0,4] g9956) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g1391) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [0,5] g1137) (.wide [0,2,4] g8985) stop))) (.wide [0,5] g1390) (more (.wide [3,1,0] g9093) (.wide [5,0] g1719) (more (.wide [0,5] g1391) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [4,0] g1564) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop))))) (more (.wide [2,4,3,0] g12471) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g12477) (.wide [0,1] g124) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop))) (.wide [0,5] g1390) (more (.wide [1,3,5,0] g12476) (.wide [5,0] g1719) (more (.wide [0,5] g1391) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [4,1,0] g12478) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g1719) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g1391) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g12475) (.wide [6,0] g1719) (more (.wide [0,6] g1391) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) (more 
    (branch (more (.wide [0,2] g6506) (.wide [6,0] g1719) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g1391) stop)) stop))) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) (.wide [2,4,6,1,0] g12472) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g1391) stop)) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g12473) (.wide [0,6] g1390) (more (.wide [0,6] g1391) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [1,3,5,0] g12474) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g1391) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [3,0,5,2] g11268) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g1391) stop)))) stop))))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [0,3,5] g9963) 
    (branch (more (.wide [0,2] g2531) (.wide [0,6] g10008) (more (.wide [6,0,3] g11085) (.wide [0,6] g9956) (more (.wide [4,0,6,3] g11275) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [0,6] g9956) (.wide [1,0,3,6] g11858) (more (.wide [0,2] g1694) (.wide [5,0] g1719) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g1391) (more (.wide [1,5,7,0] g10051) (.wide [5,0,7,4] g11268) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,6,0,1] g10054) (.wide [4,0,6,3] g11268) (more (.wide [0,4] g1141) (.wide [0,5] g1391) stop)))) stop))))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) (more (.wide [0,2] g1938) (.wide [5,0,2] g12479) (more (.wide [4,0] g1132) (.wide [0,5,2] g1387) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g5104) (.wide [0,5] g1390) (more (.wide [0,6] g10008) (.wide [0,5,3] g12480) (more (.wide [0,5] g1391) (.wide [0,5,2] g1392) stop)))) (.wide [1,4,0] g2850) (more (.wide [5,0,2] g11085) (.wide [0,2,5] g11097) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6,1,4] g10050) (.wide [4,0,1,3] g7727) (more (.wide [0,4] g1141) (.wide [0,5] g1391) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more (.wide [2,4,3,0] g12481) (.wide [3,0] g1675) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more (.wide [5,1,2,0,3] g12484) (.wide [0,2] g8956) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [1,5,7,0] g10059) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,4] g1390) (more (.wide [4,0,1,2] g12483) (.wide [4,0] g1719) (more (.wide [0,4] g1391) (.wide [0,4,2] g2142) stop))))) (.wide [3,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [5,0] g1719) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g1391) (more (.wide [1,5,7,0] g10051) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,3] g325) (.wide [5,0,2,3] g12482) (more (.wide [0,4] g1125) (.wide [0,5,3] g2381) stop)))) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [1,4,6,0] g10059) (.wide [2,4,0,6] g10835) (more (.wide [0,4] g1141) (.wide [0,5] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0,2] g10512) (.wide [2,0,6] g10543) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,7,0,1] g10064) (.wide [3,0,1,5] g8822) stop))) stop)))) (more (.wide [0,3,5] g9963) (.wide [0,1] g8843) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,6,0,1] g10054) (.wide [4,0,6,2] g10836) (more (.wide [0,4] g1141) (.wide [0,5] g1391) stop)))) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g4190) (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0,1] g10054) (.wide [3,0,1,5] g8163) (more (.wide [0,5] g1141) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [0,2] g325) (.wide [4,0,1,2] g4186) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g1125) (.wide [0,4,2] g2381) stop))))) (more 
    (branch (more (.wide [0,4,2] g2381) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g138) (.wide [2,6,0,1,4] g4411) (more (.wide [7,0,2] g9968) (.wide [0,3] g9611) stop))) (more (.wide [0,3] g325) (.wide [1,5,0,3] g4428) (more (.wide [0,3] g1411) (.wide [0,2] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [6,0] g1719) (more (.wide [0,7] g9956) (.wide [2,0,3] g9708) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [0,6] g9979) (.wide [0,4,2] g9647) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [4,6,0,2] g4545) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [0,6,3] g12485) stop))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g159) (more (.wide [7,0,2] g9984) (.wide [0,3] g9602) stop))) (more (.wide [0,4,6] g9963) (.wide [0,2] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g4687) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [3,0,2] g9722) stop))) (.wide [0,5] g1390) (more (.wide [3,5,0,1] g4656) (.wide [5,0] g1719) (more (.wide [0,6] g10008) (.wide [0,5,2] g12485) stop)))) (.wide [0,4,2] g2142) (more (.wide [5,0] g10084) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g1391) (more (.wide [3,5,4,0] g12471) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g1120) 
    (branch (more 
    (branch (more (.wide [3,5,4,0,1] g12488) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [5,0,1] g4285) (.wide [5,0,1] g1568) (more (.wide [0,4,6] g9963) (.wide [0,2] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [4,0] g2089) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g156) (.wide [2,6,1,0] g4191) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop))) (more (.wide [3,0] g333) (.wide [1,5,0] g2850) (more (.wide [0,3,6] g9941) (.wide [0,3] g6263) stop)))) stop))))) (.wide [2,4,3,0] g12481) (more (.wide [2,0,1,4] g10049) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,3] g12487) (more (.wide [0,3,5] g9986) (.wide [0,5] g10008) (more (.wide [0,3,5] g9963) (.wide [0,5] g9979) (more (.wide [0,2,5] g9941) (.wide [0,5] g9956) stop))))) (more (.wide [0,2] g1141) (.wide [0,3] g1391) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))))) stop)))))))
theorem part1511 : CertTree Residual [(6,true),(3,false),(5,true),(0,false)] [1,2,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [0,3] g10933) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g453) (.wide [1,4,0] g2065) (more (.wide [0,5] g17091) (.wide [2,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g17379) (.wide [0,1] g6235) (more (.wide [0,2,4] g4346) (.wide [5,0] g1282) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [0,4] g471) (.wide [0,2,5] g2071) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [0,2,4] g1863) (.wide [5,0] g1324) stop)))) stop))))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0,3,5] g11054) (more (.wide [0,6] g17091) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,3] g461) (.wide [1,4,0] g2068) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [4,0,1] g470) (.wide [5,0] g1324) (more (.wide [0,4] g460) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [3,6,0,1,2] g2067) (more (.wide [0,7] g17091) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [0,4] g461) (.wide [1,0,2,5] g6050) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g524) (.wide [6,0] g1282) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,5] g461) (more (.wide [7,0] g17042) (.wide [5,0] g6257) stop))) (more (.wide [0,6] g17091) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0,5] g501) (.wide [6,0] g1282) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g452) (.wide [5,0] g1248) (more (.wide [0,4] g2482) (.wide [0,3,6] g17511) stop)))) (more (.wide [0,3] g471) (.wide [4,0,1] g2070) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) (.wide [3,0] g2184) stop)))))) (.wide [0,3] g16988) (more (.wide [1,0] g449) (.wide [0,3] g16958) (more (.wide [0,3] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [0,4] g461) (.wide [2,5,0] g3417) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g470) (.wide [6,0] g1324) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,2,3] g17512) (.wide [0,1] g9579) (more (.wide [0,2,4] g4346) (.wide [5,0] g1282) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g151) (.wide [6,0] g1324) (more (.wide [2,0,7] g17400) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [0,5] g461) (.wide [0,2] g9612) stop))) 
    (branch (more (.wide [0,7,3,4] g17512) (.wide [2,0] g9613) (more (.wide [0,3,5] g4346) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,4] g471) (.wide [0,2,5] g2071) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9779) (more (.wide [0,5] g461) (.wide [1,0,6] g1314) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6257) (.wide [0,2] g9771) stop))) (.wide [1,0] g9780) (more (.wide [0,2,4] g1863) (.wide [5,0] g1324) stop)))) stop))))) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,0] g2063) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [5,2,1,0] g17272) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2] g4029) (more (.wide [0,3] g9576) (.wide [0,6] g2072) stop))) (.wide [0,1,6] g17171) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,3,5] g7706) (.wide [0,5] g461) (more (.wide [1,3,5,0] g7224) (.wide [0,6] g2750) stop))) (more (.wide [0,2] g9776) (.wide [5,0] g2184) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,5,2] g17101) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,2,7,4] g17513) (.wide [6,0] g2063) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,3,2,1,0] g17276) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0,1] g10956) (more (.wide [2,0,7,3,4] g17432) (.wide [2,0] g9323) stop))) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [0,5] g471) (.wide [6,0,1] g2070) (more (.wide [0,7] g17172) (.wide [2,0] g9323) stop))) (.wide [5,0] g2184) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,1] g6987) (more (.wide [6,0] g1324) (.wide [2,0,6] g2744) stop))) (.wide [5,0] g2063) (more 
    (branch (more (.wide [0,5] g471) (.wide [2,0,6] g2744) (more (.wide [0,7] g17172) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3,2,5] g5627) (.wide [6,0] g1324) (more (.wide [7,4,3,2,0] g17321) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [3,0,2] g511) (.wide [4,0] g1282) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g469) (.wide [5,0] g1324) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more 
    (branch (more (.wide [6,0] g6257) (.wide [7,0,1] g10956) stop)) (.wide [0,6] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,1] g6987) stop)) (.wide [6,0] g2063) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [6,3,2,1,0] g17170) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6,2,3,4,5] g7070) (.wide [7,0] g2063) stop)) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [7,0] g2063) stop)) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more (.wide [0,1] g59) (.wide [0,5] g2072) (more (.wide [0,4] g461) (.wide [1,0,5] g1314) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g2072) (more (.wide [0,5] g461) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g10933) (more (.wide [4,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g2750) (more (.wide [5,0,3] g524) (.wide [0,5] g461) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17267) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [7,0,2,1,3] g11003) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,3,2,1,7] g17514) stop)) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [0,5] g461) (.wide [0,2] g9612) stop))) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [2,6,0,3] g5958) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,6,0,3] g5958) (more (.wide [6,0] g17453) (.wide [0,1] g6987) stop))) (.wide [5,0] g2063) stop)))) (more (.wide [3,0,1] g464) (.wide [4,0] g1324) stop))))) stop)))))) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [0,4] g2482) (.wide [0,6] g17091) (more (.wide [2,6,3,0] g17284) (.wide [0,6] g17172) stop)))) (more (.wide [4,0] g1324) 
    (branch (more (.wide [2,6,3,0] g17284) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g116) stop)) (more (.wide [0,5] g2482) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,4,6] g7707) stop)) (.wide [0,6] g10933) (more (.wide [2,0,6] g2071) (.wide [0,6] g2202) stop))) (.wide [5,1,0] g2070) (more (.wide [0,4] g460) (.wide [0,3] g305) stop)))) stop))))) (.wide [3,0] g1282) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g9310) (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [0,3] g305) 
    (branch (more (.wide [7,4,1,0] g17166) (.wide [1,3,0] g9308) (more (.wide [0,2,5] g1863) (.wide [6,0] g1324) stop))) stop)))) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [5,0,1] g10956) (more (.wide [2,0,6,3] g17399) (.wide [2,0] g9323) stop)))) (.wide [0,4] g10933) (more 
    (branch (more (.wide [0,6] g17172) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g9305) (more (.wide [5,0] g453) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,5] g2482) (.wide [3,0] g9312) (more (.wide [0,5] g452) (.wide [6,0] g1248) stop))) (more (.wide [0,4] g471) (.wide [5,0,1] g2070) stop)))) (.wide [4,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [2,0,5,1] g11060) (more (.wide [5,0] g17453) (.wide [0,1] g6987) (more (.wide [5,0] g1324) (.wide [2,0,5] g2744) stop)))) (.wide [4,0] g2063) (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [5,0] g453) (.wide [3,6,0,1] g4651) stop))) (.wide [0,2] g1210) (more (.wide [0,4] g471) (.wide [2,0,5] g2744) stop)))) 
    (branch (more (.wide [6,3,2,0] g17314) (.wide [1,0] g9780) (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [4,0,3] g541) (.wide [5,0] g1324) stop)))) stop))))) (more (.wide [0,4,1] g17115) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [6,0] g1248) (.wide [2,3,1,6,0] g17515) (more (.wide [6,0] g1324) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g305) stop)) stop))) (.wide [5,0] g2063) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [0,3] g2482) (.wide [0,5] g17091) (more (.wide [5,2,1,0] g17268) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,1,2] g17167) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,2,7,4] g17516) (.wide [6,0] g2063) (more (.wide [0,5] g8986) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [0,4] g2482) (.wide [0,6] g17091) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0,1] g10956) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [5,0] g453) (.wide [1,6,0] g2065) (more (.wide [0,7] g17091) (.wide [2,0,3] g9743) stop))) (.wide [0,5] g2202) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,1] g6987) (more (.wide [6,0] g1248) (.wide [3,2,4,0,6] g2773) stop))) (.wide [5,0] g2063) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g452) (.wide [6,0] g1248) (more (.wide [0,5] g2482) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [3,0,2] g541) (.wide [4,0] g1324) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g461) (.wide [1,0,4] g1314) (more (.wide [0,1] g59) (.wide [0,4] g2072) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [6,0] g2063) (more (.wide [0,5] g8986) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [0,4] g2482) (.wide [0,6] g17091) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g452) (.wide [4,0] g1248) (more (.wide [0,3] g8986) 
    (branch (more (.wide [1,4,0] g13806) (.wide [5,0] g2063) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [6,0] g2063) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [2,0] g3162) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) (more (.wide [0,4] g8986) (.wide [2,0,4] g1863) (more (.wide [0,4] g2482) (.wide [2,0,4] g7750) stop)))) (more (.wide [4,0] g1282) (.wide [1,0] g297) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,4] g2482) (.wide [0,6] g17091) stop)))) stop))))) (.wide [3,0] g1324) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [1,5,0] g2065) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) stop)))) (.wide [0,4] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,6,0,4] g4458) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [0,4] g461) (.wide [0,2] g9612) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g467) (.wide [3,1,0] g9640) (more (.wide [0,5] g452) (.wide [6,0] g1248) stop))) (more (.wide [4,0] g6257) (.wide [5,0,1] g10956) stop)))) (.wide [0,4] g10933) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g3177) (.wide [7,2,4,0,1] g10946) stop)) (more (.wide [0,5] g2482) (.wide [0,2,5,4] g7081) stop))) (more (.wide [5,0] g1282) (.wide [2,5,0,3] g5902) (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [4,0] g2063) (more (.wide [0,3] g8986) 
    (branch (more (.wide [0,4] g452) (.wide [5,0] g1248) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g116) (.wide [6,0] g1282) (more (.wide [7,4,0] g17095) (.wide [2,0,4] g9264) stop))) (more (.wide [0,4] g2482) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,0] g9310) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [0,4] g461) (.wide [2,5,0,3] g5902) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [6,0] g1248) 
    (branch (more (.wide [0,6] g467) (.wrap [0,6] g4463) stop)) (more (.wide [6,0] g1282) (.wide [0,3,2,1,6] g17514) stop))) (.wide [5,0] g2063) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g452) (.wide [6,0] g1248) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g116) (.wide [7,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [2,0] g9310) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,5] g461) (.wide [6,0,2,1,3] g11003) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [0,3] g2482) (.wide [0,5] g17091) (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part954 : CertTree Residual [(9,false),(2,true),(4,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2,3,4,5] g9760) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [4,0,3,2] g9752) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [0,5] g9611) (more (.wide [6,0,2] g3611) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13184) stop))) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [7,0] g13026) (.wide [0,5] g9611) (more (.wide [6,0,1] g2703) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [0,4] g9607) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [3,0,2] g9743) (more (.wide [4,0] g2086) (.wide [0,5] g13009) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g107) (more (.wide [0,6] g13028) (.wide [0,4] g9602) (more (.wide [5,0,1] g2309) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13025) (.wide [0,2,3,4] g9747) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) (.wide [3,0,1] g9608) (more (.wide [4,0] g1936) (.wide [5,0] g13014) stop))))) (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [5,0,2] g3526) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13029) (.wide [4,0,3] g9743) (more (.wide [5,0] g2086) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g13028) (.wide [0,4] g9602) (more (.wide [5,0,2] g3477) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [1,0,3] g9626) (more (.wide [4,0] g2079) (.wide [0,5] g13007) stop))))) (.wide [0,2] g9604) (more (.wide [4,0] g13031) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [4,0] g13011) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g480) (.wide [2,1,0] g902) (more (.wide [6,0] g13024) (.wide [0,4] g9607) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [3,0,2] g9768) (more (.wide [4,0] g2086) (.wide [0,5] g13009) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g164) (more (.wide [6,0] g13024) (.wide [0,4] g9607) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13027) (.wide [3,0,2] g9767) (more (.wide [4,0] g1936) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0,4] g13184) (.wide [0,4,3] g9764) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [0,2] g1306) (.wide [6,0] g13015) stop)))) (more (.wide [0,4] g325) (.wide [1,0] g157) (more (.wide [5,0] g13024) (.wide [0,3] g9607) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13030) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,0,3] g13184) (.wide [0,3,2] g9764) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13010) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [0,4] g9604) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13184) stop))) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) (.wide [5,0] g13014) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [5,0,2] g3611) (.wide [6,0] g13015) stop)))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13184) stop)))) (more (.wide [4,0] g2079) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [5,0,1] g2703) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g367) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [0,2] g1719) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13024) (.wide [0,3] g9607) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13184) stop))))) (more (.wide [3,0] g2086) (.wide [0,4] g13009) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,0,4,2] g9736) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [2,0] g180) (more (.wide [6,0] g13027) (.wide [2,0] g6356) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g13025) (.wide [1,0,4] g9626) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [0,1,3] g183) (more (.wide [6,0] g13027) (.wide [4,0,3,2] g9739) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.wide [2,0] g177) (more (.wide [4,0] g367) (.wide [2,0] g181) (more (.wide [5,0] g13030) (.wide [3,0] g9613) (more (.wide [2,0,4] g2142) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [3,0,1] g9625) (more (.wide [4,0] g1936) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [3,0,5] g2142) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13024) (.wide [0,3] g9607) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0,3] g13184) (.wide [5,0,3] g13185) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [2,0] g146) (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [4,0,1] g2309) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g13025) (.wide [3,0,4] g9708) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [5,0] g13011) stop))))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,3] g9604) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g13025) (.wide [2,0,3] g9708) (more (.wide [4,0] g2079) (.wide [0,5] g13007) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13184) stop))))) (more (.wide [3,0] g1936) (.wide [4,0] g13014) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13184) stop)))) (more (.wide [4,0] g2086) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0] g367) (.wide [0,2,3] g160) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more 
    (branch (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13010) stop)))) (more (.wide [0,4] g325) (.wide [2,0] g159) (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [4,0,2] g2433) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g13029) (.wide [2,0,4] g9623) (more (.wide [5,0] g2086) (.wide [0,6] g13009) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [5,0] g13030) (.wide [3,0] g9613) (more 
    (branch (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,2] g9611) (more 
    (branch (more (.wide [5,0,3] g13184) (.wide [5,0,3] g13185) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g9605) (more (.wide [6,0] g13031) (.wide [0,4] g9603) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g13026) (.wide [0,3] g9611) (more (.wide [2,0,4] g2969) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13184) stop)))) (more (.wide [4,0] g2086) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,4] g9606) (more (.wide [6,0] g13031) (.wide [0,4] g9603) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [0,2] g1719) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [2,0,4] g2318) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13029) (.wide [0,2] g6456) (more (.wide [5,0] g2086) (.wide [0,6] g13009) stop)))) (.wide [0,3] g9605) (more (.wide [1,0] g166) (.wide [0,3] g9606) (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [5,0] g13011) stop))))) (.wide [0,2] g9604) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13184) stop))))) (more (.wide [3,0] g2079) (.wide [0,4] g13007) stop)))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13030) (.wide [5,0] g9613) (more (.wide [4,0,2,3,6] g4411) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13028) (.wide [0,4] g9602) (more (.wide [3,0,2,5] g3738) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [5,0,2] g9614) (more (.wide [6,0] g2086) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more 
    (branch (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13026) (.wide [0,3] g9611) (more (.wide [2,0,4] g2641) (.wide [5,0] g13015) stop))))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [3,0,2,5] g4428) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [4,0,1] g3336) (.wide [5,0] g13008) stop))))) (more (.wide [3,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) (.wide [2,0,4] g9619) (more (.wide [5,0] g2086) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [3,0,5] g2641) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13030) (.wide [3,0] g9613) (more (.wide [4,0,1] g2092) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13024) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g13006) stop)))))) (more (.wide [0,3] g13033) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [3,0] g13013) stop)))))))
theorem part258 : CertTree Residual [(4,true),(8,false),(2,false),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [3,0] g652) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,1,3] g5504) (.wide [3,0] g1102) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,2] g3413) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g5505) (.wide [2,0] g652) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [3,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,1,3] g5506) (.wide [3,0] g1102) stop)))) (.wide [0,2,3] g600) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3,2] g3408) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,4,1] g1020) (more (.wide [0,4,3] g3413) (.wide [0,4] g445) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1,2] g5251) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,2] g526) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [0,2,3,1] g967) (more (.wide [0,3,2] g3408) (.wide [0,4] g1439) (more (.wide [1,0] g260) (.wide [0,3] g445) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0,4,2,1] g5508) (.wide [0,3,2,1] g608) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,2,3] g721) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,4,5,3,1] g1028) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [5,1,0,3,4,2] g5507) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,1,3] g3137) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5,3,2] g3424) (.wide [0,6] g1439) stop))) stop)))) (.wide [0,2,1] g418) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,4,1] g991) (more (.wide [4,2,1,0] g720) (.wide [0,5] g1439) stop)))) stop))))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,4,5,2,1] g1006) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0,3,1] g5509) 
    (branch (more (.wide [5,0,4,2] g2903) (.wide [0,1] g1727) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,3,4,2] g5510) (more (.wide [0,4,3] g553) (.wide [0,4] g445) stop)))) stop))))) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [5,0,4,2,1] g5511) (.wide [0,3,1] g603) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,2,3] g5074) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,4,5,3,1] g1022) stop))) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,1] g969) (more (.wide [1,0,4,2] g3438) (.wide [0,5] g1439) stop)))) stop))))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,4,5,3,1] g1019) stop))) stop)))) (more (.wide [4,0,3] g2068) (.wide [3,0] g195) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [4,0,3,1] g5512) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [3,0] g195) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g405) (.wide [1,3,0] g969) (more 
    (branch (more (.wide [1,6,0,3] g4657) (.wide [1,6,0,3] g4666) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,5] g1210) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,5] g1833) (.wide [5,0,2] g4541) (more (.wide [1,4,0] g2194) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g56) (.wide [0,4] g1439) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,1,3] g2196) (.wide [0,5,2,1,3] g4175) stop)))) (.wide [0,2,1] g605) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3,2] g719) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,4,1] g1025) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,3] g719) (.wide [5,2,1,3,0] g4637) stop)))) (more (.wide [3,0] g195) (.wide [0,2] g267) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g405) (.wide [0,5,2] g1859) (more (.wide [1,3,4,0] g1025) (.wide [0,5] g1210) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4,3] g719) (.wide [0,5] g1439) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,5,0] g748) (.wide [6,3,0] g1751) stop))) (.wide [0,5,1] g4181) (more (.wide [0,4,2] g2614) (.wide [2,4,0] g2463) stop)))) (more 
    (branch (more (.wide [0,5,1] g4631) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,5,3] g2614) (.wide [3,5,0] g2463) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,4,0] g748) (.wide [5,2,0] g1751) stop)))) (.wide [0,4] g1210) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [1,4,0,3] g2196) (.wide [5,0,2] g4451) (more (.wide [1,4,0] g2194) 
    (branch (more (.wide [5,0] g327) (.wide [3,6,0,1] g4459) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) (more (.wide [0,3,2] g719) (.wide [0,4] g1439) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g5515) (.wide [3,1,0] g287) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,4,5,2,1,3] g971) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,1] g1000) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g195) (.wide [1,0] g1229) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,3,5,4,0] g5516) (.wide [0,3] g1117) stop)))) (.wide [2,0] g410) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) (.wide [0,3] g1117) (more (.wide [4,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [2,3,5,4,0] g5516) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,0,3,1] g2856) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,3,4,2] g5513) (more (.wide [1,0] g260) (.wide [0,4] g445) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [5,0,4,2] g5514) (.wide [3,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,2] g1751) (.wide [2,0] g147) stop)))) (more (.wide [4,0,3] g2068) (.wide [3,0] g195) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [3,0,2] g5505) (.wide [0,1] g651) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [3,5,4,0] g5517) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [4,0,3] g2068) (.wide [3,0] g195) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [2,4,3,0] g5517) (.wide [2,0,1,4] g4168) stop))))) (.wide [1,0] g568) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,4,0] g1319) (.wide [5,0,1,3] g2683) (more (.wide [1,5,3,0] g4148) (.wide [2,4,0] g1321) stop)))) (more (.wide [3,0] g405) 
    (branch (more (.wide [2,4,0] g1319) (.wide [4,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g274) (.wide [1,2,4,0] g3438) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g720) (.wide [0,2] g135) (more (.wide [2,4,0] g1321) (.wide [0,3] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [2,4,3,0] g5517) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,2] g203) (more (.wide [5,0,3,2] g2017) (.wide [0,3] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,1,0,2] g5503) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g460) (.wide [0,5,1,2,3] g4677) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g405) (.wide [0,1] g260) (more 
    (branch (more (.wide [2,5,0] g748) (.wide [6,2,0] g1751) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,5] g1210) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,2] g460) (.wide [0,5] g1439) stop)))) stop))))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wide [5,3,2,4,1,0] g5502) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [5,2,1,0] g720) (.wide [0,6] g1439) stop))) stop)))) (more (.wide [3,0] g327) (.wide [4,2,1,3,0] g2876) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1586) (.wide [1,0] g929) (more 
    (branch (more (.wide [4,0,2] g4201) (.wide [2,0] g666) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,4,0] g1321) (.wide [3,0] g471) (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) stop)))) (.wide [0,1,4] g2341) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,4,0] g1319) (.wide [4,0] g195) stop)))) stop))))) (.wide [0,3] g1439) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1] g4202) (.wide [0,3] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [4,0] g327) (.wide [0,2] g130) stop)))) (more 
    (branch (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g195) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) stop))))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))))) stop)))))))
theorem part1056 : CertTree Residual [(1,true),(3,false),(4,true),(0,false)] [2,5,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g13570) (.wide [2,1,0] g13988) (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [4,1,0] g13581) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g13989) (.wide [1,0] g1212) (more (.wide [5,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,0] g9769) (.wide [5,0] g1672) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [4,0] g1655) (more (.wide [5,0,2] g13592) (.wide [0,2,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [4,0,1] g9764) (.wide [0,1] g1196) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,3,0] g13990) (.wide [4,3,0] g13991) (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,0] g9769) (.wide [5,0] g1672) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9606) (.wide [5,4,0] g13992) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g9569) (.wide [5,0] g1655) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [6,0] g13584) (.wide [0,3] g1877) stop)))) (more (.wide [3,0] g9769) (.wide [4,0] g1672) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g9569) (.wide [5,0] g1655) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g8961) (.wide [0,2] g1200) (more (.wide [6,0] g13584) (.wide [0,3] g1877) stop)))) (more (.wide [4,3,0] g13993) (.wide [4,3,0] g13992) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) (.wide [0,3] g13602) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g1747) (more (.wide [0,2] g2447) (.wide [0,2,5] g13615) (more (.wide [0,2] g2448) (.wide [5,2,0] g13616) stop))))) (.wide [4,0,1] g13617) (more (.wide [4,1,0] g13606) 
    (branch (more (.wide [0,5] g13609) (.wide [5,2,0,1] g13610) (more (.wide [2,5,0] g13928) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [2,0,5] g13611) (more (.wide [5,0] g13595) (.wide [2,0,5] g13612) stop))))) (more (.wide [2,0] g9226) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g13990) (.wide [1,0] g1178) (more (.wide [5,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [0,3] g2448) (.wide [6,3,0] g13616) stop)))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9769) (.wide [4,0] g1672) (more (.wide [2,0,5] g13612) 
    (branch (more (.wide [3,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [0,2] g87) (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13619) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g13620) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop)))) (.wide [5,2,0] g13616) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,3,0] g13993) (.wide [4,3,0] g13992) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13621) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g13622) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop)))) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [3,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13639) (.wide [0,1] g124) (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [6,5,0] g13993) (.wide [6,5,0] g13992) (more (.wide [7,0] g13595) (.wide [0,2,3,4] g3898) stop))) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [4,0] g1687) (more (.wide [0,2] g3162) (.wide [5,2,0] g13637) stop))))) (.wide [0,1,4] g13640) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,0] g8097) (.wide [5,0] g1366) (more (.wide [0,2,3] g3620) 
    (branch (more (.wide [6,5,0] g13993) (.wide [6,5,0] g13992) (more (.wide [0,3] g110) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,1] g112) (more (.wide [3,0] g8766) (.wide [4,0] g1747) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,4,0] g13993) (.wide [5,4,0] g13992) (more (.wide [6,0] g13595) (.wide [0,2,3] g3620) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g13636) (.wide [0,3] g3168) (more (.wide [4,0] g9226) (.wide [5,0] g1687) (more (.wide [0,3] g3162) (.wide [6,3,0] g13637) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g120) (more (.wide [5,4,0] g13989) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [4,3,0] g13994) (.wide [4,3,0] g13995) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) (.wide [5,4,0] g13992) (more (.wide [6,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop)))) stop))))) (more (.wide [0,4,1] g13624) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,6,2,0,1] g13628) (more (.wide [5,4,0] g13994) (.wide [0,2] g1283) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [5,0] g13584) (.wide [2,5,1,0] g13629) (more (.wide [2,5,0] g13925) (.wide [0,5] g13607) (more (.wide [5,0] g13595) (.wide [2,5,0] g13630) stop))))) (more (.wide [2,0] g9569) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [5,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1366) (more (.wide [0,2] g130) (.wide [0,4] g3168) stop))) (.wide [0,1,2] g131) (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g13642) (.wide [0,2] g135) (more (.wide [5,0] g8766) (.wide [6,0] g1747) stop))) (.wide [0,3] g3163) (more (.wide [6,0,1,3] g13641) (.wide [0,3] g3168) (more (.wide [4,0] g9226) (.wide [5,0] g1687) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13664) (.wide [0,1] g124) (more (.wide [5,0] g8766) (.wide [6,0] g1747) stop))) (.wide [0,1] g17) (more (.wide [6,0,1,2,3] g13662) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,2,3,4] g13663) (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [4,0] g9226) (.wide [5,0] g1687) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more (.wide [6,5,0] g13989) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g8097) (.wide [6,0] g1366) stop))) (.wide [0,1] g112) (more (.wide [4,0] g8766) (.wide [5,0] g1747) stop)))) (.wide [0,2] g4013) (more (.wide [2,5,1,0] g13659) (.wide [2,0] g4018) (more (.wide [3,0] g9569) (.wide [4,0] g1655) stop))))) (.wide [0,1,4] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g4018) (more (.wide [5,0] g8097) (.wide [6,0] g1366) stop))) (.wide [0,1] g124) (more (.wide [4,0] g8766) (.wide [5,0] g1747) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,5,0] g13994) (.wide [0,1] g1278) stop))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more (.wide [4,0] g8097) (.wide [5,0] g1366) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,5,0] g13994) (.wide [2,0] g1340) stop))) (more (.wide [6,0] g13599) (.wide [6,0,2,3] g13655) (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) stop)))) (more (.wide [3,0] g9226) (.wide [4,0] g1687) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13657) (.wide [2,0] g180) (more (.wide [5,0] g8766) (.wide [6,0] g1747) stop))) (.wide [0,3] g4013) (more (.wide [3,6,2,0] g13656) (.wide [3,0] g4018) (more (.wide [4,0] g9569) (.wide [5,0] g1655) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13658) (.wide [0,1,3] g183) (more (.wide [5,0] g8766) (.wide [6,0] g1747) stop))) (.wide [2,0] g177) (more (.wide [6,0] g13599) (.wide [2,0] g181) (more (.wide [2,0,4] g9359) (.wide [2,0] g1210) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g8766) (.wide [5,0] g1747) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [3,6,2,0] g13656) (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) stop)))) (more (.wide [4,3,0] g13989) (.wide [4,3,0] g13996) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g13584) (.wide [2,0] g146) (more (.wide [5,4,0] g13989) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [6,0,2,3] g13653) (.wide [3,0] g4018) (more (.wide [4,0] g9569) (.wide [5,0] g1655) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g4018) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,0] g8097) (.wide [5,0] g1366) stop)))) (.wide [1,0] g150) (more (.wide [3,0] g8766) (.wide [4,0] g1747) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more (.wide [5,0] g8097) (.wide [6,0] g1366) stop))) (.wide [0,1] g158) (more (.wide [4,0] g9226) (.wide [5,0] g1687) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g160) (more (.wide [6,5,0] g13990) (.wide [6,5,0] g13991) stop))) (more (.wide [6,0] g13584) (.wide [2,0] g159) (more (.wide [4,0,2] g8961) (.wide [0,2] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g9226) (.wide [6,0] g1687) stop))) (.wide [0,3] g4012) (more (.wide [2,0,6,3] g13654) (.wide [3,0] g4018) (more (.wide [4,0] g9569) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more (.wide [5,4,0] g13990) (.wide [5,4,0] g13991) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [4,3,0] g13994) (.wide [4,3,0] g13995) stop))))) (more (.wide [0,4,1] g13644) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [7,2,3,1,0,4] g13647) (more (.wide [6,5,0] g13989) (.wide [6,5,0] g13996) stop))) (more (.wide [2,0] g141) (.wide [6,1,2,0,3] g13648) (more (.wide [4,0,2] g8509) (.wide [2,0] g1275) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [6,5,0] g13990) (.wide [6,5,0] g13991) stop))) (more (.wide [5,4,0] g13989) (.wide [5,4,0] g13996) stop)))) (more (.wide [5,0] g13599) (.wide [2,5,1,0] g13651) (more (.wide [2,5,0] g13926) (.wide [0,5] g13607) stop))))) (more (.wide [2,0] g9769) (.wide [3,0] g1672) stop)))))) (.wide [3,0] g13666) stop)))))))
theorem part175 : CertTree Residual [(9,false),(4,false),(2,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g292) (.wide [0,1] g124) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,1] g17) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0,1,2,3] g478) (.wide [4,0,1,2,3] g1356) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1,3] g1352) (.wide [0,2] g107) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g1354) (.wide [0,1] g158) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) 
    (branch (more (.wide [4,0,2,3] g323) (.wide [2,0] g120) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [4,1,0,2,3] g1353) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) 
    (branch (more (.wide [0,2] g99) (.wide [4,1,2,0,3] g1347) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g1348) (.wide [4,1,2,0,3] g1349) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) (.wide [2,3,1,0] g591) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1341) (.wide [0,1,3] g730) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,2] g170) (more (.wide [3,0,2,1] g372) (.wide [0,1] g84) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,1,0,3] g772) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [0,1] g554) (.wide [3,0,2] g523) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1344) (.wide [2,0] g180) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,1] g41) (more (.wide [3,0,2] g382) 
    (branch (more (.wide [4,0,1,3] g1342) (.wide [4,0,1,2,3] g1343) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1345) (.wide [0,1,3] g183) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [2,0] g177) (more (.wide [3,0,2] g369) (.wide [2,0] g181) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [4,0,3] g369) (.wide [3,0] g181) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0,2] g369) (.wide [3,0,2] g382) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [2,0] g146) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g380) (.wide [0,2] g102) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [2,0] g148) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,3,1] g1335) (.wide [0,1] g84) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g366) (.wide [0,2,3] g160) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [3,0,2] g328) (.wide [2,0] g159) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [3,0,2] g685) (.wide [0,1] g236) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [2,3,0,1] g768) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) (.wide [4,2,1,3,0] g825) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,3,1,0] g833) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,2,3,0] g806) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,3,0] g792) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1333) (.wide [0,2] g354) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) (.wide [2,3,0,1] g620) (more (.wide [3,1,2,0] g545) 
    (branch (more (.wide [0,3] g138) (.wide [4,2,3,0,1] g1331) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [1,2,0] g689) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))))
theorem part952 : CertTree Residual [(8,false),(2,true),(4,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0,2,1] g9319) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [4,0,2,3] g9523) 
    (branch (more (.wide [6,0,2,1,3,4] g5042) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [1,3,4,5,0] g9524) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [3,0,1] g9362) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [0,2,3] g9491) 
    (branch (more 
    (branch (more (.wide [7,0,5] g13181) (.wide [7,0,5] g13182) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,3,4,0] g9492) (more (.wide [0,5] g394) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9309) (more (.wide [5,0,2] g3611) (.wide [6,0] g13015) (more (.wide [1,0,3,4] g9493) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13025) (.wide [3,0,1] g9317) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more 
    (branch (more (.wide [5,0] g2110) (.wide [6,0] g13013) (more (.wide [0,6] g13033) (.wide [4,0] g9323) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g13026) (.wide [0,5] g9309) (more (.wide [2,0] g1280) (.wide [7,0] g13015) stop))) stop)))) 
    (branch (more (.wide [0,3,4,2,5] g12810) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13181) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g260) (.wide [0,3,4] g9491) stop)))) stop))))) (.wide [2,0] g9306) (more (.wide [4,0] g13029) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [0,4] g13009) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [6,0,4] g13181) (.wide [2,4,0] g9359) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [1,3,0] g9308) (more (.wide [0,4] g394) 
    (branch (more (.wide [6,0] g13024) (.wide [4,0] g9311) (more (.wide [0,5] g2064) (.wide [0,6] g13006) (more (.wide [0,5] g480) 
    (branch (more (.wide [2,0] g1280) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [0,5] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [0,1,3,2] g206) (more (.wide [6,0] g13027) (.wide [2,4,0] g9333) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [3,0,1] g9361) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g1241) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1,3] g9559) (more (.wide [0,5] g394) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [5,0] g13024) (.wide [3,0] g9311) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [0,4] g394) 
    (branch (more (.wide [3,0] g1241) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [3,4,0,1] g9552) (more (.wide [3,0] g210) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [0,4] g13028) (.wide [2,0] g9312) (more 
    (branch (more (.wide [5,0,3] g13181) (.wide [5,0,3] g13182) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13008) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [3,0,1,2] g9566) (more (.wide [0,4] g394) (.wide [0,2,3] g9557) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [5,0] g13025) (.wide [0,3,2] g9445) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [5,0,2,1,3] g3737) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,3,4,0] g9446) (more (.wide [0,3] g110) (.wide [0,4] g9304) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13181) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g1936) (.wide [4,0] g13014) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [6,0,4] g13181) (.wide [6,0,4] g13182) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13181) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,4] g394) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [4,0,2,3] g9480) (.wide [2,0] g138) stop)))) (.wide [3,0] g9306) (more (.wide [5,0] g13029) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,3] g1219) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,4,0] g9308) (more (.wide [0,5] g394) (.wide [0,2,3,1] g253) stop)))) stop))))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g120) (more (.wide [0,5] g13028) (.wide [3,0] g9312) (more (.wide [4,0,2] g2390) (.wide [5,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,2] g9309) (more 
    (branch (more (.wide [5,0,3] g13181) (.wide [5,0,3] g13182) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13181) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,4] g394) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g13026) (.wide [0,3] g9309) (more (.wide [4,0,2] g3526) (.wide [5,0] g13015) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [5,0] g13029) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [0,3] g9304) 
    (branch (more (.wide [5,0,3,1] g4997) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,4,0] g9308) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.wide [2,0] g9306) (more (.wide [4,0] g13025) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13181) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g2079) (.wide [0,4] g13007) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13181) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,2] g378) (.wide [0,3] g9304) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0] g9312) (more (.wide [5,0,2,1] g3375) (.wide [6,0] g13008) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g1770) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [3,4,2,1,5,0] g9431) stop))) stop)))) (more (.wide [5,0] g13026) (.wide [0,3] g9309) (more (.wide [4,0,1] g2703) (.wide [5,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [3,0] g9312) (more (.wide [4,0,1] g3336) (.wide [5,0] g13008) (more 
    (branch (more (.wide [5,0] g2110) (.wide [6,0] g13013) (more (.wide [0,6] g13033) (.wide [4,0] g9323) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,3] g1770) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13181) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [4,0] g13024) (.wide [2,0] g9311) (more (.wide [0,3] g2064) (.wide [0,4] g13006) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13181) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,4] g9305) (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [3,0,1] g246) (.wide [0,4] g9302) stop)))) (.wide [0,3] g9304) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [3,0] g13031) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [3,0] g13011) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [4,0] g13012) (more (.wide [0,4] g13032) (.wide [1,0] g6224) (more (.wide [0,3] g394) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [0,2] g130) (.wide [4,0] g9306) stop)))) (.wide [0,1,2] g131) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13181) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.prune 0 red430) (.wide [0,3] g9302) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,0,2,1] g9319) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g13025) (.wide [4,0,1] g9317) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [3,0] g9306) (more (.wide [5,0] g13029) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [0,5] g13009) stop))))) (.wide [0,2] g9304) stop)))))) stop)))))))
theorem part1986 : CertTree Residual [(3,false),(9,false),(6,false),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more (.wide [0,1,3,2] g17617) (.wide [4,6,2,1,3,0] g21024) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g21025) (.wide [1,0] g6260) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [3,5,1,0] g20266) stop))))) (.wide [0,1] g9808) (more (.wide [0,3] g1220) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [0,3] g50) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) stop)))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8967) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g49) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))))) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g6333) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,5] g324) (.wide [6,3,2,1,0] g19888) (more (.wide [0,2] g6773) (.wide [0,5] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [5,0] g445) (more (.wide [0,5] g280) (.wide [2,0] g6264) (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [3,0] g1404) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0] g445) (more (.wide [0,5] g280) (.wide [6,3,2,1,0] g19909) (more (.wide [1,0] g596) (.wide [0,4] g2110) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2109) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1220) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [0,4] g50) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))))) 
    (branch (more (.wide [0,4] g8967) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g49) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [2,0] g8097) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [0,5] g324) (.wide [1,2,0,6] g19443) (more (.wide [1,2,0,6] g19444) (.wide [0,5] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [5,0] g445) (more (.wide [0,5] g280) (.wide [0,2,6] g19479) (more (.wide [3,0] g7238) (.wide [0,4] g2110) stop)))) (.wide [0,1,5,3] g20263) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0] g8097) (.wide [3,0] g1404) stop))))) (.wide [0,4,2] g20264) stop)))))) (more (.wide [0,2] g578) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [0,4] g19501) (.wide [0,3] g6333) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [4,0] g19263) stop)))))) (.wide [0,2] g877) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [1,0] g9852) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2109) (more (.wide [3,0] g39) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [3,2,0,1,6] g19987) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,2] g7005) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)))) (.wide [0,1,3] g12906) (more (.wide [0,4] g1220) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [0,4] g50) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))))) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g20264) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,5,3] g20268) (.wide [3,5,0,1] g20266) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g20260) (.wide [1,0] g9860) (more (.wide [0,4] g1220) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [0,4] g50) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g364) (.wide [4,0,1] g2412) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g49) (.wide [0,4] g50) stop))))) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) stop))))) (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g6333) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [4,1,0] g12910) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [1,0] g9852) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5,3,2] g19431) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,2] g7830) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [6,0] g1137) (.wide [6,0] g445) stop))) (.wide [0,5] g6333) (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)))) (.wide [1,3,0] g12907) (more (.wide [0,4] g1220) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [0,4] g50) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) (.wide [2,0] g2109) stop)))))) stop)))))))
theorem part506 : CertTree Residual [(5,false),(8,true),(2,true),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [6,0] g6211) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [0,2] g1112) stop)))) (.wide [0,3] g39) (more (.wide [5,0] g6254) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,3] g371) stop))))) (.wide [0,2] g615) (more (.wide [4,0] g6808) (.wide [0,1] g426) (more (.wide [4,0,1] g6515) (.wide [3,0] g9574) (more (.wide [3,0] g207) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g6280) (.wide [3,1,0] g2160) (more (.wide [5,0] g6808) (.wide [0,2] g1690) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) (.wide [1,5,0] g9590) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g9577) (more (.wide [0,3] g1181) 
    (branch (more (.wide [4,0,5] g9580) (.wide [1,4,0] g9592) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [5,0] g6808) (.wide [0,2,3] g441) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g224) (.wide [0,6] g1181) (more (.wide [0,7] g6969) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [1,3,4,0] g514) (more (.wide [4,6,0,2,3] g8807) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9581) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g5738) (.wide [0,4] g354) (more (.wide [6,0] g6232) (.wide [5,0] g9577) (more (.wide [0,5] g1181) 
    (branch (more (.wide [6,0,7] g9580) (.wide [1,6,0] g9592) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [3,0,1] g2160) (more (.wide [5,0] g6211) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [5,0,6] g9580) (.wide [1,5,0] g9595) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.wide [0,2] g39) (more (.wide [4,0] g6254) (.wide [3,0] g9571) (more (.wide [3,0] g339) (.wide [0,2] g371) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,1] g651) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) (.wide [0,3,2] g1036) stop))))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [5,0] g6808) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [2,3,0] g559) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9594) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [4,2,0] g616) (more (.wide [6,0] g6215) (.wide [5,0] g9575) (more (.wide [5,0] g49) (.wide [2,0] g575) stop)))) (.wide [0,3] g354) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) 
    (branch (more (.wide [5,0,6] g9580) (.wide [1,5,0] g9592) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [6,0] g6215) (.wide [5,0] g9575) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9583) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g2482) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9586) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [3,5,0,2] g8806) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9569) (more (.wide [3,0] g932) 
    (branch (more (.wide [4,0,5] g9580) (.wide [1,4,0] g9595) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,4] g354) (more (.wide [6,0] g6232) (.wide [5,0] g9577) (more (.wide [0,5] g1181) 
    (branch (more (.wide [6,0,7] g9580) (.wide [1,6,0] g9592) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [3,0] g875) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0,1] g7898) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [2,0] g271) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g1194) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [2,6,0,4] g9596) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9586) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) (.wide [1,4,0] g9590) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (more (.wide [3,0] g6238) (.wide [0,2] g9573) (more (.wide [2,0] g248) 
    (branch (more (.wide [3,0,4] g9580) (.wide [3,0,1] g9585) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))))) stop)))))))
theorem part2780 : CertTree Residual [(8,true),(2,true),(7,true),(0,false)] [1,6,5,4,3,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more 
    (branch (more (.wide [5,0,3,2] g28599) (.wide [0,3] g9573) (more 
    (branch (more (.wide [0,6,3,2,1] g28600) (.wide [4,0] g9571) (more (.wide [5,0,1,2,3] g5371) (.wide [0,1] g7) (more (.wide [4,0] g339) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0] g932) (more (.wide [7,5,0] g28597) (.wide [5,0,1] g9589) stop))) stop)))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g4701) (.wide [0,2] g300) (more (.wide [3,0] g248) (.wide [0,2] g141) stop))))) (.wide [0,1,4] g28013) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [0,5] g9943) (.wide [0,4] g9569) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop))) stop)))) (.wide [3,0] g9571) (more 
    (branch (more (.wide [5,2,1,0] g16990) (.wide [0,4] g9569) (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [4,0] g932) (.wide [5,1,0,2] g2175) stop)))) (.wide [0,1] g65) (more (.wide [3,0] g339) 
    (branch (more (.wide [5,0] g1583) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9589) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g28599) (.wide [0,4] g9573) (more (.wide [3,5,2,0] g5369) (.wide [0,3] g300) (more (.wide [4,0] g248) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g9572) (more (.wide [5,0,2,3] g5370) (.wide [2,0] g227) (more (.wide [0,4] g386) (.wide [2,0] g401) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g9570) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9569) (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [4,0] g932) (.wide [5,0,1] g2216) stop)))) (.prune 0 red232) (more (.wide [3,0] g151) 
    (branch (more (.wide [5,0] g1583) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9594) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more (.wide [3,0,1] g5363) 
    (branch (more (.wide [4,0,1,2] g5364) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5365) (more (.wide [6,0] g28194) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5366) (.wide [0,3] g530) (more (.wide [6,0,4,3] g28599) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [0,3] g141) stop)))) (.wide [2,4,1,0] g1478) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) (.wide [3,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [3,0] g9574) (more 
    (branch (more (.wide [6,0,4,3] g28598) (.wide [4,0] g9571) (more (.wide [5,0,1,3,2] g5360) (.wide [0,3] g39) (more (.wide [4,0] g339) (.wide [0,3] g371) stop)))) (.wide [0,2] g615) (more (.wide [4,0,2,1] g5359) (.wide [0,1] g426) (more (.wide [3,0] g207) (.wide [0,1] g150) stop))))) (more (.wide [0,4,1] g28287) (.wide [0,2] g9573) (more 
    (branch (more (.wide [5,0,3,2] g28598) (.wide [3,0] g9571) (more (.wide [0,2] g615) (.wide [0,2,5] g28027) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,5,0,1] g2053) (more (.wide [6,0,1,2,3] g28120) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [7,5,0] g28597) (.wide [1,5,0] g9595) (more (.wide [5,0] g207) (.wide [6,0] g1220) stop))) stop)))) (.wide [0,2] g39) (more (.wide [3,0] g339) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g28034) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [0,5] g10526) (more (.wide [4,0,1] g14414) 
    (branch (more (.wide [5,0] g207) (.wide [6,0] g1220) (more (.wide [5,0] g151) (.wide [5,0] g339) stop))) stop)))) (.wide [0,3] g9569) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0] g9574) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [4,0] g207) (.wide [5,2,1,0] g1483) stop)))) (more (.wide [3,0] g932) 
    (branch (more (.wide [4,0] g207) (.wide [5,0] g1220) (more (.wide [6,4,0] g28597) (.wide [1,4,0] g9595) (more (.wide [4,0] g151) (.wide [4,0] g339) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g28598) (.wide [4,0] g9571) (more (.wide [0,3] g615) (.wide [0,3,6] g28027) (more (.wide [4,0] g339) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g9570) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0] g151) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,1] g1229) (.wide [4,0,2] g5358) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [2,0] g248) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [5,3,0] g28597) (.wide [3,0,1] g9585) (more (.wide [3,0] g207) (.wide [4,0] g1220) stop))))) stop)))))) (.wide [3,0] g28011) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [3,0] g9572) (more 
    (branch (more (.wide [6,0,4,3] g28596) (.wide [0,4] g9569) (more (.wide [0,3] g412) (.wide [6,3,0] g28071) (more (.wide [4,0] g932) (.wide [0,3] g1119) stop)))) (.wide [0,2] g215) (more (.wide [0,3] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [4,0,2] g5354) (.wide [5,2,0] g28071) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [3,0] g9574) (more 
    (branch (more (.wide [6,0,4,3] g28596) (.wide [0,4] g9569) (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [4,0] g932) (.wide [0,3] g1119) stop)))) (.wide [0,2] g412) (more (.wide [3,0] g207) 
    (branch (more (.wide [5,0] g1583) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9581) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more (.wide [0,1,4] g28249) (.wide [2,0] g9571) (more 
    (branch (more (.wide [5,0,3,2] g28596) (.wide [0,3] g9569) (more (.wide [0,2] g412) (.wide [5,2,0] g28071) (more (.wide [0,2] g215) (.wide [0,2,5] g28070) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g28088) (more (.wide [2,0] g339) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g932) (more (.wide [5,3,0] g28597) (.wide [3,0,1] g9589) (more (.wide [3,0] g207) (.wide [4,0] g1220) (more (.wide [0,3] g386) (.wide [3,0] g248) stop))))) stop)))))) (.wide [0,3] g28018) (more (.wide [0,2] g1566) (.wide [0,3] g28055) (more (.wide [0,3] g28004) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [4,1,0] g28346) (.wide [2,0,1] g9599) stop)))))) stop)))))))
theorem part1550 : CertTree Residual [(6,false),(2,true),(5,true),(0,false)] [1,4,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g2310) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1247) (more (.wide [4,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g2343) (.wide [0,1] g189) stop)))) (.wide [0,4] g1357) (more (.wide [0,4] g2109) 
    (branch (more (.wide [5,0,1] g5052) (.wide [5,0,1] g2340) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more 
    (branch (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1304) (more (.wide [4,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g2607) (.wide [0,1,2] g188) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop)))) (.wide [0,4] g1323) (more (.wide [0,4] g2102) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g2089) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1281) (more (.wide [0,4,2] g17379) (.wide [2,0,4] g17380) (more 
    (branch (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop)))) (.wide [0,4] g1357) (more (.wide [0,4] g2109) 
    (branch (more (.wide [5,0,1] g5052) (.wide [5,0,1] g2340) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4013) (.wide [3,5,0] g17381) (more (.wide [0,2] g155) (.wide [0,4] g1323) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,4] g2098) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [0,4] g1304) (more (.wide [5,0] g17119) (.wide [3,0] g8519) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g2310) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,4] g1247) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [5,0] g16986) (.wide [0,4] g9982) stop))))) (more 
    (branch (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))))) (.wide [0,3] g1357) (more (.wide [0,4] g17172) (.wide [2,0] g8523) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g2098) 
    (branch (more (.wide [5,0] g2310) (.wide [5,0] g2085) (more (.wide [2,1,0] g1870) (.wide [5,0,1] g5050) (more (.wide [6,0] g16986) (.wide [0,5] g9982) stop)))) (more (.wide [1,0] g1144) (.wide [0,4] g1304) (more (.wide [5,0] g17119) (.wide [3,0] g8519) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g2310) (.wide [0,2] g575) (more 
    (branch (more (.wide [5,0,1] g4374) (.wide [0,1,3] g82) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop)))) (.wide [0,4] g1247) (more (.wide [0,5,2] g17049) (.wide [0,2] g6231) stop))))) (more (.wide [0,3] g2102) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [5,0] g16986) (.wide [0,4] g9982) stop))))) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))))) (.wide [0,3] g1323) (more (.wide [0,4,2] g17382) (.wide [2,4,0] g17381) stop)))))) stop)))))))
theorem part1037 : CertTree Residual [(1,true),(9,false),(4,false),(0,false)] [5,6,7,8,2,3] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,1,3] g13151) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g1564) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [7,0] g13010) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,3] g1564) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g360) (.wide [5,0,2] g9267) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,3] g8842) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13010) stop))) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,3] g1540) (.wide [7,0] g13008) stop))) (more (.wide [5,0,2] g8861) (.wide [0,1] g236) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1258) (.wide [0,2] g167) (more (.wide [6,2,1,0] g1337) (.wide [0,7] g13007) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,1] g479) (.wide [5,0,2,1] g8881) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) (.wide [6,0,1,3,2] g8875) (more (.wide [0,3] g1540) (.wide [7,0] g13008) stop))) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g8283) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [6,0,1,2,3] g13504) (.wide [6,0,1,2,3] g8306) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [2,5,1,0] g3712) (more (.wide [0,2] g2632) (.wide [6,0] g13015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0,2,3] g8359) (more (.wide [2,0] g1326) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2,3] g8345) (more (.wide [0,3] g2632) (.wide [7,0] g13015) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2,3] g13505) (.wide [2,0] g319) (more (.wide [6,1,0] g1327) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0,2,1,3] g13506) (more (.wide [0,1] g1260) (.wide [7,0] g13014) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,1,0,2] g1329) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g13509) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,7] g13009) stop))) (.wide [0,1,5,2] g8442) (more (.wide [5,0,1,2] g8427) 
    (branch (more (.wide [0,1,3,2,6] g13507) (.wide [6,1,2,0,3] g13508) (more (.wide [0,3] g2632) (.wide [7,0] g13015) stop))) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0,1] g8450) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [0,2] g6220) (.wide [2,4,1,0] g13338) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g13339) (.wide [2,4,1,0] g13340) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) stop)))))) (.wide [1,3,0] g13044) stop)))))))
theorem part1053 : CertTree Residual [(3,false),(9,true),(4,false),(0,false)] [2,1,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [4,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [3,0] g1357) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [4,0,2] g12792) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g5080) stop))) (more (.wide [0,2] g528) (.wide [4,0,1,2] g5091) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [0,3] g528) (.wide [0,2] g144) stop))) stop)))) (more (.wide [4,0] g371) (.wide [0,3,1] g2658) stop))))) (more (.wide [2,0] g1585) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [3,0,1] g5227) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0,2] g12795) (more (.wide [5,0] g333) (.wide [0,2] g1694) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g5254) (.wide [0,4] g1241) (more (.wide [6,0] g13031) (.wide [0,4,3] g13160) (more (.wide [2,0,4] g1902) (.wide [4,0] g1770) stop)))) (.wide [3,1,0] g1588) stop))))) (more (.wide [0,2] g1583) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [0,2] g1430) (.wide [4,0] g1219) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [6,0] g13024) (.wide [0,5] g6263) (more (.wide [5,0] g371) (.wide [4,0,2] g2473) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))))) (.wide [3,0,1] g13038) (more (.wide [1,3,0] g13354) 
    (branch (more (.wide [4,1,2,0] g13355) (.wide [4,1,2,0] g13356) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) stop)))))))
theorem part560 : CertTree Residual [(8,false),(5,false),(3,false),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,4] g9816) (more (.wide [0,4] g9802) (.wide [0,2] g6456) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g8515) (.wide [0,4] g9813) (more (.wide [0,4] g9799) (.wide [0,2] g6249) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9818) (more (.wide [0,3] g9804) 
    (branch (more (.wide [4,0,1] g9834) (.wide [4,0,1] g9835) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,4] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [0,3] g231) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [0,3] g6456) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,2] g234) stop)))))) stop)))))))

end Kazazi.PrefixTen
