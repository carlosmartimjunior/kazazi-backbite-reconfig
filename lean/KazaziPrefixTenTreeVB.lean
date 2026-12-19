import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4457 : CertTree Residual [(5,true),(4,true),(2,true),(9,false),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,3,4] g3194) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3,2] g4047) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [1,0,2,3,4,5] g7285) stop))) (more 
    (branch (more (.wide [0,2,1,3,4,5] g7280) 
    (branch (more (.wide [0,7] g1675) (.wide [2,0,5,4,3] g3020) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [0,4,3,2,1] g7283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g4050) (more (.wide [2,0] g38145) (.wide [0,5,4,3,2] g7294) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,4,5] g3194) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [2,0,3,4,5] g7297) stop))) (more 
    (branch (more (.wide [0,3,4,5] g3194) (.wide [2,0,4,5] g4050) (more (.wide [1,7,6,0] g39639) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [3,0] g1239) stop)) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,5,6] g4050) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4051) (more (.wide [0,1] g38200) (.wide [2,1,0,3,4,5] g7304) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,0,3,4,5] g7299) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,7,6] g12389) stop)) (more 
    (branch (more (.wide [0,2,7,6] g12389) (.wide [3,2,0,5,6] g7302) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g12389) (.wide [2,0,3,5,6] g7274) stop)) (.wide [1,0] g6235) (more (.wide [2,0,7,6] g39603) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,7,6] g12389) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3,5] g2283) stop)) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,2,1,3,4] g7270) 
    (branch (more (.wide [0,1,3,2,4,5] g7271) 
    (branch (more (.wide [0,7] g1675) (.wide [0,2] g7272) stop)) (more (.wide [0,6] g1552) (.wide [0,3,2,4] g2281) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop)))) (.wide [0,3,2,1] g7279) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,3,4,5] g7330) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [0,5,4,3,2,1] g7329) stop))) (more (.wide [2,0] g28929) (.wide [5,2,0,4] g11349) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [0,3,4] g2476) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3,2] g4052) (more (.wide [2,0] g3163) (.wide [1,0,2,3,4,5] g7336) stop))) (more 
    (branch (more (.wide [0,2,3,1,4,5] g7335) 
    (branch (more (.wide [0,7] g1675) (.wide [2,0,5,4,3] g2334) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [2,0,3,4] g7320) stop)))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [2,0,1,7,6] g39617) (.wide [2,0,6,5] g12389) stop))) (more 
    (branch (more (.wide [2,0,6,5] g12389) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g319) stop)) (more (.wide [0,4,5,1] g21482) (.wide [1,0,5,3] g18273) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [2,0] g1326) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,2,4,5] g4050) (.wide [3,0] g319) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,2,8,7] g39603) (.wide [4,0] g28929) stop)) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g1675) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [3,0] g28929) (.wide [6,3,0,5] g11349) stop))) (.wide [2,0] g319) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [3,0] g319) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [2,0,3,4] g7320) (.wide [5,2,0,4] g11349) stop)))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [3,0] g1326) stop))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,7] g1675) (.wide [0,3] g7272) stop)) stop))) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,4,5] g2884) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [0,5,4,3,2,1] g7356) stop))) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [1,6,0,7] g39598) 
    (branch (more (.wide [0,2,8,7] g39603) (.wide [3,0] g28740) stop)) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,3,4] g2884) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,5,4,3] g7343) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5,6] g2476) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [1,3,0,4,5] g7364) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5,6] g2476) stop)) (more (.wide [0,6,7] g39419) (.wide [0,1,5,4,3] g21811) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g39605) (.wide [1,5,0,4,3] g39640) (more (.wide [0,1,3,4,5] g7370) (.wide [0,2,7,6] g39416) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,4,5] g2884) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g7343) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g39598) 
    (branch (more (.wide [7,0] g1643) (.wide [7,3,0,6] g11758) stop)) (more 
    (branch (more (.wide [7,3,0,6] g11758) (.wide [3,6,0,4] g7350) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11758) stop))) (more 
    (branch (more (.wide [6,2,0,5] g11758) (.wide [2,5,0,3] g7350) (more (.wide [0,3] g144) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,5,2,7,8,0,9] g39643) (.wide [0,6] g7238) stop)) (.wide [0,4,3,1] g514) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [3,1,0,4,5] g7384) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [5,2,0,4] g11459) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g3200) (more (.wide [1,0] g29032) (.wide [1,0,4,3,5] g7394) stop))) (.prune 0 red430) (more (.wide [0,5] g1552) 
    (branch (more (.wide [6,0] g1643) (.wide [0,1] g1727) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [3,0,4,5] g7375) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [7,2,0,6] g11758) stop)) (more 
    (branch (more (.wide [7,2,0,6] g11758) (.wide [2,6,0,4] g7393) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,5] g2583) (more 
    (branch (more (.wide [7,0,2,6] g11758) (.wide [1,0,6,4] g18687) stop)) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g1194) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [6,3,0,5] g11459) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g1194) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) (more (.wide [0,3] g38076) (.wide [6,3,0,5] g11459) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g574) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more (.wide [5,0] g1643) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,0] g6241) (.wide [6,3,0,5] g11459) stop))) (.wide [2,0,3,4] g7375) stop)))) (more 
    (branch (more (.wide [0,3,4] g2476) 
    (branch (more (.wide [0,1,4,5] g3200) (.wide [1,4,3,0] g514) (more (.wide [0,2,7,6] g39603) (.wide [3,0,4,5] g7375) stop))) (more 
    (branch (more (.wide [3,0,1,4] g5738) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [6,3,0,5] g11459) stop))) (.wide [2,0,4] g2583) (more (.wide [1,6,5,0] g39639) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [2,0,3,8,7] g39620) (.wide [7,0,2,6] g11758) stop)) (more 
    (branch (more (.wide [7,0,2,6] g11758) (.wide [7,4,0,6] g11459) stop)) (.wide [3,0,4,5] g7375) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g1194) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,5,4] g39413) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,0,8,3] g39641) stop)) (more (.wide [0,6] g1552) (.wide [0,3] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0,6] g2583) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g1194) stop)) (more (.prune 0 red430) (.wide [0,3] g354) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4,5] g2476) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2] g28740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,3,2,8,4] g39642) (.wide [2,0] g2482) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) stop))) (.wide [0,2] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [3,2,0,6,7] g12017) stop)) (more 
    (branch (more (.wide [3,2,0,6,7] g12017) (.wide [3,0] g467) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4,5] g4050) (more 
    (branch (more (.wide [7,0,2,6] g11758) (.wide [3,0,5,6,1] g23076) stop)) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [0,5,4,3,2] g7408) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [3,0] g1239) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g1643) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [2,0,3,4] g7397) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8,7,4,2] g39566) (.wide [7,0,2,6] g11758) stop)) (more 
    (branch (more (.wide [7,0,2,6] g11758) (.wide [3,0] g7272) stop)) (.wide [3,0,4,5] g7397) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [2,0,3,4] g7397) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4,5] g2476) (more (.wide [0,1,4,3,5] g7398) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g11758) (.wide [2,6,0,4] g7399) stop)) (.wide [0,2] g3163) (more (.wide [0,6,2,7,3] g39591) (.wide [0,2] g3197) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,0,8,3] g39641) stop)) (more (.wide [0,6] g1552) (.wide [0,2,6,5] g12389) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,6,0,4] g7401) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3,7,6] g12389) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4,5] g2476) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2] g28740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,4,0] g39566) (.wide [2,0] g2482) stop)) (.wide [0,1,2] g6345) (more (.wide [0,2,6,5] g12389) (.wide [2,5,0,3] g7401) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,3,4,8,2] g39636) (.wide [3,1,0,5,4,6] g39637) stop)) (.wide [0,1] g17) (more (.wide [2,0,3,5] g25007) (.wide [2,0,3,5] g25158) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,4,6] g25158) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [3,0,4,6] g25007) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g25007) (.wide [3,0,4,6] g25158) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g574) stop)) (more (.wide [6,0] g1643) (.wide [3,0,4] g1602) stop))) (more (.wide [0,6,5,2] g39601) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [1,0] g1260) (.wrap [5,2,0,8] g39635) stop)) (more (.wide [0,6] g1552) (.wide [2,0,3,5] g25007) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [7,0] g1643) (.wide [2,1,0] g1790) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,5,0,6,2,7] g39638) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g1643) (.wide [3,0,4] g1602) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [6,0] g1643) (.wide [3,5,0,6,2,7] g39638) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g20006) (.wide [3,0,4,6] g31159) stop)) (.wide [0,2] g6363) (more (.wide [0,6] g1675) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,3,5] g20006) (.wide [2,0,3,5] g31159) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [3,0,4] g1602) (.wide [2,0,3,5] g31159) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [2,0,3,5] g20006) (more (.wide [0,6] g1675) (.wide [0,7,6,3] g39601) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4,6] g20007) (.wide [2,0] g467) stop)) (.wide [0,1] g41) (more (.wide [0,7,6,3] g39601) 
    (branch (more (.wide [7,0] g1643) (.wide [2,3,0,4,6] g20007) stop)) stop))) 
    (branch (more (.wide [0,2,4,3,5] g24158) (.wide [2,0] g6364) (more (.wide [0,6] g1675) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,7] g1675) (.wide [0,3] g7272) stop)) (more (.wide [0,1] g1260) (.wide [1,0,4,3] g1604) stop))) (.prune 0 red430) (more (.wide [0,5] g1552) 
    (branch (more (.wide [6,0] g1643) (.wide [0,1] g1727) (more (.wide [0,6] g1675) (.wide [0,7,6,3] g39601) stop))) stop)))) (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [0,1,3,2,4] g31157) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,7] g1675) (.wide [0,2,3,5,6] g7434) stop)) (more (.wide [0,6] g1552) (.wide [0,2] g7353) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0,5,2] g1618) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3] g7353) stop)) (more (.wide [0,7,6,3] g39601) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [5,0] g1643) (.wide [2,0,3] g1602) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g7238) stop))))) (.wide [0,2,3] g11099) stop))))))
theorem part4458 : CertTree Residual [(6,false),(4,true),(2,true),(9,false),(0,false)] [5,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,1] g603) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,2] g4056) (more (.wide [2,0] g3168) (.wide [1,0,2,3,4,5] g7457) stop))) (more 
    (branch (more (.wide [0,2,1,3,4,5] g7455) 
    (branch (more (.wide [0,7] g1675) (.wide [2,0,5,3] g2934) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [0,4,3,2,1] g7456) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [0,1] g38200) (.wide [0,5,4,3,2,1] g7464) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) (.wide [0,3,1] g769) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g7462) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,7,6] g12389) stop)) (more 
    (branch (more (.wide [0,2,7,6] g12389) (.wide [0,5] g654) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))))) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,3,4] g3205) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,4,5] g4055) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [1,0,2,3,4,5] g7470) stop))) (more (.wide [2,0] g2452) (.wide [0,4,3,1,2] g7469) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) (more (.wide [0,2] g38076) (.wide [6,2,0,5] g11459) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,4,5] g3205) (more (.wide [3,0] g2452) (.wide [2,0,3,4,5] g7475) stop))) (more 
    (branch (more (.wide [0,3,4,5] g3205) (.wide [0,4] g654) (more (.wide [1,7,6,0] g39639) (.wide [0,5] g7238) stop))) (.wide [0,3] g862) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3] g1194) stop)) (more (.wide [3,0] g2452) (.wide [0,2] g38076) stop))) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,0,3,4,5] g7477) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,7,6] g12389) stop)) (more (.wide [3,0] g2452) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g25007) (.wide [0,5] g654) stop)) (.wide [1,0] g6235) (more (.wide [0,7,6,2] g39601) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,2,3,1,4] g31197) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,7] g1675) (.wide [0,2] g7272) stop)) (more (.wide [0,6] g1552) (.wide [0,3,4,2] g1652) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop)))) (.wide [0,3,4] g11099) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4055) (.wide [5,2,4,0] g4056) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,4,0] g4056) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) stop))) (.wide [1,3,0] g769) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,5,3,6,1,7] g39638) (.wide [4,0] g22083) (more 
    (branch (more (.wide [3,0,5,6] g4055) (.wide [1,3,5,0] g2934) stop)) (.wide [0,2] g37855) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,3] g39645) (.wide [2,0,5,6,3] g37278) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,5,6,3] g37278) stop)) (.wide [0,4,3,7,6,2] g39644) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g15) (.wide [1,0] g554) stop)) (.wide [4,0] g40) stop))) (more (.wide [5,0,2,4] g11758) 
    (branch (more (.wide [0,1,3,5,6] g12017) 
    (branch (more (.wide [3,2,6,0] g18687) (.wide [5,0] g40) stop)) (more (.wide [0,3] g1326) (.wide [4,0] g15) stop))) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop)))) (.wide [0,3] g7238) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1552) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [0,6] g1675) (.wide [0,4,1] g769) (more (.wide [3,0] g3163) (.wide [0,5,4,2,1,3] g7481) stop))) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g40) (more (.wide [0,6] g1675) (.wide [0,2,3] g6271) stop))) (more (.wide [0,4,5] g11099) (.wide [3,0,4] g7454) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g573) (.wide [0,3] g654) (more (.wide [0,4] g1908) (.wide [3,0] g284) (more (.wide [1,6,5,0] g39639) (.wide [0,4] g7238) stop)))) (.wide [0,2] g862) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [0,2] g319) (.wide [2,0] g144) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [0,4,5] g11099) stop)))) (more (.wide [0,5,4] g39413) 
    (branch (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [3,0] g221) stop))) (.wide [3,0] g22083) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g1413) (more (.wide [0,6] g1552) (.wide [3,0] g1557) stop))) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g2184) (.wide [3,0] g1413) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4,5] g11099) (.wide [3,0,4] g7454) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [2,0,4,1,5] g26420) stop))) (.wide [3,0] g22083) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g1413) (more (.wide [0,6] g1552) (.wide [0,2,6,5] g12389) stop))) (more (.wide [2,0,6,5] g39416) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g12389) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) stop))) (.wide [1,0] g6235) (more (.wide [0,5,2,6] g39604) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [2,5,4,1,0] g22088) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,3] g28929) (.wide [2,5,4,0,1] g22090) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6] g2184) (.wide [4,0] g1413) stop))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [1,0] g554) stop))) (.wide [3,0] g40) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2] g7272) (more (.wide [6,0,2,5] g11459) (.wide [4,0] g40) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g28740) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,3,4] g11099) (.wide [2,0,3] g7454) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,7,1] g39597) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)) (.wide [0,2] g3168) stop))) (.wide [0,1,6,5] g39414) (more (.wide [0,5,1,6] g39598) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [0,2] g3168) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [6,0,3,5] g11349) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g7353) stop)) stop))) stop)))) (.wide [0,5,4] g39413) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0] g37855) (more (.wide [2,0] g38076) (.wide [4,0] g40) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g7353) (more (.wide [5,0,2,4] g11349) (.wide [3,0] g15) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g40) stop)) (more (.wide [2,3,5,0] g18273) (.wide [4,0] g15) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [0,5] g2184) (.wide [3,0] g1413) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g7353) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g1675) (.wide [3,0,5,2] g1723) stop)) stop))) (more (.wide [3,0] g40) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,6] g1675) (.wide [0,4,1] g769) stop))) stop)))) (.wide [2,0] g22083) stop))))) stop))))))
theorem part4459 : CertTree Residual [(6,true),(4,true),(2,true),(9,false),(0,false)] [5,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4] g3207) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,6] g1675) (.wide [1,0,2,4] g824) (more (.wide [2,0] g3168) (.wide [1,0,2,4,3,5] g7524) stop))) (more 
    (branch (more (.wide [0,2,1,4,3,5] g7521) 
    (branch (more (.wide [0,7] g1675) (.wide [2,0,5,3] g2935) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [0,4,3,2,1] g7523) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4061) (more (.wide [0,1] g38200) (.wide [0,5,4,3,2,1] g7533) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g7530) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,7,6] g12389) stop)) (more 
    (branch (more (.wide [0,2,7,6] g12389) (.wide [2,0,1,5,6] g7532) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g11859) stop))))) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1552) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,5,1,0,7,8] g39648) (.wide [0,6] g7238) stop)) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [2,1,3,4,0,5] g7551) stop))) (.wide [0,2,3] g944) (more (.wide [0,5] g1675) (.wide [0,3,2,1] g828) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,5,6] g11099) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [3,4,5,0,1,7,8] g39648) stop)) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [2,0,7,6] g39605) 
    (branch (more (.wide [0,7] g2184) (.wide [3,5,0,1,7,8] g39647) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,5] g267) stop)) (.wide [0,3,2] g2974) (more (.wide [0,6] g1675) (.wide [0,3,2,4] g2984) stop))) (more (.wide [0,4,5] g11099) 
    (branch (more (.wide [0,3,2,4,1,5] g7540) 
    (branch (more (.wide [0,7] g1675) (.wide [0,4,3,5] g2984) stop)) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g7545) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6,1,7] g39598) (.wide [0,2,4,5] g7544) stop))) (.wide [0,6,5] g39413) (more (.wide [1,3,0,4] g20326) 
    (branch (more (.wide [2,5,4,0] g7492) (.wide [0,2,4,5] g7545) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [0,5,6] g39419) (.wide [1,3,4,0] g19221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more 
    (branch (more (.wide [1,2,6,0,4] g24145) (.wide [0,5] g267) stop)) (.wide [0,3,1] g23070) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [7,4,2,0,6] g11281) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4] g3207) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5,6] g11099) (.wide [0,3] g6445) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [1,4,0,5] g20326) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6,7] g39419) (.wide [1,4,5,0] g19221) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g3207) (.wide [2,0,3] g703) (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [1,6,5,0] g39639) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5,1,6] g20326) (.wide [1,0,6,2,4] g24145) stop)) (.wide [0,5,6] g11099) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g3207) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5,6,1] g19221) (.wide [7,4,0,2,6] g11281) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [2,0,4,5] g7545) (.wide [1,3,0] g23070) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g39413) 
    (branch (more 
    (branch (more (.wide [2,7,6,1,5,0] g39649) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,4] g670) (.wide [3,0] g164) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g670) (.wide [4,0] g164) stop)) (more (.wide [0,6] g1552) (.wide [3,0] g1239) stop))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) 
    (branch (more (.wide [2,1,4,0,5] g20342) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6,7] g39419) (.wide [2,1,4,5,0] g20341) stop))) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g4059) (more 
    (branch (more (.wide [0,5,1,6] g20326) (.wide [3,0] g7272) stop)) (.wide [0,5,6] g11099) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g3207) (.wide [2,0,5] g2583) (more (.wide [6,1,0,4,3,7] g39650) (.wide [0,5] g7238) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,4,2] g7492) (.wide [6,2,0,5] g11459) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,6] g2583) stop)) (.wide [0,2] g38076) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3] g1194) stop)) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,5] g11099) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5,6] g3207) stop)) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6,2,7,3] g39593) (.wide [0,2] g3197) (more (.wide [1,5,4,0] g7491) (.wide [0,3] g167) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5,2,1,7,3] g39651) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5,2] g28738) stop)) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [6,0,1,4,3,7] g39650) (more (.wide [0,6] g1552) (.wide [0,2,6,5] g12389) stop))) (more 
    (branch (more (.wide [0,2,6,5] g12389) (.wide [2,0,1,4,5] g7532) (more (.wide [2,0,1,4,5] g7574) (.wide [0,3] g167) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g12389) (.wide [2,5,0,4,1] g7503) (more (.wide [1,2,0,4,5] g7504) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) (more (.wide [2,0,6,5] g39603) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2,6,5] g12389) (more (.wide [0,6] g2184) (.wide [3,0,1,6,7] g39619) stop))) (more 
    (branch (more (.wide [0,6,3,7,1] g39546) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3,2] g6409) stop))) (.wide [0,2,6,5] g39415) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3] g2128) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g670) (.wide [2,0,5,6] g4059) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,2,3,7,1] g39646) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [1,0] g554) stop))) (.wide [2,0] g1878) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g1675) (.wide [1,0] g837) (more (.wide [2,5,4,0] g7492) (.wide [3,0] g1878) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2,4,5] g7544) (more (.wide [0,5] g1908) (.wide [0,4] g267) stop))) (.wide [1,4,0,3] g7490) (more (.wide [1,4,3,0] g7491) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,1] g554) (.wide [0,2,4,5] g7545) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g39603) (.wide [2,5,0,4,1] g7497) (more (.wide [2,5,4,0,1] g7498) (.wide [0,3,7,6] g39415) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2] g7272) (more (.wide [6,0,2,5] g11459) (.wide [3,0] g1878) stop))) (more (.wide [0,5] g1552) (.wide [0,3,2] g2118) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,3,4] g11099) (.wide [1,0] g6404) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,7,1] g39597) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,4,0,6] g11205) (.wide [0,5] g267) stop)) (.wide [0,3] g6246) stop))) (.wide [0,1,6,5] g39414) (more (.wide [0,5,1,6] g39598) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2,1,7,6] g39617) (more (.wide [0,6] g2184) (.wide [6,3,0,5] g11205) stop))) (more 
    (branch (more (.wide [6,3,0,5] g11205) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g1675) (.wide [1,0] g837) (more 
    (branch (more (.wide [7,4,0,6] g11205) (.wide [0,5] g267) stop)) (.wide [3,0] g6249) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g6249) stop)) (more (.wide [0,5] g1908) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,7,6] g39605) (more (.wide [0,6] g2184) (.wide [6,3,0,5] g11205) stop))) (more 
    (branch (more (.wide [6,3,0,5] g11205) (.wide [0,4] g267) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [0,2] g6246) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0] g37855) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,5] g1552) (.wide [0,3,4] g3207) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g6249) stop)) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [0,5] g2184) (.wide [5,2,0,4] g11205) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4460 : CertTree Residual [(7,false),(4,true),(2,true),(9,false),(0,false)] [6,5,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) (more 
    (branch (more (.wide [0,4,5,3,6,1] g37223) (.wrap [0,8,5,6,3,2] g39655) stop)) (.wide [0,5] g7238) stop))) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [0,6] g1675) (.wide [0,4,1,3] g770) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [0,5,4,2,1,3] g7618) stop))) (more 
    (branch (more (.wide [0,3,4,2,1,5] g37424) 
    (branch (more (.wide [0,7] g1675) (.wide [0,4,5,2] g37847) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [3,1,0,4] g7606) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,5] g1675) (.wide [0,3,1] g798) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,7,0,1] g39656) (.wide [0,6] g7238) stop)) (.wide [0,4,3] g358) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,3,2] g7623) stop))) (.wide [0,2,3] g947) (more 
    (branch (more (.wide [0,5,6] g11099) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,5,4] g358) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [3,5,8,7,1,0] g39656) stop)) stop))) stop)))) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,6] g1675) (.wide [3,4,0,5] g4065) (more (.wide [3,0] g3163) (.wide [0,5,4,2,1,3] g7630) stop))) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g11859) stop)))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g1675) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g3163) 
    (branch (more (.wide [3,4,1,0,5] g20944) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6,7] g39419) (.wide [0,1,5,4,3] g20946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g39603) (.wide [0,4] g868) (more (.wide [1,5,4,0,3] g7628) (.wide [0,2,7,6] g39415) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,4,3] g2321) (more (.wide [3,0] g354) (.wide [2,0] g1878) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,5] g11099) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [2,0] g3163) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [0,6] g2184) (.wide [6,2,0,5] g11205) stop))) (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [4,2,0] g7602) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g4063) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,3,4,5,1] g18509) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) stop)) (more (.wide [6,0,2,5] g11205) (.wide [4,0,1] g15074) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g1529) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [1,6,0,7] g39598) 
    (branch (more (.wide [0,3] g1916) (.wide [0,5] g28829) stop)) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,3,4] g4063) (more (.wide [0,2] g164) (.wide [3,0] g79) (more 
    (branch (more (.wide [0,2] g6237) (.wide [4,0,5] g7610) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [2,0,7,6] g39415) (.wide [0,4] g28829) (more (.wide [0,6,7] g39419) (.wide [1,3,4,5,0] g18509) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g39602) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)) (.wide [1,5,4,3,0] g18510) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,4,5] g4063) (more (.wide [0,3] g164) (.wide [4,0] g79) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g39598) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g410) stop)) stop))) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [4,0] g1529) stop))) (more (.wide [0,1] g6404) (.wide [0,3] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,6] g1675) (.wide [0,4,1] g798) (more (.wide [3,0] g3168) (.wide [0,5,4,2,3,1] g7613) stop))) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) 
    (branch (more (.wide [0,7] g1675) (.wide [2,0,4] g2003) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [2,0] g6246) stop)))) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g1529) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,4] g28829) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1529) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g39601) (.wide [0,4] g868) (more (.wide [3,0] g167) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g410) stop)) stop))) 
    (branch (more (.wide [0,6] g1675) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1529) stop)) (more (.wide [0,3] g165) (.wide [4,0] g79) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [2,0] g6246) (.wide [3,0,4] g7610) stop)))) (.wide [0,3,4] g11099) stop))))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [3,6,0,7,1] g39591) (.wide [3,0,6,5] g12389) stop))) (more 
    (branch (more (.wide [0,3,1,5] g25007) (.wide [0,7,6,1,5,3] g39654) (more (.wide [4,0,2] g7602) (.wide [4,0,2] g7603) stop))) (.wide [0,4,5] g11099) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [2,0,5,4] g12389) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) (more 
    (branch (more (.wide [4,0] g79) (.wide [4,2,3,6,7,0] g39653) (more (.wide [4,0,1,5] g7637) (.wide [0,4] g78) stop))) (.wide [3,0,1] g15074) (more (.wide [0,4,1] g17018) 
    (branch (more (.wide [0,1,5,2] g22216) (.wide [4,0,1,5] g7606) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) stop)) stop))) stop)))) (.wide [0,3] g7238) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g1675) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [7,0,2,6] g11205) (.wide [5,0,1] g15074) stop)) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g1529) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0,5] g7610) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,4] g28829) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1529) stop)) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,3,8,7,0,1] g39657) (.wide [0,6] g7238) stop)) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [0,2] g6445) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) stop)))) (.wide [2,0] g79) (more (.wide [1,0,5,4] g39414) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,5] g1675) (.wide [2,0] g37855) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [3,0] g79) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,3,4] g11099) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,6] g1675) (.wide [3,0] g37855) (more (.wide [0,3] g38145) (.wide [4,0] g79) stop))) (more (.wide [0,1,4,5] g11859) (.wide [3,0,1,4] g7606) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g7637) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,6] g1675) (.wide [3,0] g37855) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))) stop)))) (.wide [2,0,3] g7610) stop))))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5,4] g39413) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [0,5] g2184) 
    (branch (more (.wide [2,3,5,0] g18687) 
    (branch (more (.wide [7,0,4,2,6] g11281) (.wide [5,0] g79) stop)) (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0,4,2,6] g11281) (.wide [5,0,2,3,7,8] g39652) stop)) stop))) (more (.wide [5,0] g1643) (.wide [3,0] g1529) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,2] g39601) (more (.wide [6,0] g1643) (.wide [4,0] g1529) stop))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g7272) (more (.wide [1,0] g236) (.wide [4,0] g79) stop))) (more (.prune 0 red364) (.wide [0,3] g78) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [5,0,2,4] g11459) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g7272) (more (.wide [2,0,3] g23070) (.wide [4,0] g79) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [0,7] g1675) (.wide [0,4] g7272) stop)) (more (.wide [6,0] g1643) (.wide [4,0] g410) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5] g868) stop)) (.wide [2,0] g1916) (more (.wide [3,0] g6456) (.wide [0,2,7,6] g39415) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g7272) (more (.wide [6,0,3,5] g11459) (.wide [3,0] g6456) stop))) stop)))) (.wide [0,2] g28829) stop))))) stop))))))
theorem part4461 : CertTree Residual [(7,true),(4,true),(2,true),(9,false),(0,false)] [6,5,3,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3] g4066) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5,6] g11099) (.wide [3,0] g6510) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [1,4,0,5] g19797) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more (.wide [0,6,7] g39419) (.wide [5,4,0,1] g18215) stop))) stop)))) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g39598) 
    (branch (more (.wide [0,7] g2184) (.wide [4,3,0,6,7] g11394) stop)) (more 
    (branch (more (.wide [4,3,0,6,7] g11394) (.wide [0,5] g302) stop)) (.wide [3,0] g99) stop))) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [0,6] g2184) (.wide [3,2,0,5,6] g11394) stop))) (more 
    (branch (more (.wide [3,2,0,1,5] g31242) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [3,0] g99) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [4,0,3] g4066) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,7,6,1,4,2] g39658) (.wide [5,4,1,0] g7641) stop))) (more 
    (branch (more (.wide [5,4,1,0] g18215) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [6,0,2,5] g11205) (.wide [1,0,5,3] g18273) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,2] g302) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [0,2] g6237) (.wide [6,3,0,5] g11349) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [2,0,7,6] g39415) (.wide [3,0] g28929) (more (.wide [0,6,7] g39419) (.wide [5,4,0,1] g18215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g39602) (.wide [5,4,0,1] g7641) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,5] g453) stop)) (.wide [1,5,4,3,0] g18304) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,4,2] g23336) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [5,2,0,4] g11349) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g39598) 
    (branch (more (.wide [7,0] g1643) (.wide [4,0] g1326) stop)) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,5] g453) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) stop))) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [3,0] g1326) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop))) (.wide [0,4,3,1] g7642) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g19797) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,4] g1493) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) (.wide [0,3,4] g11099) stop))))) (more (.wide [0,3] g1552) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g11205) (.wide [0,5] g302) stop)) (.wide [0,1] g6245) (more (.wide [2,7,6,3,4,0] g39562) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more (.wide [6,0] g1643) (.wide [4,0] g411) stop))) (more (.wide [0,4,5] g11099) 
    (branch (more (.wide [0,1,5,6] g11859) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,5] g302) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,5] g302) stop)) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more (.wide [6,0] g1643) (.wide [4,0] g411) stop))) (more (.wide [1,3,0,4] g19797) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [0,5,6] g39419) (.wide [4,3,0,1] g18215) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g39605) (.wide [4,3,0,1] g7641) (more (.wide [1,4,3,0] g7642) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [2,5,4,0,1] g7643) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,4,8,2,1] g39522) (.wide [0,5] g302) stop)) (.wide [0,3] g2452) (more (.wide [0,6,3,7,1] g39582) (.wide [0,4] g453) stop))) (.wide [0,2,6,5] g39416) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [2,0,3] g2675) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,3,4] g11099) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,6] g1675) (.wide [3,0,4] g2675) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [0,1,4,5] g11859) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,7] g1675) (.wide [4,0,5] g2675) stop)) (more (.wide [6,0] g1643) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11205) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) (more (.wide [3,0,4] g2675) (.wide [1,3,0,7,6] g39620) stop))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2,6,5] g39416) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g39598) 
    (branch (more (.wide [0,6] g2184) (.wide [2,7,6,1,4,0] g39658) (more (.wide [6,0] g1643) (.wide [6,3,0,5] g11758) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) (.wide [0,4] g302) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more 
    (branch (more (.wide [7,4,0,6] g11758) (.wide [0,5] g453) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,6] g11242) (.wide [0,5] g302) stop)) (.wide [0,1] g112) (more (.wide [6,3,0,5] g11758) (.wide [0,4] g453) stop))) (.wide [0,2] g6241) stop)))) (.wide [0,5,4] g39413) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [0,1] g1292) (.wide [6,3,0,1,5] g11242) stop))) (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11758) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g1493) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3] g302) (more (.wide [3,0] g881) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,4] g1493) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [6,0] g1643) (.wide [4,0] g411) stop))) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,6] g1675) (.wide [0,4,2] g23336) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,7] g1675) (.wide [0,5,3] g23336) stop)) (more (.wide [6,0] g1643) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2,7,6] g39415) stop))) (.wide [0,1,2] g6499) (more (.wide [5,2,0,4] g11758) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4462 : CertTree Residual [(8,false),(4,true),(2,true),(9,false),(0,false)] [7,6,5,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0,1,5,3,4] g39665) (.wide [0,6] g7238) stop)) (.wide [0,4,1,2] g289) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [4,2,1,0,5] g7717) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,2,1,0] g1531) (more (.wide [4,1,3,7,6,0] g39666) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,5,6] g11099) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [8,7,1,0,5,3,4] g39665) stop)) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [2,5,3,0] g7716) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [0,6] g1908) stop)) stop))) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g412) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more 
    (branch (more (.wide [7,0,2,6] g11205) (.wide [5,3,0,6] g7702) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g345) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [4,2,0,5] g7702) stop))) (.wide [3,1,0,4] g7708) stop)))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [3,2,0,6,7] g11394) stop)) (more 
    (branch (more (.wide [3,2,0,1,6] g31242) (.wide [3,0] g286) stop)) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,4] g412) (.wide [2,0,5] g2032) (more (.wide [4,0,1,6,7,3] g39667) (.wide [0,5] g7238) stop))) (.wide [0,3,2] g331) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [6,2,0,5] g11349) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [3,0] g1326) stop)) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))) (.wide [0,4,5] g11099) stop)))) (more (.wide [0,4] g1552) (.wide [0,2] g580) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,5] g11099) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,1,5,6] g11859) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g11205) (.wide [5,2,0] g7689) stop)) (.wide [0,2] g2452) (more (.wide [2,7,6,3,4,0] g39559) (.wide [2,0] g2482) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,1,0,6,7,3] g39667) (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11758) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g412) (.wide [5,3,0] g7706) stop)) (.wide [0,4,3] g331) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g412) stop)) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,6] g31238) (.wide [2,0] g1916) stop)) (.wide [0,1,2] g6499) (more (.wide [6,2,0,5] g11758) (.wide [4,2,0] g7706) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [3,1,4,0,6,7] g39661) (.wide [0,5] g7238) stop))) (.wide [0,3,2] g301) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)) (.wide [0,4,5] g7693) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [5,0] g1556) stop)) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)) (.wide [4,0] g37973) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,0,2,5] g11758) (.wide [4,0,1] g15465) (more (.wide [0,5,1] g17018) 
    (branch (more (.wide [0,3] g1326) (.wide [5,0,1,6] g7708) stop)) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2,5] g2032) (.wide [2,4,0] g539) (more 
    (branch (more (.wide [5,0,3] g7706) (.wide [0,5,3] g7707) stop)) (.wide [0,5,6] g11099) stop))) (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,5] g11099) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,2] g28929) (.wide [4,0,1,5] g7708) stop))) (more (.wide [1,0] g28298) (.wide [0,3,4] g7693) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [3,0,4,1,6,7] g39661) (more (.wide [0,6] g1552) (.wide [4,0] g1556) stop))) (more 
    (branch (more (.wide [0,6,5,2,1,7,3] g39662) (.wide [0,4,3] g301) (more (.wide [0,3] g107) (.wide [4,0] g108) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [6,0,2,5] g11349) (.wide [4,0,2,5] g7702) stop))) (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,1,5,0,7,8] g39663) (.wide [0,6] g7238) stop)) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [2,0] g6510) stop))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,4] g7693) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,3,1,0,7,8] g39664) (.wide [0,6] g7238) stop)) (.wide [0,4,1,2] g320) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,2] g7711) stop))) (.wide [2,0] g120) (more (.wide [0,5] g1552) (.wide [0,3] g580) (more (.wide [2,0,6,5] g39416) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g11859) stop)))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,5] g11099) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3,4] g7693) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [6,2,0,5] g11205) (more (.wide [0,6] g1552) (.wide [4,0] g1556) stop))) (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [4,2,0] g7689) (more (.wide [3,0] g120) (.wide [4,0] g108) stop))) (.wide [1,0] g21547) (more (.wide [2,0,6,5] g39416) (.wide [3,0] g37973) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1643) (.wide [0,3] g412) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,1,0] g6499) (.wide [0,4,5] g7693) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,4] g7693) stop)))) (.wide [2,0] g108) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [2,6,0,7,3] g39546) (.wide [6,0,2,5] g11205) stop))) (more 
    (branch (more (.wide [6,0,2,5] g11205) 
    (branch (more (.wide [0,1,3,6,7] g11394) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,5] g113) stop)) (.wide [4,0,1] g15465) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [7,2,0,6] g11758) (.wide [5,2,0] g7706) stop)) (.wide [0,4] g113) stop))) (.wide [0,3,4] g7693) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g580) stop)) (more (.wide [6,0] g1643) (.wide [0,4] g412) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g1556) (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,3] g6510) (.wrap [2,0,8,3] g39641) stop)) stop))) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,8,7,4,0] g39566) (.wide [2,0] g2482) stop)) (.wide [0,4] g113) stop))) (.wide [3,0] g37973) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g580) stop)) (more (.wide [6,0] g1643) (.wide [0,4] g412) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [7,0,2,6] g11758) (.wide [5,0,1] g15465) stop)) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g1556) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [0,4,5] g7693) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [5,0] g1556) stop)) (more (.wide [1,0] g6321) (.wide [4,0] g37973) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g7238) stop)) (.wide [4,1,0,2,5] g7696) stop))) (more (.wide [5,0] g1643) (.wide [0,3] g412) (more (.wide [2,0,6,5] g39415) (.wide [0,2] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) (more (.wide [2,0] g28929) (.wide [6,2,0,5] g11349) stop))) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,4] g7693) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,5] g1552) (.wide [0,3] g580) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop))) (.wide [3,1,0,4] g7700) stop)))) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,3,6] g20006) (.wide [5,2,0] g7706) stop)) (.wide [0,4] g113) stop))) (.wide [0,3,4] g7693) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g580) stop)) (more (.wide [6,0] g1643) (.wide [0,4] g412) stop))) stop)))) (.wide [0,3,4] g11099) stop))))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) stop))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [2,4,0] g7690) stop))) (.wide [1,3,0] g345) (more (.wide [2,6,5,0] g39601) (.wide [0,4,5] g11099) stop)))) (more (.wide [0,2] g412) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [1,0] g22214) (.wide [1,0,5,6] g11859) stop))) (.prune 0 red364) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more (.wide [0,2,6,5] g39603) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0] g37973) (more (.wide [3,7,6,0] g39601) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [1,5,4,0] g39639) (.wide [0,3] g7238) stop))))) (.wide [0,1] g852) (more (.wide [0,4,3] g39413) 
    (branch (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wrap [0,8,2,3,7] g39659) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,5] g113) stop)) 
    (branch (more (.wrap [0,8] g4015) (.prune 0 red430) stop)) stop))) (more (.wide [5,0] g1643) 
    (branch (more 
    (branch (more (.wide [2,0] g1690) (.wide [5,0] g108) stop)) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) stop))) (more (.wide [0,5] g1552) (.wide [3,0] g1556) stop)))) (more 
    (branch (more (.wide [2,6,5,1,4,0] g39649) 
    (branch (more (.wide [6,0] g1643) (.wide [2,5,0,6,3,7] g39638) (more (.wide [0,6] g1552) (.wide [4,0] g1556) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g412) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) (.wide [3,0] g108) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g412) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g580) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g2032) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g580) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6,3,7] g39660) (.wide [2,0] g1916) (more (.wide [0,2] g1877) (.wide [4,0] g108) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g580) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1908) (.wide [2,0] g1916) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,2,6] g2032) (.wide [2,5,0] g539) stop)) (more (.wide [0,6] g1552) (.wide [4,0] g1556) stop))) (more (.prune 0 red430) (.wide [0,3] g113) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g3117) (more (.wide [0,2] g29005) (.wide [4,0] g108) stop))) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [0,3] g412) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g580) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [3,0,5,2] g2978) stop)) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g1908) (.wide [3,0,5,2] g2978) stop)) (.wide [2,0] g2482) stop))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g412) (.wide [3,0] g2482) stop)) (.wide [0,4,1] g345) stop))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) (.wide [2,0] g37973) stop))))) stop))))))
theorem part4463 : CertTree Residual [(8,true),(4,true),(2,true),(9,false),(0,false)] [7,6,5,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,0] g6246) (.wide [3,0] g6356) stop))) (.wide [0,4,5] g11099) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,7,6,1,0] g39668) (more (.wide [6,0] g1643) (.wide [3,2,0,5,6] g12017) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g273) (more (.prune 0 red364) (.wide [3,0] g180) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7,8] g39493) (.wide [0,5] g273) stop)) (.wide [3,0] g180) (more (.wide [3,2,0,5,6] g12017) (.wide [4,0] g461) stop))) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [4,7,6,0,1] g39668) (.wide [0,5] g7238) stop))) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) stop)) (.wide [1,3,0] g23070) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,3,0] g7256) (.wide [2,3,0] g6603) stop))) (.wide [0,4,5] g11099) stop)))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [3,6,5,0,1] g39669) (.wide [0,4] g7238) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,5] g11099) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) (more (.wide [0,6] g1552) (.wide [0,4] g581) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,7,6,1,0] g39668) (more (.wide [0,6] g1552) (.wide [3,0] g1239) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [0,4] g273) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [6,0,2,5] g11349) (.wide [3,0] g164) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,3] g273) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g11859) stop)))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more (.wide [0,4,5] g11099) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [6,2,0,5] g11205) (more (.wide [0,6] g1552) (.wide [3,0] g1557) stop))) (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [0,4] g273) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1643) (.wide [0,3] g413) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) (more (.wide [2,1,0] g6499) (.wide [6,3,0,5] g11459) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,3] g657) (more (.wide [0,2] g38076) (.wide [5,2,0,4] g11459) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,6,5,0,1] g39668) (.wide [0,4] g7238) stop)))) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,3] g1194) (.wide [0,4] g657) (more 
    (branch (more (.wide [7,2,0,6] g11758) (.wide [5,0] g461) stop)) (.wide [0,3] g354) stop))) (.wide [5,2,0,4] g11459) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g581) stop)) (more (.wide [6,0] g1643) (.wide [0,4] g413) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g1194) (more (.wide [6,0] g1643) (.wide [4,7,6,1,0] g39669) stop))) (more 
    (branch (more (.wide [0,3] g1194) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,8,7,5,0] g39558) (.wide [5,0] g461) stop)) (.wide [0,3] g354) stop))) (.wide [0,2] g38076) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g581) stop)) (more (.wide [6,0] g1643) (.wide [0,4] g413) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g1643) (.wide [0,3] g413) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [0,3] g657) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g7238) (more 
    (branch (more (.wide [3,0] g1759) (.wide [0,4] g657) (more (.wide [3,0,1] g6600) (.wide [0,1] g6218) stop))) (.wide [0,2] g6456) (more (.wide [0,2] g6249) 
    (branch (more (.wide [3,0,1] g7742) (.wide [3,0,1] g6597) (more (.wide [6,0] g1643) (.wide [0,4] g413) stop))) stop)))) (.wide [0,3,4] g11099) stop))))) (more (.wide [0,3] g1675) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,3,4] g11099) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [0,1,4,5] g11859) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g413) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) stop)) (.wide [0,3] g3163) (more (.wide [4,0,6,3,7] g39589) (.wide [0,4] g657) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11205) (.wide [0,4] g273) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [3,0] g461) (more (.prune 0 red430) (.wide [0,2] g3163) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g6506) (.wide [0,3] g3168) stop))) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [0,3] g413) (more 
    (branch (more (.wide [4,0,6,3,7] g39589) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,3,0,6,7] g11394) (.wide [0,5] g273) stop)) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g581) (more (.wide [6,0,2,5] g11349) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0,6] g11242) (.wide [0,5] g273) stop)) (.wide [0,1] g124) (more (.wide [6,2,0,5] g11758) (.wide [4,0] g461) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g413) stop)) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g273) stop))) (.wide [0,2] g3168) (more (.wide [3,0,5,2,6] g39589) (.wide [0,3] g657) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g2184) (.wide [3,6,5,1,0] g39668) (more (.wide [5,0] g1643) (.wide [3,6,5,1,0] g39669) (more (.wide [0,5] g1552) (.wide [0,2,5,4] g12389) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g273) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g413) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2,5] g25007) (.wide [0,4] g657) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g581) stop))) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g413) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g413) stop)) (more (.wide [0,3,6,5] g12389) (.wide [0,4] g657) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,7] g39493) (.wide [0,4] g273) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g581) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [3,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g581) (more 
    (branch (more (.wide [3,0,5,7,8] g39493) (.wide [0,5] g273) stop)) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g581) stop)) stop))) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [0,3] g413) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g581) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,0,1,2] g11236) (.wide [0,5] g273) stop)) (.wide [0,2] g2452) (more (.wide [2,7,6,4,0] g39558) (.wide [4,0] g461) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [6,3,1,0,5] g11415) (.wide [0,4] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,7,5,0] g39558) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [0,5] g413) stop)) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [0,2,5,4] g12389) (.wide [0,3] g657) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4464 : CertTree Residual [(1,false),(4,true),(2,true),(9,false),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,1,0,6] g11256) (.wide [4,2,1,0,6,5] g39634) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g1908) (.wide [5,0,1,7,8,3,2] g39632) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [5,1,0,7,8,3,2] g39633) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1163) stop)) (more (.wide [6,3,1,0,5] g11415) (.wide [3,1,0,5,4] g26218) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,6,0,1,2] g11866) (.wide [5,4,6,0,1,2] g39631) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1163) stop)) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [0,2,5,4] g12389) (.wide [2,0,3] g7260) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [2,1,4,7,6,0] g11364) (.wide [2,1,4,5,6,0] g39628) stop)) (.wide [0,2] g107) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4,7,6] g12389) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,0,1,6,7,2] g39626) (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [4,1,0,6,7,2] g39627) (more (.wide [0,6] g1552) (.wide [0,3,6,5] g12389) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,6] g11415) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [0,3,6,5] g12389) (.wide [3,0,4] g7260) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,6,0,1,2] g39629) (.wide [5,4,6,0,1,2] g39630) stop)) (.wide [2,0] g120) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g1165) stop)) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop))) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [3,0] g1163) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,6,5] g12389) (.wide [3,0,4] g7260) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,1,5] g1261) (.wrap [2,0] g39036) stop)) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,6,5] g12389) (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,2] g286) (.wrap [2,6,0,8] g39625) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g1165) stop)) (more 
    (branch (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4,7,6] g12389) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g1165) stop)) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g1176) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1163) stop)) (more (.wide [0,3,6,5] g12389) (.wide [3,0,4] g7260) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop)))) (more (.wide [2,0,4,5] g39599) (.wide [2,0,4,5] g39418) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop)) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,2] g300) (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,2,5] g1176) (.wide [3,0] g164) stop)) (more (.wide [0,6] g1552) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop))) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [3,0] g1163) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g1189) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,1,5] g1261) (.wrap [2,0] g39036) stop)) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2] g1194) (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,2] g286) (.wrap [2,6,0,8] g39625) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))) (.wide [1,0] g157) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop)))) (more (.wide [0,4] g1675) (.wide [0,2] g1167) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,6] g11242) (.wide [0,2] g300) stop)) (.wide [0,1,3] g7256) (more (.wide [6,3,0,5] g11758) (.wide [3,0,4] g7253) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1163) stop)) (more 
    (branch (more (.wide [5,0] g1163) (.wide [4,0,5] g7253) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [7,4,0,6] g11758) stop)) stop))) (.wide [0,1] g84) (more (.wide [0,5] g1675) (.wide [0,3] g1167) stop)))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,7] g1675) (.wide [0,5] g1167) stop)) (more (.wide [6,3,1,0,5] g11242) (.wide [3,1,0,5,4] g31144) stop))) (.wide [0,1] g124) (more (.wide [5,2,0,4] g11758) (.wide [2,0,3] g7253) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,6,7] g39418) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [4,0,6,7] g39599) (more (.wide [6,0] g1643) (.wide [6,3,0,5] g11758) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [6,3,0,5] g11758) (.wide [3,0,4] g7253) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop)))) (more 
    (branch (more (.wide [0,4] g1908) 
    (branch (more (.wide [0,1,4] g1293) (.wide [3,0,1,5,4] g31144) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g6363) stop)) stop))) (more (.wide [3,0] g1163) (.wide [2,0,3] g7253) (more (.wide [0,3] g1167) (.wide [3,0,5,6] g39418) stop)))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,1] g1292) (.wide [6,3,0,1,5] g11242) (more (.wide [4,2,0] g1189) 
    (branch (more (.wide [0,3,5] g1237) (.wide [0,4] g6363) stop)) stop))) (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11758) (more (.wide [0,5] g1675) (.wide [3,0,5,6] g39599) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,7] g11305) (.wide [3,4,1,0,6,5] g39624) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,5,6] g12017) (.wide [2,0] g467) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0] g467) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [3,4,0,6,7] g12017) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6,7] g12017) (.wide [3,0] g467) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g1163) stop)) (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop))) (more (.wide [3,0,5,6] g39599) (.wide [3,0,5,6] g39418) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,6] g11281) (.wide [0,2] g300) stop)) (.wide [0,1,3] g6603) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,2] g300) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [7,2,4,0,6] g11281) stop)) stop))) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g7258) (.wide [2,0] g6456) (more (.wide [0,5] g1675) (.wide [0,3] g1167) stop)))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4] g7258) (.wide [3,0] g6456) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,6,7] g39418) (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [4,0,6,7] g39599) (more (.wide [6,0] g1643) (.wide [2,0] g1326) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3] g7258) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop)))) (more (.wide [0,4] g1552) (.wide [0,2] g1165) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [6,3,0,5] g11205) (.wide [3,0,4] g7248) stop))) (.wide [0,2] g6505) (more (.wide [0,5] g1552) (.wide [0,3] g1165) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [6,3,0,5] g11205) (.wide [3,0,4] g7248) stop))) (.wide [2,0] g6237) (more (.wide [3,0,5,6] g39599) (.wide [3,0,5,6] g39418) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [6,3,0,5] g11205) (.wide [3,0,4] g7248) stop))) (.wide [2,0] g6249) (more (.wide [0,5] g1675) (.wide [0,3] g1167) stop)))) (more 
    (branch (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [5,2,0,4] g11205) (.wide [2,0,3] g7248) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0,3] g7248) (more (.wide [0,3] g1167) (.wide [3,0,5,6] g39418) (more (.wide [0,3] g1165) 
    (branch (more (.wide [4,1,0] g1311) (.wide [4,1,2,6,7,0] g39622) (more (.wide [0,2] g1326) (.wide [0,3] g6505) stop))) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [5,2,0,4] g11205) (more (.wide [0,5] g1675) (.wide [3,0,5,6] g39599) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,2] g467) (.wide [4,2,1,6,7,0] g39623) (more (.wide [0,2,4] g1176) (.wide [0,3] g6505) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0,6,7] g11394) (.wide [3,0] g286) stop)) (.wide [0,1] g84) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0,5,6] g11394) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,5] g1908) (.wide [2,0] g286) (more (.wide [0,4] g1167) (.wide [4,0,6,7] g39418) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [2,3,0,5,6] g11394) (more (.wide [0,6] g1675) (.wide [4,0,6,7] g39599) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g11449) (.wide [1,3,4,0,6] g38101) stop)) (.wide [0,2,3] g6597) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [0,2,4,3] g7249) (.wide [0,2] g6506) (more (.wide [0,5] g1552) (.wide [0,3] g1165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,4] g1237) stop))) 
    (branch (more (.wide [0,3,5,4] g7249) (.wide [0,3] g6506) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop)) (.wide [0,2] g300) stop))) (.wide [0,1] g236) (more (.wide [3,0,5,6] g39599) (.wide [3,0,5,6] g39418) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,2] g1189) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2] g1194) stop)) stop))) (.wide [0,1] g166) (more (.wide [0,5] g1675) (.wide [0,3] g1167) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g1675) (.wide [0,5] g1167) stop)) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) stop)))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [2,0] g1163) stop))))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g1675) (.wide [0,5] g1167) stop)) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) stop)) (.prune 0 red496) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [5,0] g1643) (.wide [3,0] g1163) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,7] g1675) (.wide [0,5] g1167) stop)) (more (.wide [2,0] g1326) (.wide [2,0,4] g1176) stop))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,7] g1675) (.wide [0,5] g1167) stop)) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,6,7] g39418) (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [4,0,6,7] g39599) (more (.wide [6,0] g1643) (.wide [2,0] g1326) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,6] g1675) (.wide [0,4] g1167) stop))) (more (.wide [0,5] g1552) (.wide [0,3] g1165) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,6,0,3,1] g11922) (.wide [5,4,6,0,3,1] g39621) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g1189) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,3] g1189) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3] g1194) stop)) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,7] g1552) (.wide [0,5] g1165) stop)) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more (.wide [3,0,5,6] g39599) (.wide [3,0,5,6] g39418) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [4,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [6,0] g1643) (.wide [4,0] g1163) stop))) (more (.wide [0,5] g1675) (.wide [0,3] g1167) stop)))) (more (.wide [0,4] g2184) (.wide [0,3] g1908) stop))))) (more (.wide [0,3] g9939) (.wide [0,2] g7238) stop))))))
theorem part4465 : CertTree Residual [(4,true),(2,true),(9,false),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) part4457 (more part4458 part4459 (more part4460 part4461 (more part4462 part4463 (more part4464 (.wide [0,1] g7267) stop)))))))
theorem part1130 : CertTree Residual [(6,false),(7,true),(5,true),(4,true),(0,false)] [3,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g14243) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9953) (more (.wide [2,0,4] g1894) (.wide [0,2] g1760) (more (.wide [0,3,2] g5227) (.wide [2,0] g1597) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [0,2] g1760) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g14443) (.wide [0,1] g9579) (more (.wide [2,0,4] g1894) (.wide [0,5,6,4] g14427) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,7,5,6] g14443) (.wide [2,0] g9613) (more (.wide [3,0,5] g1894) (.wide [0,6,7,5] g14427) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [2,0] g1597) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9953) (more (.wide [3,0,5] g1894) (.wide [0,3] g1760) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9779) (more (.wide [0,3] g1760) (.wide [1,0,5,6,7] g14438) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [3,0] g9953) (.wide [0,2] g9769) stop))) (.wide [1,0] g9780) (more (.wide [0,3,2] g5227) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9953) (more (.wide [3,0,5] g1894) (.wide [0,3] g1760) stop))) stop)))) stop))))) (more (.wide [0,4] g13602) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6216) (.wide [6,1,2,0,5,3] g14455) (more (.wide [0,2,4] g9324) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4,2] g14456) (more (.wide [5,3,1,0] g14081) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,6,7,5] g14427) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,3] g4106) stop)) (.wide [0,2,7] g13652) (more (.wide [0,3] g6216) (.prune 0 red166) stop))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,8] g13652) stop)) (more (.wide [0,3,5] g9324) (.wide [0,3] g9575) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,5,3,4] g14443) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,6,7,0,1] g14457) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g13572) (.wide [1,4,5,6,0] g14444) (more (.wide [2,0] g4013) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [2,5,6,7,0] g14458) (more (.wide [3,5,2,0,7] g14111) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,2,7,0,6] g14446) (more (.wide [3,0] g4013) (.wide [7,0] g13666) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9949) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9949) stop)) (more (.wide [7,0] g13666) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g1219) (.wide [2,0,6,5,4,3] g9484) (more (.wide [3,0] g4013) (.wide [3,5,2,0,7] g14111) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,3] g1219) (.wide [7,0,3,5,4,6] g14459) (more (.wide [3,0] g4013) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,5] g14419) (.wide [0,2] g12469) (more (.wide [7,0,3,2,5] g13880) (.wide [2,0] g1675) stop))) (.wide [0,1,5,6,4] g14436) (more (.wide [1,4,5,6,0] g14423) 
    (branch (more (.wide [0,7] g13570) (.wide [2,5,6,7,1,0] g14430) (more (.wide [3,0] g4013) (.wide [7,0] g13666) stop))) (more (.wide [6,0,2,4,3,5] g14459) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,3,6,4] g14460) stop)) (more (.wide [3,0] g9606) (.wide [7,0,3,2,5] g13880) stop))) stop)))) (.wide [0,4,5,3] g14427) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,4,3,2,1] g1084) (more (.wide [2,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r4 9 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,5,4,3] g14461) stop))) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,6,7,8,0,1] g14463) stop)) (more (.wide [7,0] g13572) (.wide [2,1,5,6,7,0] g14445) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [1,0,4,5,6] g14438) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [0,3,8] g13652) (.wide [0,3] g4049) stop)) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6,7,5] g14427) (.wide [0,2] g4049) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) stop)) (.wide [0,2,7] g13652) stop))) stop)))) 
    (branch (more (.wide [0,6,2,4] g13785) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [8,2,3,1,0,7,6] g14462) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,7,6] g14419) (.wide [0,3,2,1] g14350) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,5,6,7,1] g14423) 
    (branch (more (.wide [6,0,8,2,7] g14446) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,6,7,8,1,2] g14430) (.wide [0,3,1] g9669) stop)) stop))) 
    (branch (more (.wide [0,7,3,5] g13785) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,7,5] g14436) (.wide [1,0] g1660) (more (.wide [7,0] g13572) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more (.wide [3,0,2] g5928) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9936) stop)) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5928) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,2,1] g14457) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g13643) (.wide [1,0] g9299) stop)) (.wide [0,2] g1582) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,5,6,7,1] g14444) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6,7,8,2] g14458) (.wide [0,3] g1582) stop)) (more (.wide [0,7,3,5] g13785) (.wide [7,0] g13643) stop))) (more (.wide [0,5,6,4] g14427) (.wide [0,1] g1186) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,3,5] g13785) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1131 : CertTree Residual [(3,false),(7,true),(5,true),(4,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,3,4] g14240) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [6,1,0,2,5] g14261) (.wide [3,0,1] g12108) (more (.wide [3,4,0,6,1] g13693) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) (more (.wide [0,1,5,4,7,2] g14451) 
    (branch (more (.wide [0,2,7,8,4,3] g14401) (.wide [5,0] g1221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,4,7,6,0] g14453) (.wide [0,5,2,3,4] g14452) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5,2,3,4] g14452) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [8,3,2,4,7,6,0] g14453) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1544) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g144) (.wide [1,0] g94) stop)) (.wide [4,0] g1221) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g13833) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,4,5] g13154) stop)) (.wide [0,4,1,2] g6081) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g13666) 
    (branch (more (.wide [4,7,5,0] g13774) (.wide [7,0] g13643) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3,4] g13154) (more (.wide [0,5] g144) (.wide [4,2,1,0] g5924) stop))) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [0,4] g144) (.wide [2,3,0] g3779) (more (.wide [3,0] g1221) (.wide [0,3,2] g1834) stop)))) (.wide [2,0] g1540) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4,2] g12123) (more (.wide [4,0] g1221) (.wide [0,4,3] g1834) stop))) (.wide [2,3,0] g3779) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5,3] g12123) stop)) (.wide [4,0] g1221) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [3,6,4,0] g13774) (.wide [0,1] g9579) (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g207) (.wide [4,0] g1221) (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0,5] g12124) stop)) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [4,7,5,0] g13774) (.wide [2,0] g9613) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0,4] g12124) (more (.wide [0,5] g144) (.wide [0,2] g9606) stop))) (.wide [0,3,2] g1834) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [1,0,4] g1544) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g9775) (more (.wide [0,5] g144) (.wide [1,0] g94) stop))) (.wide [3,0] g1221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,1,0,4] g14262) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1548) stop)) 
    (branch (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) stop)) (more (.wide [2,0] g9775) (.wide [4,0] g1552) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1548) stop)) (.prune 0 red562) (more (.wide [0,2,4] g12124) (.wide [4,0,2] g12196) stop))) stop)))) (more (.wide [0,3,4,5,1] g14444) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,1] g9299) (.wide [6,0,4,3] g13833) (more (.wide [0,1,4,5,6,2] g14445) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [0,2,6,7,3] g14397) (.wide [4,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g14447) 
    (branch (more (.wide [8,4,0,7] g14284) (.wide [0,5] g1549) stop)) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g144) 
    (branch (more (.wide [6,0,8,4,7] g14446) (.wide [0,5,1] g1542) stop)) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [7,3,2,6,5,0] g14447) (more (.wide [7,3,0,6] g14284) (.wide [0,4] g1549) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1544) (more (.wide [0,1] g59) (.wide [4,0] g1548) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g144) (.wide [1,0] g94) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [3,0] g1221) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,5,6,2] g14275) (.wide [3,0] g1540) (more (.wide [4,6,3,1,0] g14448) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,6,0,1] g14450) (.wide [0,2] g9606) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [4,2,7,8,6,0] g14449) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [2,5,3,0] g13774) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2] g13773) (.wide [0,2] g4013) (more (.wide [3,0] g9569) (.wide [4,0] g1548) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,2] g4013) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [6,7,5,0,2] g14426) (more (.wide [0,6,7,3] g14275) (.wide [0,4] g1549) stop))) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,3,4,2] g14427) 
    (branch (more (.wide [2,5,3,0] g13774) 
    (branch (more (.wide [0,6] g13570) (.wide [3,4,1,6,0] g13693) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [2,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [4,6,3,0,1] g14448) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5,3] g12123) stop)) (.wide [1,4,0] g1546) (more (.wide [7,0] g13666) (.wide [2,0] g9323) stop))) (.wide [3,0] g1552) stop)))) (.wide [5,0,3,2] g13833) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1,3,4,5] g14438) 
    (branch (more (.wide [6,0,2,5] g14259) (.wide [3,0] g1221) (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,1] g8498) stop)) (.wide [4,0] g1540) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [3,2,4,6,0,7] g14454) (.wide [5,0] g1540) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) (more (.wide [1,2,0,4,5] g2901) (.wide [2,0,3] g1724) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,6,4,0] g13774) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,3] g12095) (more (.wide [6,0,4,3] g13833) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)))) (.wide [2,0] g1552) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,0] g12108) (more (.wide [0,7,2,5] g13800) (.wide [7,0] g13643) stop))) (more (.wide [0,4] g144) (.wide [2,0,3] g1724) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,2,6] g13960) (.wide [4,0] g7275) stop)) (.wide [0,4] g12095) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) stop))) (.wide [0,3] g1549) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) stop)) (more (.wide [0,7,2,5] g13785) (.wide [7,0] g13643) stop))) (more (.wide [0,4] g164) (.wide [2,5,6,4,0] g14439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [2,1,5,4,7,0] g14451) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1548) (more (.wide [1,0] g264) (.wide [1,0,3] g1544) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [7,5,0,1,2] g13777) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,5] g144) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more (.wide [0,5] g164) (.wide [6,7,5,0,2] g14426) stop))) stop)))) 
    (branch (more (.wide [3,6,4,0] g13774) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [5,7,4,1,0] g14448) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6] g144) (.wide [5,2,1,3,0] g12137) stop)) (.wide [4,0] g1540) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) (more (.wide [6,0,4,3] g13833) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5,2] g12123) stop)) (.wide [0,4,2,3] g5816) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4,2,3] g5816) (more (.wide [0,7] g13602) (.wide [0,1] g8498) stop))) (.wide [3,0] g1540) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,0] g12108) (more (.wide [4,7,5,0] g13774) (.wide [7,0] g13643) stop))) (more (.wide [0,4] g144) (.wide [1,0] g94) stop)))) (.wide [2,0] g1221) stop))))) stop))))))
theorem part1132 : CertTree Residual [(3,true),(7,true),(5,true),(4,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,5] g13602) (.wide [2,0] g7353) (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,6,4,5] g14443) (.wide [2,1,0] g10278) (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,2,3] g10279) (.wide [4,0] g578) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g6222) (more (.wide [1,0] g264) (.wide [0,4] g574) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) (more (.wide [0,2,3] g10296) (.wide [4,0] g7353) stop))) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0] g7353) (more (.wide [0,5] g144) (.wide [0,4] g574) stop))) (.wide [3,0] g578) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [0,5,3,4] g14443) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2] g13773) (.wide [0,4] g574) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop))) (.wide [3,0] g575) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g571) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [4,0] g7353) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [5,0] g578) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [3,0] g572) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,6] g13602) (.wide [3,0] g7353) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [0,2] g574) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,7] g13602) (.wide [4,0] g7353) stop))) (.wide [3,0] g578) (more 
    (branch (more (.wide [0,3] g1565) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2] g9611) (.wide [5,0] g7353) stop)) (.wide [0,3] g12469) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g14443) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,7,0,5] g13960) (.wide [4,0] g571) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [2,0,6] g13652) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0] g7353) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))) (.wide [2,0,1] g12711) (more (.wide [0,2] g1575) (.wide [3,0] g572) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [3,0] g1246) (.wide [4,0] g578) (more (.wide [3,0,7] g13652) (.wide [3,1,2,0] g12713) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [3,0] g578) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g572) (more (.wide [7,3,0,1] g14360) (.wide [3,0,1,2] g12747) stop))) (.wide [2,0,1] g6033) (more (.wide [2,0,6] g13652) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14359) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,3,0] g12791) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,7] g13602) (.wide [4,0] g7353) stop))) (.wide [0,3] g574) stop)))) 
    (branch (more (.wide [0,6,4,5] g14443) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,8,0,6] g13960) (.wide [5,0] g571) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,0] g7353) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [4,0] g572) stop))) (.wide [2,0] g1586) (more (.wide [0,4] g164) (.wide [0,4] g144) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6,4,5] g14443) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8523) (.wide [4,0] g571) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [4,0] g7353) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [3,0] g572) stop)))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,6] g13602) (.wide [3,0] g7353) (more (.wide [0,4] g144) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0] g571) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [1,0] g264) (.wide [0,3] g574) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more (.wide [7,5,0,1,2] g13777) (.wide [0,4] g574) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12908) (.wide [4,0] g571) stop))) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,5] g144) (.wide [0,4] g574) stop))) (.wide [3,0] g7353) stop)))) 
    (branch (more (.wide [0,6,4,5] g14443) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [8,6,0,1,3] g14052) (.wide [0,5] g574) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g574) stop)) (.wide [4,0] g571) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0] g7353) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [3,0] g572) stop)))) (.wide [0,1] g1592) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,6] g13602) (.wide [3,0] g7353) (more (.wide [0,4] g144) (.wide [0,3] g574) stop)))) (.wide [2,0] g578) stop))))) stop))))))
theorem part1133 : CertTree Residual [(2,false),(7,true),(5,true),(4,true),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,5,1] g14298) (.wide [0,1] g1753) (more (.wide [5,0] g13572) (.wide [0,2] g9942) (more (.wide [1,0,4,5,3] g14436) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g8971) (more (.wide [3,2,6,5,0,1] g2882) (.wide [2,0] g1219) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g13666) (.wide [3,0] g8973) (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0] g8963) (more (.wide [0,5] g144) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,6,7] g14260) (.wide [4,0] g8974) (more (.wide [0,5] g164) (.wide [7,3,2,6,5,0] g14437) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [0,3] g144) 
    (branch (more (.wide [3,4,0,6] g13972) (.wide [1,3,0] g8964) (more (.wide [2,0] g1565) (.wide [0,5,6,4] g14427) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,3] g1585) (.wide [0,4,2] g8987) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) stop))) stop)))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g8971) (more (.wide [3,0] g1575) (.wide [1,0,5,6,7] g14438) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [0,4,2] g8961) stop))) (.wide [1,3,0] g8972) (more (.wide [0,2] g1585) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9942) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) stop)))) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,5,6,1,2] g14293) (.wide [1,3,0] g9042) (more (.wide [0,4,5,6,1,2] g14430) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [5,0] g8967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,7,6,0] g14431) (.wide [2,0] g1219) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,0] g1219) stop)) (.wide [2,4,0] g8961) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g144) (.wide [1,0] g94) stop)) (.wide [4,0] g8967) stop))) stop)))) (more (.wide [5,3,2,0] g13973) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) 
    (branch (more (.wide [8,4,3,0,1,7,6] g14433) (.wide [8,0,4,5] g14229) stop)) (more 
    (branch (more (.wide [8,0,4,5] g14229) (.wide [5,0] g8986) stop)) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7,5] g14427) 
    (branch (more (.wide [0,6] g164) (.wide [0,6] g144) stop)) (more (.wide [0,6,7] g14240) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [7,3,2,4,0,5] g14432) (.wide [0,3,4,2] g12721) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5,3,4] g10521) stop)) (.wide [7,0,3,4] g14229) stop))) (more 
    (branch (more (.wide [7,0,3,4] g14229) (.wide [4,0] g8986) (more (.wide [0,5] g144) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop)))) (more (.wide [2,3,0,5] g13972) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) (more (.wide [7,5,0,1,2] g13773) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g13665) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [3,0] g12469) (.wide [0,2,7] g13652) (more (.wide [3,0] g11586) (.wide [3,4,0,1] g14435) stop))) (more 
    (branch (more (.wide [3,4,0,1] g12050) (.wide [4,0] g8986) (more (.wide [0,5] g144) (.wide [0,2] g4013) stop))) (.wide [0,3,2] g9847) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13643) (.wide [2,0] g8971) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [2,4,3,0] g12009) (.wide [3,0] g8986) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,3] g1586) (.wide [0,6,7,5,2] g14439) (more (.wide [6,7,5,2,0] g14426) (.wide [1,4,0] g8972) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g14260) (.wide [3,0] g8974) (more (.wide [6,2,4,0] g13832) (.wide [0,5,6] g14240) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,2] g8987) (more (.wide [2,0] g4013) (.wide [4,0,1,2] g9015) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,2,4,0] g13832) (.wide [2,4,3,0] g12009) (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,5,4,0] g12009) (.wide [4,0] g8986) (more (.wide [0,7] g13602) (.wide [4,0] g8963) stop))) (.wide [3,0] g8967) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,3,0,5] g13972) (.wide [5,3,2,0] g13973) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1] g1562) (.wide [0,4,5,3] g14427) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [2,3,5,4,0] g12075) (more (.wide [7,0] g13572) (.wide [0,4] g9942) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g12075) (.wide [4,0] g8986) (more (.wide [0,7] g13602) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [3,0] g1638) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [4,0] g8974) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [4,0] g8986) (more (.wide [0,7] g13602) (.wide [4,0] g8963) stop))) (.wide [3,0] g8967) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [4,0] g1638) (.wide [0,4,5,2,3,6] g11780) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0] g8971) (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0] g8963) (more (.wide [1,0,4,3] g12011) (.wide [4,0] g8986) stop))) (.wide [0,3,2] g10337) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [3,0,1,6,5,2] g2887) (.wide [3,1,4,0] g14441) (more (.wide [7,0] g13572) (.wide [0,4] g9942) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g13666) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g144) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [0,6,5,2] g807) (.wide [3,0,4,1] g14441) (more 
    (branch (more (.wide [8,6,5,0] g13973) (.wide [5,0] g8971) stop)) (.wide [0,4,1] g9042) stop))) (.wide [3,0] g8986) stop)))) 
    (branch (more (.wide [0,5,6] g14260) (.wide [3,0] g8974) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,7,2,5] g13785) (.wide [4,0,2] g8970) (more (.wide [7,3,1,0,5] g14440) (.wide [0,6,7,5] g14427) stop))) (more 
    (branch (more (.wide [0,6,7,5] g14427) (.wide [7,3,1,0,6,5] g14442) (more (.wide [1,6,7,0] g14292) (.wide [0,4,2] g8961) stop))) (.wide [0,5,6] g14240) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0] g8963) (more (.wide [0,5] g144) (.wide [0,4,3] g10337) stop))) 
    (branch (more (.wide [0,6,7] g14260) (.wide [4,0] g8974) (more (.wide [0,5] g164) (.wide [0,1,4,3] g12011) stop))) (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g8971) (more (.wide [7,3,0,1,5] g14440) (.wide [0,4,3] g10337) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [1,0] g1224) (.wide [1,0,4,5,6] g14438) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,4,3,0] g13973) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [3,0] g1643) (.wide [1,4,0] g9042) (more (.wide [0,3] g1675) (.wide [0,2,7] g13652) stop))) stop)))) 
    (branch (more (.wide [3,4,0,6] g13972) (.wide [6,0] g13643) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g164) (.wide [0,1,5,3,4] g11990) stop)) (more (.wide [0,3] g1675) (.wide [0,3,4,2] g12695) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g144) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,6,7,5] g14427) (.wide [7,2,0,6] g14259) (more 
    (branch (more (.wide [8,6,5,0] g13973) (.wide [5,0] g8971) stop)) (.wide [0,4,1] g9042) stop))) (.wide [3,0] g8986) stop)))) (.wide [2,0] g8967) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6,7] g14260) (.wide [4,0] g8974) (more (.wide [0,5] g164) (.wide [2,6,7,5,0] g14439) stop))) (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1134 : CertTree Residual [(8,true),(7,true),(5,true),(4,true),(0,false)] [1,2,3,6,9] :=
  
    (branch (more (.wide [0,4,2,3] g14443) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,5,6,0,1] g14457) (more (.wide [2,6,0,4] g13960) (.wide [2,4,0,6] g13966) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) (.wide [1,3,4,5,0] g14444) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [5,3,2,1,0] g13776) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [2,4,5,6,0] g14458) (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) (more (.wide [4,6,2,0,3] g13984) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [4,2,6,0,5] g14446) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [6,4,3,2,0] g13983) (.wide [6,0] g13666) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [0,5,6,1] g14298) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [4,0,6] g9324) stop)) 
    (branch (more (.wide [0,7,8] g14260) (.wide [0,4] g9309) stop)) (more (.wide [7,0] g13666) (.wide [3,0] g9323) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9949) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,6] g13602) (.wide [2,0,4] g9324) (more (.wide [0,3,2] g9491) 
    (branch (more (.wide [0,7,1,4,5] g13784) (.wide [1,4,3,0] g9492) (more (.wide [0,2] g1585) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9949) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,5,6] g14240) (more (.wide [0,5,6] g14260) (.wide [0,2] g9309) (more 
    (branch (more (.wide [7,0] g13666) (.wide [3,0] g9323) (more (.wide [2,0] g1597) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9949) stop)) stop))) 
    (branch (more (.wide [7,5,4,3,0] g13983) (.wide [5,7,3,0,4] g13984) (more (.wide [0,4,3,2] g12815) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9949) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,3,5,0] g12071) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9949) stop)) (more (.wide [0,7] g13602) (.wide [3,0,5] g9324) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,8,0] g14292) (.wide [4,6,7,8,0] g14458) stop)) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,3] g9309) stop))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [4,0,6] g9324) stop)) (.wide [2,4,3,5,0] g12071) (more (.wide [7,0] g13572) (.wide [3,0] g9949) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g9323) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,8,0,7] g14446) (.wide [4,6,7,8,0] g14458) stop)) (.wide [3,0,6,5,1,4] g9514) (more (.wide [0,7] g13602) (.wide [3,0,5] g9324) stop))) (.wide [0,3,2] g9491) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,7,8] g14260) (.wide [0,4] g9309) stop)) (more (.wide [7,0] g13572) (.wide [3,0] g9949) stop))) (more (.wide [6,4,3,2,0] g13983) (.wide [4,6,2,0,3] g13984) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [6,2,4,0] g13832) (.wide [6,2,4,0] g13843) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g13843) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [0,3,2] g1443) 
    (branch (more (.wide [0,7,1,4,5] g13784) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,3,7] g14284) stop)) (more (.wide [0,3] g1586) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9950) stop)) stop))) stop)))) 
    (branch (more (.wide [6,2,4,0] g13832) (.wide [0,5,6] g14240) (more (.wide [0,5,6] g14260) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [6,4,8,0,7] g14464) stop)) (more (.wide [0,3] g1677) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9950) stop)) stop))) 
    (branch (more (.wide [0,7,4,5,2] g14465) (.wide [7,0,2,5,4] g14466) (more (.wide [0,3] g1586) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9950) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0] g13843) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9950) stop)) (more (.wide [0,7] g13602) (.wide [0,4,3,2] g10606) stop))) 
    (branch (more (.wide [7,3,5,0] g13832) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,2] g9611) stop))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [7,3,5,0] g13832) (.wide [7,3,5,0] g13843) (more (.wide [7,0] g13572) (.wide [0,3] g9950) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,5,0] g13843) (.wide [7,1,4,5,0,6] g14467) (more (.wide [0,7] g13602) (.wide [0,2] g9775) stop))) (.wide [0,3,2] g1443) (more (.wide [0,2] g1586) 
    (branch (more (.wide [7,3,5,0] g13832) (.wide [7,3,5,0] g13843) (more (.wide [7,0] g13572) (.wide [0,3] g9950) stop))) (more (.wide [6,4,3,2,0] g13649) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,4] g14419) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [0,2,4] g1894) (more (.wide [6,0,3,2,4] g13881) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,5,3] g14436) (more (.wide [1,3,4,5,0] g14423) 
    (branch (more (.wide [0,6] g13570) (.wide [2,4,5,6,1,0] g14430) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [2,6,4,3,0] g13650) (.wide [6,0] g13666) stop)))) (more (.wide [0,4,5] g14240) 
    (branch (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3,6,5] g14468) (more (.wide [3,7,5,4,0] g13650) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [7,0,1,3,6,5] g14469) (.wide [0,3] g12469) (more (.wide [7,0,4,3,5] g13881) (.wide [3,0] g1675) stop))) (.wide [0,2] g1565) (more (.wide [6,0,3,4,1,5] g14467) 
    (branch (more 
    (branch (more (.wide [5,6,4,1,8,0] g14470) (.wide [0,4] g12469) stop)) (.wide [7,0,4,3,5] g13881) (more (.wide [3,7,5,4,0] g13650) 
    (branch (more (.wide [0,8] g13570) (.wide [5,6,4,1,8,0] g13730) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [5,4,6,1,8,0] g14472) stop)) (more 
    (branch (more (.wide [5,4,6,1,8,0] g14473) (.wide [0,4] g12469) stop)) (.wide [0,3,5] g1894) stop))) 
    (branch (more (.wide [0,6,7] g14260) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,4,7,6] g14468) stop)) (more 
    (branch (more (.wide [8,0,1,4,7,6] g14469) (.wide [0,4] g12469) stop)) (.wide [0,3] g1565) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8523) (.wide [8,1,2,0,4,6] g14471) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,3,5] g1894) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [5,4,6,1,8,0] g14472) stop)) (more 
    (branch (more (.wide [5,4,6,1,8,0] g14473) (.wide [0,4] g12469) stop)) (.wide [0,3,5] g1894) stop))) (.wide [0,3,2] g1569) (more (.wide [2,6,4,3,0] g13650) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [4,5,3,1,7,0] g13730) stop))) (more 
    (branch (more (.wide [4,5,3,1,7,0] g14470) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,3,5] g1894) stop))) (.wide [6,0,3,2,4] g13881) stop)))) stop))))) (.wide [0,3,4,2] g14427) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,6,7,3,9,1,0] g14484) (.wide [0,1] g9808) stop)) (.wide [1,0] g1753) (more (.wide [0,7,2,4,5,1,6] g14482) 
    (branch (more (.wide [0,8] g13570) (.wrap [5,6,7,3,9,1,0] g14483) stop)) stop))) (.wide [0,5,4,1,3,2] g557) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9952) stop)) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,7,8,0] g14481) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9953) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6216) (.terminal (nth Residual.r4 11 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [2,4,5,1,6,7,0] g14480) stop))) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6] g14240) 
    (branch (more 
    (branch (more (.wrap [7,6,5,4,0,9,1] g14477) (.wide [0,3] g12763) stop)) (.wide [2,0] g1585) (more (.wide [0,6,7] g14260) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,2,4,3] g1590) (more 
    (branch (more (.wide [8,1,0,2,7] g14261) (.wide [3,1,0,8,4,5,6] g14476) stop)) (.wide [0,2] g12763) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [0,7,8] g14260) (.wide [0,1] g8843) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,1,0,6] g14262) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,7,8,2] g14275) (.wide [2,0] g8766) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,7,2,6,5,0] g14478) (.wide [0,2] g11586) stop)) (.wide [0,1] g1743) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2,5,6,7] g10535) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,8,7,9,4,0,5] g14479) (.wide [0,1,2] g11803) stop)) (.wide [1,0] g1527) (more (.wide [0,6,7] g14260) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,7,8] g14260) (.wide [0,2,1] g10211) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6,7,1] g14298) (.wide [0,1] g1753) (more (.wide [7,0] g13572) (.wide [2,0] g9935) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9935) stop)) (more (.wide [0,7] g13602) (.wide [2,0,3,4] g9752) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,2] g9611) stop))) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,7,8,1,2] g14293) (.wide [8,2,3,0,6,5] g14474) stop)) stop))) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,6,5,4] g11753) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wrap [9,7,1,6,5,0] g14475) stop)) (.wide [2,0,5,4,3] g1983) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g1983) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9936) stop)) (more (.wide [0,7] g13602) (.wide [0,1] g8498) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,8,0] g14292) (.wide [0,2] g8766) stop)) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,3,2,1,0] g13662) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,8,1,2] g14294) (.wide [8,2,3,0,6,5] g13733) stop)) (more 
    (branch (more (.wide [8,2,3,0,6,5] g13733) (.terminal (nth Residual.r4 10 rfl)) stop)) (.wide [5,0,4,3,2] g8838) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,4,5,6] g10210) stop)) (.prune 0 red166) (more (.wide [0,6,7,1] g14292) 
    (branch (more (.wide [8,2,0,7] g14284) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) stop))))) stop))))))
theorem part1135 : CertTree Residual [(9,false),(7,true),(5,true),(4,true),(0,false)] [8,1,2,3,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,7,8,1,2] g14294) (.wide [0,5,3,2,1] g14489) stop)) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,6,7,1] g14292) 
    (branch (more (.wide [0,3] g8519) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop))) (more 
    (branch (more (.wide [4,2,0,1] g11818) (.wide [4,0] g460) (more (.wide [0,7] g13602) (.wide [0,4] g6330) stop))) (.wide [0,3,1] g1276) stop)))) (more (.wide [2,0] g1277) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) (.wide [0,4] g133) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g6330) (more (.wide [0,2,4] g878) (.wide [0,4] g133) stop))) (.wide [3,1,0] g1745) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,5,3,4] g14443) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,6,7,0,1] g14457) (more (.wide [2,7,0,5] g13960) (.wide [2,5,0,7] g13966) stop))) (more (.wide [6,0] g13572) (.wide [1,4,5,6,0] g14444) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [2,5,6,7,0] g14458) (more (.wide [0,2] g9309) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,2,7,0,6] g14446) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9949) (more (.wide [0,6,7,1] g14298) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g460) (more (.wide [0,7] g13602) (.wide [0,4] g6330) stop))) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [7,2,5,0] g13832) (.wide [7,2,5,0] g13843) stop))) (more 
    (branch (more (.wide [7,2,5,0] g13843) (.wide [4,0] g460) (more (.wide [0,7] g13602) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [7,2,5,0] g13832) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,5] g14419) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [0,4] g133) stop))) (.wide [0,1,5,6,4] g14436) (more (.wide [1,4,5,6,0] g14423) 
    (branch (more (.wide [0,7] g13570) (.wide [2,5,6,7,1,0] g14430) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.wide [0,5,6] g14240) (.wide [3,0] g460) stop)))) (.wide [0,4,5,3] g14427) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5,3,4] g14443) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,2,1,0,6,5] g14419) (.wide [4,0] g1277) (more (.wide [0,6,7,1,2] g14294) 
    (branch (more (.wide [0,6] g164) (.wide [5,0] g110) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [0,7,8,6] g14427) (.wide [2,0,5] g878) stop)) (.wide [0,6,7] g14240) (more (.wide [0,5] g164) (.wide [4,0] g110) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4,5,6,1] g14423) (.wide [3,0] g1277) (more (.wide [0,5,6,1] g14292) 
    (branch (more (.wide [0,5] g164) (.wide [4,0] g110) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1277) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9938) (more (.wide [7,2,5,0] g13832) (.wide [4,1,0] g1745) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [0,6,4,5] g14443) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [0,5,6,4] g14427) (more (.wide [0,4] g164) (.wide [0,4] g144) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g14436) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9938) (more (.wide [0,5,6,1] g14298) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [3,0] g460) (more (.wide [0,4] g144) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) (.wide [0,2] g133) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0] g1277) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9939) (more (.wide [3,0] g1643) (.wide [4,1,0] g1745) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,5,6,4] g14427) 
    (branch (more (.wide [0,7,5,6] g14443) (.wide [2,3,0] g10298) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [0,4] g6330) stop))) (.wide [0,1] g6212) (more (.wide [0,5,6] g14240) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6,7] g14260) 
    (branch (more (.wide [0,2,8,6] g14485) (.wide [8,0] g13643) stop)) (more (.wide [0,5] g164) (.wide [4,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8546) (.wide [4,0,1] g1745) (more (.wide [7,0,2,6] g14284) (.wide [2,6,7,0] g14275) stop))) (.wide [3,0] g460) (more (.wide [0,4] g144) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [2,0] g1643) (.wide [0,5,6] g14240) (more (.wide [0,4] g164) (.wide [3,0] g110) (more (.wide [0,5,6] g14260) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g14457) 
    (branch (more (.wide [0,6] g164) (.wide [0,6] g144) stop)) (more (.wide [7,1,0,2,6] g14261) (.wide [0,4] g6330) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g224) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [0,4,5,6,1] g14444) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [6,1,0,5] g14262) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5,6,7,2] g14458) (.wide [4,0] g224) (more (.wide [0,6,7,2] g14275) (.wide [2,0] g8766) stop))) (more (.wide [0,6,4,5] g14443) (.wide [6,0] g13643) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more (.wide [0,4,5,3] g14427) 
    (branch (more (.wide [0,6,4,5] g14443) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,8,0,6] g13960) (.wide [0,3,5] g878) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [0,5] g6330) stop)) (.wide [3,0,1] g12910) (more (.wide [3,0] g1594) (.wide [0,4] g133) stop))) (.wide [2,0] g1677) (more (.wide [0,4] g164) (.wide [0,4] g144) stop)))) (more (.wide [0,4,5] g14240) (.wide [2,0] g460) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,1] g10199) (.wide [0,3] g133) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,4,5] g14443) (.wide [6,0] g13643) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,2,5,7,0] g14486) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g224) (.wide [1,0] g1562) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,8] g13966) (.wide [2,5,0,1] g10536) stop)) (.wide [0,2] g11586) (more (.wide [7,0,5,2] g13832) (.wide [0,2] g1638) stop))) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [3,0] g110) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [0,2,7,5] g14485) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,6] g13960) (.wide [2,0] g8519) stop)) (.wide [0,1,2] g11803) (more (.wide [7,0,5,2] g13843) (.wide [0,2,3,4] g3238) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,8,1] g14488) (.wide [3,5,0,1,2] g14489) stop)) (.wide [0,1] g9808) (more (.wide [7,0,5,2] g13843) (.wide [0,2,3,4] g3192) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,8,2,7] g14446) (.wide [5,0] g224) stop)) (more (.wide [0,5,6,7,1] g14444) 
    (branch (more (.wide [0,1] g9299) (.wide [8,0,6,3] g13843) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,7,6,4] g14487) (.wide [5,0] g224) stop)) (more (.wide [0,7,3,5] g13800) (.wide [7,0] g13643) stop))) (more (.wide [0,5,4,2] g807) (.wide [3,0,1] g1745) stop)))) (.wide [2,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9952) (more (.wide [1,0,6,5,3] g4444) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,5,2,7] g13966) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0,3,4] g8948) (more (.wide [4,0] g1277) (.wide [2,0,4] g878) stop))) (.wide [1,3,0] g1276) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g13602) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop))))))
theorem part1136 : CertTree Residual [(9,true),(7,true),(5,true),(4,true),(0,false)] [8,1,2,3,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,6,7,0,1] g14463) (more (.wide [0,2] g8519) (.wide [5,0,4,3,2] g8812) stop))) (more (.wide [6,0] g13572) (.wide [2,1,4,5,6,0] g14445) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [2,0,5,4,3] g1961) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g1961) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9932) stop)) (more (.wide [0,7] g13602) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1638) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [1,0,3,4,5] g14438) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [6,4,0,1,2] g13777) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) (more (.wide [3,7,0,1,5] g14490) (.wide [0,4] g42) stop))) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,8] g13652) stop)) (more (.wide [0,5] g144) (.wide [0,4] g42) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,6,4] g14427) (.wide [0,2] g4049) (more (.wide [0,5,6] g14240) 
    (branch (more (.wide [0,5] g164) (.wide [6,7,5,0,3] g14426) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [1,7,5,0,3] g14429) (.wide [0,4] g42) stop))) (.wide [0,2,6] g13652) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g42) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [6,7,5,0,3] g14426) (more (.wide [0,6,7,2] g14275) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2] g4657) (.wide [0,4] g4106) stop)) (.wide [1,0] g1753) (more (.wide [0,6,7,5] g14427) (.wide [0,3] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9574) (.wide [0,4] g4106) stop)) (.wide [0,3,7] g13652) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) stop)) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.wide [0,4] g144) (.wide [0,3] g42) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2] g13832) (.wide [0,4] g4106) stop)) (.wide [1,6,7,0] g14298) (more (.wide [0,6,7,5] g14427) (.wide [0,3] g4049) stop))) (.wide [0,5,6] g14240) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [0,2,4] g9332) (.wide [0,2] g9575) stop))) (more (.wide [0,4] g164) (.wide [5,6,4,0,2] g14426) stop)))) stop))))) 
    (branch (more (.wide [5,3,2,0] g13778) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [7,2,3,1,0,6,5] g14462) (more (.wide [7,5,0,1,3] g14052) (.wide [0,4] g42) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,2,1,0,6,5] g14419) (.wide [0,3,2,1] g14350) (more (.wide [0,6,7,1,2] g14294) 
    (branch (more (.wide [0,6] g164) (.wide [8,3,4,2,7,6,0] g14453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g8546) (.wide [8,4,2,0,7,6] g14491) stop)) 
    (branch (more (.wide [8,3,2,0,7,6] g14469) (.wide [0,3,2,4] g12716) stop)) (more (.wide [0,5] g144) (.wide [0,4] g42) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,8,6] g14427) (.wide [0,2,4,5] g8819) stop)) (.wide [0,6,7] g14240) (more (.wide [0,5] g164) (.wide [1,3,4,0] g8920) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g164) (.wide [2,1,4,5,0] g10240) stop)) stop))) (.prune 0 red166) (more (.wide [0,4,5,6,1] g14423) 
    (branch (more (.wide [5,0,7,2,6] g14446) (.wide [1,0] g1573) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [0,5,6,1] g14292) 
    (branch (more (.wide [0,5] g164) (.wide [7,2,3,6,5,0] g14447) (more (.wide [7,2,0,6] g14284) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5,6,7,1,2] g14430) (.wide [0,3,1] g9669) (more (.wide [0,6,7,1,2] g14293) 
    (branch (more (.wide [0,6] g164) (.wide [2,4,7,8,6,0] g14449) stop)) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [6,4,3,0] g13778) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,6] g164) (.wide [0,1,5,4,3] g11981) stop)) stop))) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more (.wide [4,2,5,0] g4657) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9935) stop)) (more (.wide [0,7] g13602) (.wide [3,0,4] g9722) stop))) (.wide [0,3] g42) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g14436) (.wide [1,0] g1660) (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [0,5,6,1] g14298) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [7,0] g13572) (.wide [3,0] g9935) stop))) (more (.wide [0,4] g144) (.wide [0,3] g42) (more (.wide [0,6] g13602) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,5,6] g14240) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,4] g1778) (.wide [0,6,7,5] g14427) (more (.wide [7,5,4,0] g13778) (.wide [3,0] g9613) stop))) (more (.wide [0,5,6] g14260) (.wide [0,2] g9611) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more (.wide [0,6,5,1,3,2] g14492) (.wide [4,3,1,0] g3327) stop))) (more 
    (branch (more (.wide [4,3,1,0] g3658) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9936) stop)) (more (.wide [0,7] g13602) (.wide [2,0,4] g9332) stop))) (.wide [0,3] g42) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g10444) (more (.wide [7,3,0,1,5] g14440) (.wide [0,4] g42) stop))) (.wide [3,0,2] g5963) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [8,6,5,0] g13778) (.wide [8,0] g13643) stop)) (more (.wide [0,5] g144) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [0,6,7] g14260) 
    (branch (more (.wide [8,6,5,0] g13778) (.wide [8,0] g13643) stop)) (more (.wide [0,5] g164) (.wide [4,3,0,1] g3658) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8546) (.wide [4,3,0,1] g3327) (more (.wide [7,0,2,6] g14284) (.wide [2,6,7,0] g14275) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,4] g10444) stop)) (.wide [4,0,3] g5963) (more (.wide [7,0] g13572) (.wide [3,0] g9936) stop))) (more (.wide [0,4] g144) (.wide [0,3] g42) (more (.wide [0,6] g13602) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7,5] g14427) (.wide [7,3,1,0,6,5] g14442) (more (.wide [1,6,7,0] g14292) (.wide [0,2] g8766) stop))) (.wide [0,5,6] g14240) (more (.wide [0,4] g164) 
    (branch (more (.wide [7,3,1,0,5] g14440) (.wide [0,6,7,5] g14427) (more (.wide [7,5,4,0] g13778) (.wide [5,2,4,0] g8922) stop))) (more (.wide [0,5,6] g14260) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g14457) (.wide [0,3,1] g12791) (more (.wide [7,1,0,2,6] g14261) 
    (branch (more (.wide [0,6] g164) (.wide [8,2,3,4,7,6,0] g14420) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [0,2,3] g1587) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [1,2,3,6,5,0] g14493) (.wide [0,4] g42) stop))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g42) (more (.wide [0,7] g13602) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [7,2,3,6,5,0] g14437) (more (.wide [0,6,7] g14260) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4,5,6,1] g14444) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [6,1,0,5] g14262) 
    (branch (more (.wide [0,5] g164) (.wide [7,2,3,6,5,0] g14425) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5,6,7,2] g14458) (.wide [0,3] g1582) (more (.wide [0,6,7,2] g14275) (.wide [2,0] g8766) stop))) (more (.wide [6,4,3,0] g13778) (.wide [6,0] g13643) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more (.wide [0,4,5,3] g14427) (.wide [0,1] g1186) (more (.wide [0,4,5] g14240) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [7,5,4,0] g13778) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,4,7,6,2] g14494) stop)) (more 
    (branch (more (.wide [8,0,1,4,7,6,2] g14495) (.wide [0,4] g12763) stop)) (.wide [3,0] g1586) stop))) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [7,5,4,0] g13778) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,6] g13960) (.wide [2,0] g8519) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [2,0] g1585) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,5] g164) (.wide [3,6,7,5,0] g14439) (more (.wide [0,6,7] g14260) (.wide [0,2,1] g10211) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,4,3,0] g13778) (.wide [6,0] g13643) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,5,6,4,0] g14439) (.wide [0,3] g42) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g42) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,5,4,0] g13778) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2,5] g9332) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g8922) (.wide [4,0] g7275) stop)) (.wide [0,2] g11586) (more (.wide [7,0,5,2] g13832) (.wide [0,3] g933) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [2,5,6,4,0] g14439) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [7,5,4,0] g13778) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,6] g13960) (.wide [4,0] g7275) stop)) (.wide [0,1,2] g11803) (more (.wide [4,0,5,2] g4657) (.wide [0,3] g933) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,8,1] g14488) (.wide [4,0,7,8,2,1] g14401) stop)) (.wide [0,1] g9808) (more (.wide [4,0,5,2] g4657) (.wide [2,0,3] g2654) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,6,5] g12005) (.wide [0,4] g207) stop)) (more (.wide [0,5,6,7,1] g14444) (.wide [3,0,6,7,1] g14397) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6,3,8,1] g14497) (.wide [0,4] g207) stop)) (more (.wide [7,5,4,0] g13778) (.wide [7,0] g13643) stop))) (more (.wide [0,5,6,4] g14427) (.wide [6,2,0,5] g14259) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [7,5,4,0] g13778) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,2,6,4] g14498) stop)) (more (.wide [0,3] g207) (.wide [1,0] g1562) stop))) (.wide [0,2] g1246) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9952) (more (.wide [1,0,6,7,5] g14436) (.wide [0,3] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,2,4,0] g8922) (.wide [2,0,3] g8935) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0,3] g8935) (more (.wide [0,3] g1246) (.wide [7,3,0,6] g14259) stop))) 
    (branch (more (.wide [7,5,4,0] g13778) (.wide [5,2,4,0] g8922) (more (.wide [0,1] g1562) (.wide [0,6,7,5] g14427) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6] g10243) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [0,6,7,5] g14427) (.wide [7,3,0,6] g14259) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9953) (more (.wide [2,0,4] g1778) (.wide [0,3] g1246) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [7,3,0,6] g14259) stop))) (.wide [0,2] g207) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [8,2,3,0,6,5] g14496) (.wide [0,4] g1246) stop)) (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5,6,7,1] g14423) (.wide [0,3] g1246) stop))) (more (.wide [6,4,3,0] g13778) (.wide [6,0] g13643) stop)))) (more (.wide [0,3] g144) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop))))))
theorem part1137 : CertTree Residual [(7,true),(5,true),(4,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more part1130 (.prune 0 red430) (more part1131 part1132 (more part1133 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [2,0,1] g3386) (more (.wide [5,0] g13572) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [6,0,3] g14213) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9943) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1296) (more (.wide [0,2] g1659) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g10526) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))) (.wide [6,0,3] g14213) (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,0,4] g14213) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9943) stop)) (more (.wide [0,7] g13602) (.wide [0,4] g10526) stop))) (.wide [3,0] g1220) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g14443) (.wide [0,1] g9579) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,2] g1566) (.wide [0,4,5,3] g14427) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g10526) (more (.wide [7,0,4] g14213) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9943) stop)) stop))) (.wide [0,3] g1296) (more (.wide [0,3] g1659) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6,4,5] g14443) (.wide [2,0] g9613) (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,3] g1566) (.wide [0,5,6,4] g14427) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9943) stop))) stop)))) (.wide [2,0] g1200) (more (.wide [0,2] g1595) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g10526) (more (.wide [0,5] g144) (.wide [0,4] g1296) stop))) (.wide [1,3,0] g3664) (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,3] g1296) (more (.wide [0,3] g1659) (.wide [1,0,4,5,6] g14438) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [6,0,3] g14213) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9943) stop))) stop)))) (.wide [2,0] g1220) (more (.wide [2,0] g1583) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g10526) (more (.wide [0,5] g144) (.wide [0,4] g1296) stop))) (.wide [6,0,3] g14213) (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) stop)))))) (more (.wide [3,0,1] g13606) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2] g14294) (.wide [3,0,1,2] g14418) (more (.wide [6,2,1,0,5,4] g14419) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,7,6,0] g14420) (.wide [0,5] g6241) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [0,6] g144) stop)) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [0,4] g6228) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g11795) (.wide [6,2,3,1,0,5] g14421) (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,4,5,1] g14292) 
    (branch (more (.wide [6,2,0,5] g14284) (.wide [1,0] g1527) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4] g9312) (.wide [7,0,5,2] g13843) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g9602) (.wide [3,0,5,2] g12029) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [3,0,2] g2654) stop)) 
    (branch (more (.wide [0,5] g9312) (.wide [8,0,6,3] g13843) stop)) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [1,0,6,3,8] g13857) stop)) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) stop)))) (more (.wide [0,3,4,5,1] g14423) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [0,4] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g14425) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) (more (.wide [0,4] g9312) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [2,4,0] g12795) stop))) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [0,2] g1597) stop))) (.wide [0,3] g6228) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,3,4] g14260) (.wide [0,4] g13602) (more (.wide [4,2,1,0] g13772) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g13773) (.wide [0,3] g6241) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,6,5,2] g807) (.wide [0,3] g4049) (more 
    (branch (more (.wide [8,0,6,2] g13843) (.wide [0,4] g4106) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,4] g4106) stop)) (.wide [0,3,7] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,1] g8940) 
    (branch (more (.wide [0,1,4,2] g10247) 
    (branch (more (.wide [5,2,0] g12514) (.wide [0,2] g1760) stop)) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) (.wide [2,0] g6231) (more 
    (branch (more (.wide [0,5,6] g14240) 
    (branch (more (.wide [0,5] g164) (.wide [6,7,5,0,3] g14426) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) stop)) (.wide [2,0] g1594) stop))) (more (.wide [0,5,6,4] g14427) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [2,0,4] g8916) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [6,7,5,0,3] g14426) (more 
    (branch (more (.wide [8,0,6,2] g13843) (.wide [0,4] g4106) stop)) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [1,7,5,0,3] g14429) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop))) (.wide [0,2,6] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [0,1] g10199) (.wide [2,4,0,1] g14428) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [2,0] g1643) (.wide [1,0,2,4] g13378) (more (.wide [0,2] g1675) (.wide [0,3,7] g13652) stop))) (more 
    (branch (more (.wide [0,2,1,4] g11826) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4,8] g13652) stop)) (more (.wide [0,5] g144) (.wide [0,4] g6241) stop))) (.wide [0,3,1] g10519) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,1] g143) part1134 (more part1135 part1136 stop)))))))
theorem part115 : CertTree Residual [(6,false),(7,false),(9,false),(1,true),(0,false)] [8,5,4,3,2] :=
  
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0,4,3,2] g4694) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4693) (.wide [0,7] g4106) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5,6] g4692) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,5,6] g4687) (.wide [2,0] g2100) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g4690) (.wide [1,0] g136) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0,4,3,2] g4689) (.wide [0,6] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g296) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4691) (.wide [0,7] g4106) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [2,0] g273) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [0,3,4,5] g296) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,7] g4029) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4,5] g296) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [2,0,4,5,6] g4687) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,8,0] g4674) (.wide [0,1] g136) stop)) (.wide [0,6] g4029) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5] g4688) (.wrap [0,7] g4613) stop)) (more (.wide [5,0,4,2] g4671) (.wide [0,2] g1395) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [6,0,5,3] g4671) (.wide [0,1] g733) stop)) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,4,5] g745) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4682) (.wide [0,7] g4106) stop)) (.wide [0,1,3] g2996) stop))) (.wide [0,2] g226) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) stop))) (.wide [0,5] g4049) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [0,5] g4049) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [1,3,4,0,5,6] g4681) (.wide [8,7,2,3,4,0,6] g4614) stop)) (more 
    (branch (more (.wide [8,7,2,3,4,0,6] g4614) (.wide [7,0] g4018) stop)) (.wide [0,6] g4106) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g4680) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more (.wide [7,6,2,3,0,5] g4620) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,7] g4049) stop)) (.wide [7,6,2,3,0,5] g4620) (more (.wide [0,2] g2063) (.wide [0,3] g226) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2092) (.wide [7,0] g4018) stop)) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,4,5,6] g745) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g226) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g169) (.wide [5,0] g4018) (more 
    (branch (more (.wide [5,0,4,3,2] g4684) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,5,6] g4683) (.wide [0,7] g4106) stop)) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,0,5,2] g4671) (.wide [0,2] g1395) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,2,3,4,5] g4686) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,5,6] g4685) (.wide [0,7] g4106) stop)) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g227) (more (.wide [6,0] g69) (.wide [2,0] g1236) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,0] g4018) (more 
    (branch (more (.wide [3,0] g227) (.wide [0,2,4,5] g298) (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,0] g1395) stop)) (.wide [0,2] g1711) stop))) (.wide [0,5] g4049) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [0,3,4] g169) (more 
    (branch (more (.wide [3,0] g227) (.wide [0,2] g273) (more 
    (branch (more (.wide [4,0] g1236) (.wide [6,2,5,0] g4671) stop)) (.wide [0,1,2] g2249) stop))) (.wide [0,1] g733) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,5,6] g4685) (.wide [2,0,4,5,6] g4683) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,0,4,5,6] g4685) (.wide [4,0] g227) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,5] g4049) (more (.wide [2,0] g227) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [7,0] g69) (.wide [3,0] g1236) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g69) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [2,0] g2750) (.wide [3,0] g227) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [6,0] g4018) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [2,0] g1750) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g169) (.wide [5,0] g4018) (more 
    (branch (more (.wide [4,3,5,0] g1836) (.wide [0,6] g4106) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) (.wide [0,2] g1369) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [1,0] g379) (more (.wide [7,0] g37) (.wide [4,3,5,0] g1836) stop))) (more (.wide [6,0] g69) (.wide [2,0] g1937) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0,4,2,6] g4676) (.wide [0,4] g1936) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)) (.wide [0,3] g1369) stop))) (.wide [5,0] g4018) (more (.wide [1,0] g733) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more 
    (branch (more (.wide [3,2,4,0] g1836) (.wide [0,5] g4106) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g4018) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0,4,3,2] g4677) (.wide [0,6] g4106) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [3,1,0,4] g514) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,4,2,5,6] g4678) stop)) (more (.wide [7,0] g69) (.wide [0,2,1] g2045) stop))) (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more (.wide [6,0] g4) (.wide [2,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,6] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [7,0] g4) (.wide [3,0] g1755) stop))) (more (.wide [0,3,4] g169) (.wide [5,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,7] g4029) stop)) (.wide [0,6] g4106) (more (.wide [3,0] g1755) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [3,0,5] g524) (.wide [1,0] g379) (more (.wide [7,0] g37) (.wide [0,2,3,4,5] g4679) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0,4,2,6] g4618) (.wide [0,3,2] g2092) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3,2] g2092) stop)) (.wide [5,2,4,0] g4671) stop))) (.wide [5,0] g4018) (more (.wide [0,2] g461) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g514) (.wide [0,1,4,5] g1023) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2100) stop)) (.wide [2,0] g1395) stop))) (.wide [0,3,4] g169) (more (.wide [2,0,4] g524) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g512) (more (.wide [7,0] g4) (.wide [3,0] g1755) stop))) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4,5] g169) (.wide [6,0] g4018) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [3,7,6,5,0] g4628) (.wide [6,0] g4018) (more (.wide [2,1,0] g2249) (.wide [0,6] g4029) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g4018) (more (.wide [2,0] g1658) (.wide [0,6] g4049) stop))) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,5] g169) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) (.wide [3,7,6,5,0] g4628) stop))) (more 
    (branch (more (.wide [3,7,6,5,0] g4628) (.wide [6,0] g4018) (more (.wide [2,0] g2100) (.wide [0,6] g4049) stop))) (.wide [6,5,2,0,4] g4627) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,6] g4029) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [0,3,4] g169) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,4,2] g4671) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,6] g4049) (more (.wide [7,6,3,0,5] g4627) (.wide [0,6] g4029) stop))) (.wide [2,6,5,4,0] g4628) stop)))) (more 
    (branch (more (.wide [2,6,5,4,0] g4628) (.wide [5,0] g4018) (more (.wide [6,5,2,0,4] g4627) (.wide [0,5] g4029) (more (.wide [0,1] g1573) (.wide [0,5] g4049) stop)))) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,4,1,2] g4118) (.wide [8,7,3,4,2,0,6] g4672) stop)) (more 
    (branch (more (.wide [8,7,3,4,2,0,6] g4672) (.wide [7,0] g4018) stop)) (.wide [7,6,2,3,0,5] g4654) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,7] g4029) stop)) (.prune 0 red298) (more (.wide [0,4,3,1] g4142) 
    (branch (more (.wide [4,2,0,5] g1416) (.wide [1,0] g379) stop)) stop))) (more (.wide [2,0,4] g1778) (.wide [0,2] g1760) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,7] g4049) stop)) (.wide [7,6,2,3,0,5] g4673) stop))) (more 
    (branch (more (.wide [7,6,2,3,0,5] g4673) (.wide [6,0] g4018) (more (.wide [0,3] g1760) (.wide [0,6] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g4142) (.wide [0,2] g273) stop)) (.wide [0,4,5] g169) (more (.wide [3,0,5] g1778) (.wide [0,1] g733) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) stop))) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,6] g4049) (more 
    (branch (more (.wrap [7,2,8,0] g4674) (.wide [0,2] g39) stop)) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [3,0,5] g1778) 
    (branch (more (.wide [0,4] g1747) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,5,2,7] g4675) (.wide [0,1,2] g96) stop)) (.wide [1,0] g379) stop))) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4630) stop))))) stop))))))
theorem part116 : CertTree Residual [(5,false),(7,false),(9,false),(1,true),(0,false)] [6,8,4,3,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) (.wide [0,5] g4029) (more 
    (branch (more (.wide [1,0,2,4] g4092) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,5,3,2,1] g4546) (.wide [0,7] g4106) stop)) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,6] g4656) (.wide [2,0] g2100) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) stop))) stop)))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g4659) (.wide [1,0] g136) (more (.wide [7,0] g4) (.wide [0,2] g1634) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0,4,3,2] g4663) (.wide [0,6] g4106) (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) stop))) (.wide [0,1,2] g1644) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g97) (.wide [0,1] g1278) stop))))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g4029) (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,2,5,6] g4662) stop)) (more (.wide [7,0] g97) (.wide [0,2,3,4] g3879) stop))) (more (.wide [0,3,2,1] g2896) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,4,3,2,1] g2891) (.wide [0,6] g4106) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,5] g164) (.wrap [0,7] g4613) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [0,5] g170) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,5,4,3] g2884) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g4657) (.wide [8,7,3,0,4,1,6] g4661) stop)) (.wide [0,6] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4,5] g4656) (.wide [2,0] g2100) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,4] g164) (.wide [0,1,5,6,7] g4629) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1410) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,0,4,5] g782) (.wide [0,4] g336) (more (.wide [1,0,5,6,7] g4629) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,4,2,6] g4660) stop)) stop))) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [2,0,5] g524) (.wide [0,4,5] g349) (more (.wide [7,0] g37) (.wide [0,3,4,1] g2857) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [6,0] g97) (.wide [0,2,3] g3867) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,4] g164) (.wide [7,6,2,1,3,0,5] g4648) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop))) (more 
    (branch (more (.wide [1,3,4,0] g2857) (.wide [0,6] g4013) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g349) (.wide [0,5] g4029) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [0,4,3,1,2] g2874) (.wide [0,6] g4106) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4) (.wide [2,0] g1518) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g336) (more (.wide [1,0,5,6,7] g4629) (.wide [0,2,5] g1778) stop))) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0,3] g345) (.wide [0,3,4] g349) (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [3,0,4] g345) (.wide [0,4,5] g349) (more (.wide [7,0] g37) (.wide [5,0,4,2] g4657) stop))) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [6,0] g97) (.wide [1,0] g1527) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,6] g4029) (more 
    (branch (more (.wide [3,2,0,5,6] g4655) (.wide [0,5] g336) stop)) (.wide [0,6] g4013) stop))) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g349) (.wide [0,5] g4029) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,6] g4049) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2,6] g524) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [2,0,4,5] g4656) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g170) stop))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,4] g164) (.wide [7,6,3,1,0,5] g4626) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) (.wide [0,5] g4029) (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,4,0] g4657) (.wide [7,6,3,0,1,5] g4625) (more (.wide [7,6,3,0,1,5] g4626) (.wide [0,4] g336) stop))) (.wide [0,5] g4013) stop)))) (.wide [0,4] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [6,5,2,1,0,4] g4647) (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4] g2848) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) stop)) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,5] g164) (.wide [8,7,3,4,1,0,6] g4658) stop)) stop))) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,6] g4049) (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,2,6] g524) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [3,0,4] g2850) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g170) stop))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,6] g4013) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [4,0,5] g2850) (.wide [0,2,5,6] g782) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4630) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,3] g164) (.wide [0,1,4,5,6] g4629) (more 
    (branch (more (.wide [0,4,5] g349) (.wide [0,6] g4029) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) stop))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop)))) stop))))) stop))))))
theorem part117 : CertTree Residual [(5,true),(7,false),(9,false),(1,true),(0,false)] [6,8,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,4] g4013) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,2,4,5] g4669) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4668) (.wide [0,7] g4106) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [2,0] g480) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0,4,2] g4666) (.wide [0,6] g4106) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g1021) (.wide [0,6] g4029) (more 
    (branch (more (.wide [2,3,0,6,5] g4667) (.wide [0,7] g4106) stop)) (.wide [3,0] g480) stop))) 
    (branch (more (.wide [0,4] g108) (.wide [0,2] g461) (more (.wide [7,0] g4) (.wide [2,0] g1755) stop))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [0,3,4,5] g1021) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,3,4,5] g1021) (.wide [0,6] g4029) stop))) (.wide [2,0] g480) (more 
    (branch (more (.wide [7,6,2,0,5] g4627) (.wide [0,6] g4029) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,5] g108) (.wide [8,7,2,3,0,6] g4654) stop)) (more (.wide [0,4] g1719) (.wide [0,2] g1760) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) stop)) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) stop)))) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0,4,2] g4670) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,5,3,2,1] g2953) (.wide [0,7] g4106) stop)) (.wide [0,2] g1651) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0] g2100) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) stop))) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [7,0] g4) (.wide [0,2] g1634) stop))) (more (.wide [0,3,1] g1740) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,2,4,5] g4665) (.wide [0,6] g4106) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) stop))) (.wide [3,1,0] g2946) stop)))) (.wide [2,0] g421) (more (.wide [5,0] g97) (.wide [2,0] g1340) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [2,0,4,5] g4669) (more (.wide [7,0] g4) (.wide [0,2] g1739) stop))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [4,0] g598) (more (.wide [7,0] g97) (.wide [4,0] g1340) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2953) (.wide [8,7,2,1,0,4,6] g4614) stop)) (more (.wide [2,0,4,5] g4665) (.wide [5,2,4,0] g4666) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [1,0,3,6,5] g4667) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,5,0] g4666) (.wide [0,1] g449) stop)) (.wide [7,6,1,0,3,5] g4620) stop))) (more (.wide [6,0] g97) (.wide [0,6,5,4,2] g4628) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4] g4029) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,4,1] g1740) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,5,6] g4665) (.wide [0,7] g4106) stop)) (.wide [3,0] g2218) stop))) (.wide [3,0] g421) (more (.wide [6,0] g97) (.wide [3,0] g1340) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,6] g1152) (.wide [2,1,0] g2371) (more (.wide [6,0] g97) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more (.wide [3,0] g167) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [2,0] g421) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [6,0] g97) (.wide [3,0] g1340) stop)))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,6] g4013) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g4664) stop)) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [6,0] g97) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g1651) (.wide [4,0] g598) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g4) (.wide [2,0] g2063) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,5] g4013) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,2,4,5] g4665) (.wide [0,6] g4106) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [6,0] g97) (.wide [3,0] g1340) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,3] g1719) (.wide [0,2] g2098) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more (.wide [5,0] g4) (.wide [1,0] g2028) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4630) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,6] g4029) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) stop))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) stop)))) stop))))) stop))))))
theorem part118 : CertTree Residual [(4,true),(7,false),(9,false),(1,true),(0,false)] [5,6,8,3,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [3,4,0,5] g4649) (.wide [0,6] g4049) (more 
    (branch (more (.wide [3,2,6,5,0] g4650) (.wide [0,7] g4106) stop)) (.wide [3,0] g2218) stop))) (.wide [0,1] g426) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) (more (.wide [2,0] g882) (.wide [4,0] g4018) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [0,5] g4049) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,5,3] g2764) (.wide [8,7,2,1,3,0,6] g4648) stop)) (more (.wide [0,4,2,3,1] g2763) (.wide [0,6] g4106) stop))) (.wide [2,0] g2218) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,0,5,6] g1946) (.wide [4,0] g450) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,4,2] g1269) (.wide [7,6,2,1,0,5] g4647) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,2] g528) (.wide [0,1,5,6,7] g4629) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,3] g2781) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,5,3,6] g4652) (.wide [0,7] g4106) stop)) (.wide [0,1,3,2] g2780) stop))) (.wide [0,2,1] g418) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0] g1575) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) stop))) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [0,5] g4049) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,4,2] g2775) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,5,6] g4651) stop)) (more (.wide [7,0] g97) (.wide [0,2,4] g2771) stop))) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,2] g1891) (more (.wide [0,2,4,5] g4651) (.wide [0,6] g4106) stop))) (.wide [0,1,2] g2223) stop)))) (.wide [2,0] g212) (more (.wide [5,0] g69) (.wide [2,0] g1257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [5,0] g4018) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,7] g1152) (.wide [3,1,0] g1385) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) stop))) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,4,1] g2387) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,5,6] g4651) (.wide [0,7] g4106) stop)) (.wide [0,3] g1651) stop))) (.wide [3,0] g212) (more (.wide [6,0] g69) (.wide [3,0] g1257) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g4013) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g4018) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more (.wide [0,2,4,5] g1946) (.wide [0,6] g4106) stop))) (.wide [0,2] g1651) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more (.wide [4,0] g376) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [1,0] g2611) (.wide [4,0] g212) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g69) (.wide [2,0] g738) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g4018) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) stop)) (.wide [0,1] g1660) stop))) (.wide [0,5] g4049) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g1262) (.wide [0,2,3,4] g780) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,6] g4651) (.wide [2,0,5,3] g4595) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,3,2,5] g4626) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g780) (.wide [0,5] g4049) (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0] g376) (.wide [7,0] g4018) stop)) (.wide [0,6] g4106) stop))) (.wide [0,1,2] g2797) stop)))) (.wide [0,1] g407) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0] g1575) (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g69) (.wide [0,1] g1227) stop)))) stop))))) (more (.wide [0,1] g313) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,4] g730) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [7,6,0,1,3,5] g4616) (.wide [1,0] g1753) stop))) (.wide [2,0] g461) (more (.wide [6,5,0,2,4] g4627) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g4654) (more (.wide [7,0] g69) (.wide [2,4,0] g1269) stop))) stop)))) (.wide [0,3] g170) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4,5] g4651) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,6] g4653) stop)) (more 
    (branch (more (.wide [3,1,5,0,6] g4652) (.wide [0,1,6,5,3] g4650) stop)) (.wide [2,0,4,5] g1946) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0,4,5] g4651) (.wide [4,0] g212) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) stop)) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2,4] g4627) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g4049) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g4018) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [7,0] g37) (.wide [0,3,2,4,5] g4646) stop))) (more (.wide [0,3] g481) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [0,2,1] g3399) stop)))) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,3,5,1] g2754) stop)) (more (.wide [7,0] g97) (.wide [0,3,2,1] g2753) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g69) (.wide [3,0] g1257) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4630) (more (.wide [5,0] g97) 
    (branch (more 
    (branch (more (.wide [3,0] g1658) (.wide [0,6] g4049) (more (.wide [4,0] g376) (.wide [6,0] g4018) stop))) (.wide [0,1,4,5,6] g4629) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,4,2] g1269) (.wide [2,7,6,5,0,1] g4624) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0] g2750) (.wide [3,0] g212) stop)))) stop))))) stop))))))
theorem part119 : CertTree Residual [(3,true),(7,false),(9,false),(1,true),(0,false)] [4,5,6,8,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g170) (.wide [0,5] g4013) (more 
    (branch (more (.wide [3,4,0,5] g4632) (.wide [0,6] g4106) (more (.wide [2,0] g3264) (.wide [3,0] g1366) stop))) (.wide [2,0] g1747) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3,2] g2589) 
    (branch (more (.wide [2,0,5] g732) (.wide [0,4] g672) (more (.wide [7,0] g37) (.wide [3,4,0,5] g4632) stop))) (more (.wide [6,0] g97) (.wide [0,2,3] g2580) stop)))) (more (.wide [0,2] g667) (.wide [0,4] g4029) (more 
    (branch (more (.wide [2,3,0,4] g4632) (.wide [0,5] g4106) (more (.wide [0,2,3] g2580) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,5,3,1] g2596) stop)) (more (.wide [7,0] g97) (.wide [0,3,2,1] g2594) stop))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g170) (more (.wide [7,0] g37) (.wide [0,3,4,1] g2600) stop))) (more (.wide [6,0] g69) (.wide [0,2,1] g2045) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [6,0] g4018) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [7,0] g37) (.wide [0,3,4,2,5] g4633) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) (more (.wide [7,0] g69) (.wide [0,1] g1227) stop))) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0] g4) (.wide [2,0] g1701) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,4,2,3] g2613) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,5,2,6] g4635) stop)) (more (.wide [7,0] g97) (.wide [0,3,1] g3286) stop))) (more (.wide [0,3] g667) (.wide [0,5] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g530) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,5,2,6] g4634) stop)) (more (.wide [7,0] g97) (.wide [0,3,1,2] g2615) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4) (.wide [3,0] g1701) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) (more (.wide [0,2] g672) (.wide [4,0] g4018) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6] g4634) (.wide [2,4,5,0,6] g4635) stop)) (.wide [0,6] g4013) (more (.wide [4,0] g657) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [3,0] g1701) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [7,0] g37) (.wide [0,3,4,1] g2620) stop))) (more (.wide [6,0] g97) (.wide [0,2,1] g2619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [0,2,5] g732) (more (.wide [1,0,5,6,7] g4629) 
    (branch (more (.wide [8,0] g4) (.wide [3,5,0] g2583) stop)) stop))) (.wide [0,5] g4013) (more (.wide [3,0] g657) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g170) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [5,0] g654) (.wide [2,4,5,0,6] g4636) stop)) (more (.wide [7,0] g97) (.wide [0,7,6,5,2] g4628) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,4,5,2,3,6] g4638) (.wide [0,7] g4106) stop)) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [5,0] g4018) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4630) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [7,0] g37) (.wide [2,3,5,4,0] g4639) stop))) (more (.wide [6,0] g69) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,3] g667) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,3,4,2,5] g4637) (.wide [0,6] g4106) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,7,6,5] g4630) (more (.wide [7,0] g69) (.wide [3,0] g2632) stop))) stop)))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more (.wide [7,0] g69) (.wide [3,0] g2634) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4) (.wide [3,0] g1701) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g4013) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,6] g4029) (more (.wide [2,7,6,5,0] g4628) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) (.wide [3,0,1] g2636) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [5,0] g4018) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4) (.wide [3,0] g1701) stop)))) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5] g4029) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [0,3] g1369) stop))) (.wide [5,0] g4018) (more (.wide [0,6,5,4] g4630) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [7,6,0,3,2,5] g4622) (.wide [0,3] g1369) stop))) (.wide [0,3] g672) (more (.wide [6,0] g37) (.wide [4,0,3,2] g4640) stop)))) (more (.wide [5,0] g97) (.wide [1,0] g1527) stop))))) (more (.wide [0,1] g1217) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [3,0] g1395) stop))) (.wide [0,1,4] g730) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [7,0] g4) (.wide [4,0] g1701) stop))) (more (.wide [6,5,0,2,4] g4641) (.wide [2,0] g1760) stop)))) (.wide [0,3] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [7,0] g97) (.wide [0,3] g1575) stop))) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop))) (.wide [2,0] g1395) stop)))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [5,0] g37) (.wide [1,0] g1573) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) stop))))))
theorem part120 : CertTree Residual [(2,false),(7,false),(9,false),(1,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [0,4] g162) (.wide [1,0] g112) stop))) (more (.wide [3,0] g231) (.wide [5,0] g4018) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [6,0] g4018) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [4,0] g116) (.wide [3,2,0] g3359) stop))) (more (.wide [0,4] g170) (.wide [0,5] g4013) stop)))) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g360) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,4] g170) (.wide [0,5] g4013) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [0,2] g858) (.wide [0,4] g4029) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,4] g162) (.wide [1,0] g112) stop))) (more (.wide [3,0] g231) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [4,0] g231) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,4] g170) (.wide [0,5] g4013) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [4,0] g746) (.wide [0,6] g4049) stop))) (.wide [0,1] g407) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,3] g858) (.wide [0,5] g4029) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1564) (.wide [0,2] g2098) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,4] g858) (.wide [0,6] g4029) stop))) (.wide [0,2] g3264) (more (.wide [0,3] g162) (.wide [1,0] g112) stop)))) (more (.wide [2,0] g231) (.wide [4,0] g4018) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (more (.wide [0,3] g858) (.wide [0,5] g4029) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,3] g1564) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,4] g1564) (.wide [0,3] g1395) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,4] g858) (.wide [0,6] g4029) stop))) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,5] g4013) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4] g858) (.wide [0,6] g4029) stop))) (.wide [0,2] g3127) (more (.wide [0,3] g162) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) stop)))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4] g858) (.wide [0,6] g4029) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,4] g1564) (.wide [3,0] g1575) stop))) (more (.wide [3,0] g231) (.wide [5,0] g4018) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [4,0] g360) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0] g746) (.wide [0,6] g4049) stop))) (.wide [0,1] g65) (more (.wide [0,3] g858) (.wide [0,5] g4029) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [4,0] g231) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [4,0] g360) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [4,0] g746) (.wide [0,6] g4049) stop))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [4,0] g116) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [4,0] g231) (.wide [6,0] g4018) stop))) (.wide [2,0,1] g4609) (more (.wide [0,3] g1564) (.wide [2,0] g1575) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g4013) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,4] g1564) (.wide [0,3] g1760) stop))) (more (.wide [3,0] g231) (.wide [5,0] g4018) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g746) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,4] g1564) (.wide [0,3] g1760) stop))) (more (.wide [0,3] g858) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g116) (.wide [2,0] g413) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,3] g1564) (.wide [0,2] g1760) stop)))) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) (more (.wide [1,0] g1216) (.wide [0,3] g4106) stop))))))
theorem part121 : CertTree Residual [(2,true),(7,false),(9,false),(1,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wrap [0,7] g4613) stop)) (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wide [0,6] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [7,0] g4018) stop)) 
    (branch (more (.wide [0,5,3,4] g2148) (.wrap [0,7] g4613) stop)) (more (.wide [0,5] g170) (.wide [0,6] g4013) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [7,0] g4018) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [8,7,4,3,2,0,6] g4614) (.wide [7,0] g4018) stop)) 
    (branch (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) stop)) stop))) (more (.wide [0,3,2] g1431) 
    (branch (more 
    (branch (more (.wrap [6,0,2] g4615) (.wide [0,1,6] g730) stop)) (.wide [0,5] g170) (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5,3,4] g2462) (.wrap [0,7] g4613) stop)) (more (.wide [0,4] g859) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,2,3] g2462) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop)) stop))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [0,5] g170) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) stop))) stop)))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g232) (.wide [6,0] g4018) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4] g859) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4,3] g1431) (.wide [7,6,3,2,0,5] g4616) stop))) (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [4,2,0] g1941) (.wide [4,0] g232) stop))) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,7] g4049) stop)) (.wide [7,6,3,2,1,0,5] g4617) stop))) (more (.wide [0,3,2] g2120) 
    (branch (more 
    (branch (more (.wide [1,5,0] g2481) (.wide [8,7,4,0,2,6] g4618) stop)) (.wide [0,5] g170) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g232) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more (.wide [0,4,3] g2120) (.wide [7,6,3,2,0,1,5] g4619) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,6] g4049) stop))) (.wide [0,1] g449) (more (.wide [0,4] g170) (.wide [0,5] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g232) (.wide [6,0] g4018) stop))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,6] g4049) (more (.wide [7,6,3,2,0,5] g4620) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) stop)) (.wide [0,1] g112) (more (.wide [2,4,0] g1990) (.wide [0,2,5] g524) stop))) (.wide [0,5] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g412) stop)) (more (.wide [2,4,0] g2267) (.wide [0,2,4] g2499) stop))) (.wide [5,0] g4018) (more (.wide [3,0] g1579) (.wide [0,5] g4049) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g4621) (.wide [0,3] g273) stop)) (.wide [0,1,5] g730) (more (.wide [1,4,0] g2481) (.wide [2,0] g461) stop))) (.wide [0,4] g170) (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,4,3] g1238) (.wide [7,6,3,1,0,5] g4623) stop))) (more (.wide [0,3] g859) (.wide [0,5] g4029) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,4,3] g1238) (.wide [7,6,3,1,0,5] g4622) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,3,2] g1238) (.wide [2,6,5,4,0,1] g4624) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1941) (.wide [7,6,3,0,1,5] g4625) (more (.wide [7,6,3,0,1,5] g4626) (.wide [0,2,5] g732) stop))) (.wide [0,5] g4013) (more (.wide [3,0] g1579) (.wide [0,5] g4049) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,5] g732) stop))) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g170) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop))) (.wide [0,3] g859) stop)))) stop))))) (more (.wide [4,0] g97) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [3,0] g232) (.wide [5,0] g4018) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [0,3] g859) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,6] g4049) (more (.wide [0,2] g454) (.wide [6,0] g4018) stop))) (.wide [6,5,2,0,4] g4627) stop)))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,5] g4049) (more (.wide [6,5,2,0,4] g4627) (.wide [0,5] g4029) (more (.wide [2,6,5,4,0] g4628) (.wide [5,0] g4018) stop)))) (.wide [0,1,3,4,5] g4629) stop))))) (more (.wide [4,0] g37) (.wide [0,4,3,2] g4630) stop))))))
theorem part122 : CertTree Residual [(7,false),(9,false),(1,true),(0,false)] [8,6,5,4,3,2] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more part115 (.wide [0,1] g24) (more part116 part117 (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [0,5] g4049) (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [0,4,2,1] g2726) (.wide [0,6] g4106) stop))) (.wide [0,1,3] g2728) stop)))) (.wide [2,0] g211) (more (.wide [5,0] g69) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,4] g4013) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [0,5] g4049) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4,5] g2017) (.wide [0,6] g4106) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,2] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4642) (.wide [1,0] g1660) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more (.wide [0,3] g454) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [2,0] g3264) (.wide [2,0] g3127) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g69) (.wide [0,2] g1211) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,5,0] g1388) stop)) (.wide [0,1,4,5] g4642) stop))) (.wide [4,0,3] g4644) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,5,0,1] g2726) (.wide [2,5,0,1] g1440) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,3,2,5] g4623) stop))) stop)))) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [0,5] g4049) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [0,4,2,1] g1637) (.wide [0,6] g4106) stop))) (.wide [0,1,3] g2666) stop)))) (.wide [2,0] g411) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4630) (more (.wide [6,0] g69) (.wide [0,1] g1227) stop)))) stop))))) (more (.wide [1,0] g869) (.wide [0,3] g4029) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g4049) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,5] g890) (.wrap [0,7] g4613) stop)) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [7,0] g4018) stop)) (.wide [1,0] g1278) (more (.wide [0,5] g170) (.wide [0,6] g4013) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [7,0] g4018) stop)) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) stop))) (more (.wide [0,3,2,1] g2369) (.wide [0,5] g4106) stop)))) (.wide [0,1] g1601) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g4642) (.wide [1,0] g1660) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [2,0,4,5] g2017) (.wide [0,4] g453) (more 
    (branch (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g4645) (.wide [5,0] g411) stop)) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) (.wide [0,4] g302) stop))) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,5] g4013) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [6,0] g4018) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more (.wide [2,0,5] g1778) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [6,0] g4018) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,4] g890) (.wide [7,6,3,2,1,0,5] g4643) (more (.wide [0,2] g1368) (.wide [4,0] g411) stop))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4,2] g1388) (.wide [5,0,4] g4644) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,6] g4013) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4630) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,3] g890) (.wide [0,1,4,5,6] g4629) (more 
    (branch (more (.wide [5,0,4] g4644) (.wide [0,6] g4049) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,4] g890) (.wide [2,7,6,5,0,1] g4624) (more (.wide [0,2] g2632) (.wide [4,0] g411) stop))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [3,0,4] g2373) (.wide [5,0,4] g4644) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop)))) stop))))) stop)))))) part118 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,4] g170) (.wide [0,5] g4013) (more 
    (branch (more (.wide [4,0,5] g4631) (.wide [0,6] g4106) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [0,3] g1559) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [5,0] g4) (.wide [0,2] g1692) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,3] g1239) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [0,3] g2530) stop)))) (more (.wide [0,2] g1759) (.wide [4,0] g4018) (more 
    (branch (more (.wide [3,0,4] g4631) (.wide [0,5] g4106) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) (.wide [2,0] g1381) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,5] g4013) (more 
    (branch (more (.wide [4,0,5] g4631) (.wide [0,6] g4106) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g1559) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [7,0] g37) (.wide [4,0,5] g4631) stop))) (more (.wide [6,0] g97) (.wide [0,3] g2530) stop)))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [6,0] g37) (.wide [3,0,4] g4631) stop)))) (more (.wide [5,0] g69) (.wide [0,2] g2085) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [5,0] g4018) (more (.wide [0,2] g416) (.wide [3,0] g1381) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,3] g1556) (.wide [2,0] g413) (more (.wide [6,0] g4) (.wide [0,3] g1692) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g4013) (more 
    (branch (more (.wide [3,0,4] g4631) (.wide [0,5] g4106) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)))) (.wide [0,2] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g1759) (.wide [5,0] g4018) (more (.wide [0,1] g472) (.wide [3,0] g1381) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,3] g1556) (.wide [0,2] g461) (more (.wide [6,0] g4) (.wide [0,3] g1692) stop)))) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [6,0] g37) (.wide [3,0,4] g4631) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g2530) stop))))) (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,4] g4106) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1696) stop)))))) part119 (more part120 part121 stop)))))))
theorem part4630 : CertTree Residual [(7,true),(5,false),(6,false),(9,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [4,0,2] g1131) (.wide [4,0,3] g1312) (more 
    (branch (more (.wide [5,0,3] g749) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,6,4] g1751) (.wide [0,6,4] g1752) (more 
    (branch (more (.wide [5,7,0] g6619) (.wide [5,7,0] g6620) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [0,7] g207) stop)) (more (.wide [4,6,0] g6619) (.wide [4,6,0] g6620) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,3,4] g93) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,5,3] g1751) (.wide [0,5,3] g1752) (more 
    (branch (more (.wide [4,6,0] g6619) (.wide [4,6,0] g6620) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4] g749) (.wide [0,3] g868) (more 
    (branch (more (.wide [5,7,0] g6619) (.wide [2,0] g6222) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [2,0] g9989) stop))) (more (.wide [0,3] g9306) (.wide [0,5] g207) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9306) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0,4] g749) (.wide [0,3] g868) stop))) (.wide [0,2] g7814) (more (.wide [3,5,0] g6619) (.wide [3,5,0] g6620) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1719) (.wide [0,7] g1246) stop)) (more (.wide [0,4] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (.wide [0,2,3] g1135) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g1132) (more 
    (branch (more (.wide [0,6,4] g1751) (.wide [3,0] g1548) (more 
    (branch (more (.wide [5,7,0] g6619) (.wide [2,0] g7000) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more (.wide [4,0,2] g749) (.wide [4,0,2] g903) (more 
    (branch (more (.wide [0,5,3] g1751) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,0,2,4] g5032) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g108) (.wide [0,7] g1132) stop)) (more (.wide [4,6,0] g6619) (.wide [4,6,0] g6620) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,5,0] g6619) (.wide [3,5,0] g6620) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9306) (.wide [0,6] g207) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g1132) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [6,0] g45256) (.wide [2,0] g6265) stop)))) (more (.wide [0,2] g1719) (.wide [0,4] g1246) (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,0,1] g10279) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [3,0] g6265) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,3] g1131) (.wide [5,0,4] g1312) (more 
    (branch (more (.wide [4,6,0] g6619) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [5,0,2,4] g9029) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g108) (.wide [0,5] g1132) (more (.wide [6,0] g45256) (.wide [2,0] g8962) stop)))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) (more 
    (branch (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [5,0,2,4] g9029) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,5] g108) (.wide [0,7] g1132) stop)) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5] g108) (.wide [0,7] g1132) stop)) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g108) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [0,2,1] g16166) stop))) (more (.wide [0,3] g1719) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,6] g7110) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [0,3] g9943) stop))) (more (.wide [5,0,3] g1131) (.wide [5,0,4] g1312) (more 
    (branch (more (.wide [4,6,0] g6619) (.wide [2,0] g7000) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,1] g2759) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,3] g108) (.wide [0,5] g1132) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,2] g9306) (.wide [0,4] g207) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g108) (.wide [0,7] g1132) stop)) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,7] g7110) stop)) 
    (branch (more (.wide [0,5] g1719) (.wide [0,7] g1246) stop)) (more (.wide [6,0,4] g1131) (.wide [6,0,5] g1312) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [7,0,1] g2759) stop)) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [0,6] g1132) stop))) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5] g108) (.wide [0,7] g1132) stop)) (more (.wide [1,0] g10273) (.wide [6,0,1] g10279) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) (.wide [0,6] g1132) stop))) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [6,0,1] g2759) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6,4] g1751) (.wide [0,6,4] g1752) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9306) (.wide [0,6] g207) stop))) (more (.wide [0,3] g108) (.wide [0,5] g1132) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) stop))))) stop))))))
theorem part4631 : CertTree Residual [(4,false),(5,false),(6,false),(9,true),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more 
    (branch (more (.wide [5,0,2,3] g840) (.wide [5,0,4,3] g855) (more 
    (branch (more (.wide [0,3,2,5,4,1] g20881) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,6,5,2,1] g37001) (.wide [0,7,2,3,5,6] g28670) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3,4,5] g4919) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g207) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [0,4] g9310) (.wide [0,4,3,6,5,2] g39011) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [0,7] g207) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (.wide [0,2,3,4] g650) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,6] g1246) (.wide [6,0,5,4] g855) (more (.wide [6,0] g46478) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,3,4] g840) (more (.wide [7,0] g45436) (.wide [2,0,6,3,5,4] g9063) stop))) (more 
    (branch (more (.wide [2,0,6,3,5,4] g9063) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [6,0,2,4,5] g9062) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46478) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g1262) (.wide [0,7] g1246) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9310) (.wide [0,5] g207) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wide [0,7] g1246) stop)) (more (.wide [0,3] g9310) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0,1] g10279) stop)) (.prune 0 red166) (more (.wide [0,3] g1262) (.wide [0,6] g1246) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,3,2] g855) (more (.wide [0,4] g207) 
    (branch (more (.wide [5,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [7,0] g45165) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g858) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [3,7,1,0,5,6] g28670) (.wide [4,0] g1285) stop)) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) stop)) (.wide [3,0] g1285) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38034) stop)))) stop))))) (.wide [3,0,1] g553) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g6203) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,2,3,4,5] g2598) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,2] g37855) stop))) stop)))) (.wide [4,0,2,1] g2900) (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [0,1,4,3,2] g5745) (.wide [5,0,1,4,3] g717) (more 
    (branch (more (.wide [0,3,2,4,6] g2599) (.wide [0,3,4,5,6] g2598) (more 
    (branch (more (.wide [0,3,2,6,5,4,1] g37116) (.wide [2,0] g8971) stop)) (.wide [0,1,3,4,5,6] g36786) stop))) (.wide [5,0,2,3,4] g5410) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [0,7] g207) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) 
    (branch (more (.wide [0,1,5,4,3,2] g20850) (.wide [6,0,1,5,4,3] g5473) (more (.wide [7,0] g45429) (.wide [6,0,2,3,4,5] g36785) stop))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g10468) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,6,2,3,4,5] g24529) stop))) (.wide [5,0,3,2,1] g2893) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g46557) (.wide [0,7] g210) stop)) (.wide [6,0,4,3,2,1] g23524) (more (.wide [0,5,4,3,2,1] g28000) 
    (branch (more (.wide [0,1,6,5,4,3,2] g38201) (.wide [1,7,0,6,5,4,3] g6303) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [1,0] g9852) (more 
    (branch (more (.wide [7,0,1,6,5,4,2] g46556) (.wide [0,7] g210) stop)) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g207) stop)) (more (.prune 0 red496) (.wide [0,6] g210) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30316) (more 
    (branch (more (.wide [0,7] g207) (.wide [7,0,5,4,3] g23459) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [7,1,0,6,5,4] g5473) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [6,0,4,3,2] g23459) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,6,5,4,3] g38945) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,4,3,2] g9161) (.wide [2,0] g9226) (more 
    (branch (more (.wide [3,1,5,6,7,0] g14398) (.wide [0,7] g210) stop)) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,5,4,3,2] g9161) (.wide [0,5,4,3,2] g34254) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,2] g14395) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,3,4,5,6] g7309) stop))) (.wide [0,5] g1246) (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) (more (.wide [6,0] g45165) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [2,0,3,5] g3331) (more 
    (branch (more (.wide [2,0,3] g12386) (.wide [6,1,0,5,4] g717) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [0,2,3,4,5] g7309) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,4,3] g4051) (more (.wide [0,1] g38200) (.wide [1,0,5,6,4,3] g7313) stop))) (.prune 0 red496) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45429) (.wide [1,0] g37454) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,3] g1548) (.wide [7,3,0] g2535) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,1] g37454) (.wide [0,3,4,5,6] g7309) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,7] g1246) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,0,4,6] g3331) (more (.wide [6,0] g46478) (.wide [0,3,4,5,6] g7309) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [7,0] g45436) (.wide [6,1,0,5,4,3] g12996) stop))) (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) (more (.wide [6,0] g45429) (.wide [5,0,2,3,4] g7308) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g7308) 
    (branch (more (.wide [0,1,5,6,4,3] g7313) (.wide [1,3,4,5,6,0] g7311) (more 
    (branch (more (.wide [0,2] g7272) (.wide [4,0,5,7] g3331) stop)) (.wide [0,5,4,3] g3194) stop))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g12996) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [3,0,4,6] g3331) stop))) (.wide [0,2,3,4,5] g7309) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4] g6203) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [2,0] g6222) stop))) (.wide [5,0,3,2] g4985) (more (.wide [2,0,3,4] g4974) 
    (branch (more (.wide [0,1,5,4,3] g4983) (.wide [6,0,1,5,4] g717) (more (.wide [7,0] g45429) (.wide [6,0,2,3,4,5] g36781) stop))) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,7,0,6,5] g46554) (.wide [0,7] g210) stop)) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,0] g4984) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,6,2,3,4,5] g46555) stop))) (.wide [0,5] g1246) (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [5,0,3,2] g4985) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [1,0] g9299) stop)))) (.wide [0,4] g207) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [2,5,4,3,0] g45930) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g45436) (.wide [2,0,6] g46500) stop))) (more (.wide [2,0,3,4] g3345) (.wide [2,0,3,4] g4974) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1246) (.wide [6,0,4,3] g23462) (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,6] g210) stop))) (.wide [0,5] g207) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g1246) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [0,6] g207) (.wide [2,0] g9932) (more (.wide [6,0,1,5,4] g6203) (.wide [0,6] g210) stop))) (.wide [5,0,3,2] g23462) (more (.wide [0,4,3,2] g28731) 
    (branch (more (.wide [0,1,5,4,3] g38227) (.wide [6,0,1,5,4] g717) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,6] g210) stop))) (.wide [0,5] g1246) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) stop)) (more (.wide [0,5,4,3,2] g28448) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [5,0,3,2] g23462) (more (.wide [0,5] g207) 
    (branch (more (.wide [6,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [7,2,0] g2535) stop)) (more 
    (branch (more (.wide [7,2,0] g2535) (.wide [7,2,3,0,1,6,5] g46550) stop)) (.wide [0,2,3] g18129) stop))) (more 
    (branch (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [7,2,3,1,6,5,0] g46551) stop)) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g46552) (.wide [0,1] g1696) stop)) (.wide [6,1,0,5,4] g717) stop))) (.wide [0,5] g210) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) stop)) (more (.wide [0,5,4,3] g28731) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [3,7,1,0,5,6] g28670) (.wide [2,0,4] g18200) stop)) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wide [7,3,2,1,6,5,0] g46553) stop)) (more (.wide [1,0] g1310) (.wide [1,0,5,4,3] g38227) stop))) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [6,0,4,3] g23462) (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [7,0,2] g2535) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1246) (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0,1] g10279) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [0,7] g1246) stop)) (more (.wide [0,2] g9312) (.wide [0,6] g207) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1246) (.wide [6,0,4,3] g23462) (more (.wide [0,6] g207) 
    (branch (more (.wide [0,3] g6233) (.wide [7,1,2,3,6,5,0] g46549) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [6,0,4,3] g23462) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,1,4,3,5] g30567) stop))) (.wide [0,4,3,2] g28731) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,7] g1246) stop)) (more (.wide [2,0] g9305) (.wide [0,6] g207) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,7] g210) stop)) (.wide [0,6] g1246) (more (.wide [3,1,0,4,5] g28659) 
    (branch (more (.wide [0,1] g1310) (.terminal (nth Residual.r29 26 rfl)) stop)) stop))) (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,6,0,4] g23490) (more (.wide [1,3,6,0,5] g11314) (.wide [0,6] g210) stop))) (.wide [0,5] g207) (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop)) (.wide [0,6] g210) stop))) (.wide [0,5] g1246) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) stop)) (more (.wide [3,0,4,5] g8997) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [3,6,0,4] g23490) (more (.wide [3,0,1,4,5] g28659) (.wide [1,5,4,3,0] g34237) stop))) (.wide [0,4,3,2] g28784) (more (.wide [2,0,3,4] g8997) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4,5] g41987) (more (.wide [2,0] g37520) (.wide [0,6] g207) stop))) stop)))) stop))))) stop))))))
theorem part4632 : CertTree Residual [(3,false),(5,false),(6,false),(9,true),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,0,1,4,2] g6202) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [5,0,1,3] g5728) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) stop)) (more (.wide [7,0] g45429) (.wide [2,0] g37973) stop))) stop)))) (.wide [0,4] g1132) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4] g11312) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [2,0] g7000) stop))) (.wide [5,0,3,1] g11326) (more (.wide [5,0,4,3] g3991) 
    (branch (more (.wide [0,1,5,6,4] g5452) (.wide [6,0,1,5,4] g5472) (more (.wide [7,0] g45429) (.wide [6,0,2,4,3,5] g36771) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [0,2] g7005) (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g46548) (.wide [0,7] g210) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13763) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g1132) (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [6,0] g45256) (.wide [2,0] g6265) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3,4,5] g2623) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [2,0,6] g9237) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g207) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g580) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [3,0] g6265) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,6] g207) (more (.wide [0,3] g7083) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g580) (.wide [0,2] g38034) stop))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [0,6] g1132) (more (.wide [0,3] g7083) (.wide [0,4] g1410) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g207) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [0,7] g1132) stop)) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g580) (.wide [0,6] g1132) (more (.wide [0,3] g7083) (.wide [0,4] g1410) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more 
    (branch (more (.wide [0,5] g1132) (.wide [5,0,3] g2463) (more (.wide [0,5] g207) (.wide [0,3,4,5] g2623) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g7000) (.wide [7,2,5,0,1] g11317) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,2] g7000) (.wide [0,5] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [0,3,2,5] g2624) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [7,3,2,6,5,0] g11316) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g2624) (.wide [0,3,4,5] g2623) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6267) (.wide [2,5,4,0] g9030) (more 
    (branch (more (.wide [0,7] g1132) (.wide [7,0,5] g2463) stop)) (.wide [2,0] g8971) stop))) (.wide [0,1,3,4,5] g11320) stop)))) (.wide [4,0,3,2] g3991) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6] g207) (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11240) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g656) (.wide [0,6] g1132) (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5720) (.wide [0,4,5,1] g1133) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [4,0,2] g2463) (more (.wide [0,4] g207) (.wide [0,2,3,4] g2623) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g7104) (.wide [6,2,4,0,1] g11317) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [3,0,1] g18151) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37855) stop)))) stop))))) (.wide [3,0,1] g1497) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g11312) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [5,0,3] g2463) (more (.wide [5,0] g46478) (.wide [5,3,2,1,0] g23510) stop)))) (.wide [4,0,2,1] g2765) (more (.wide [4,0,3,2] g3991) 
    (branch (more (.wide [0,1,4,5,3] g5452) (.wide [5,0,1,4,3] g5472) (more 
    (branch (more (.wide [0,2] g859) (.wide [6,0,4] g2463) (more 
    (branch (more (.wide [5,7,3,0,4] g15069) (.wide [0,7,4,5,2] g15068) stop)) (.wide [6,0,3,4,1,5] g36769) stop))) (.wide [0,4,3] g3180) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,7] g1132) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) 
    (branch (more (.wide [1,0] g898) (.wide [2,4,5,1,6,7,0] g6730) stop)) (more 
    (branch (more (.wide [2,4,5,1,6,7,0] g6729) (.wide [0,7] g210) stop)) (.wide [0,6] g1132) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0,5] g2463) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [0,7] g1132) stop)) (more (.prune 0 red496) (.wide [0,6] g210) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6717) (.wide [7,0,5] g2463) stop)) (.wide [0,5,4] g3180) (more 
    (branch (more (.wide [0,7] g1132) (.wide [7,0,5] g2463) stop)) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15388) (.wide [0,6,7,1] g1133) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [6,0,4] g2463) stop))) (.wide [5,3,2,1,0] g14991) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,2] g15948) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [6,0,4] g2463) stop))) (.wide [0,5] g207) (more (.wide [1,0,3,4,5] g11320) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,5] g207) (.wide [3,5,0,2] g14988) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [6,1,0,5,4] g5472) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [0,5] g2079) stop)) (.wide [0,5,6,1] g1133) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [5,0,3] g2463) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [2,6,0,4,5] g11319) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,6,4] g5452) (more (.wide [0,1] g898) (.wide [1,0,5,4] g4034) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4] g3180) (.wide [1,0] g313) (more (.wide [2,6,0,4,5] g11319) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) stop)) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g207) (more (.wide [0,3] g13756) (.wide [6,2,0,4,5] g11318) stop))) (more 
    (branch (more (.wide [6,2,0,4,5] g11318) (.wide [0,4] g2079) (more (.wide [1,0] g869) (.wide [6,0,4] g2463) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g313) (.wide [0,6] g1132) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g207) (.wide [4,6,0,3] g14988) (more (.wide [0,6] g1132) (.wide [6,0,4] g2463) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [5,0,4,3] g3991) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,7,0,4] g14988) stop)) (.wide [0,4] g2079) (more (.wide [2,0] g6717) (.wide [6,0,4] g2463) stop))) (.wide [0,4,3] g3180) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,7] g207) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [4,0,5,2] g15246) stop)) (more (.wide [0,5,4,2] g9030) (.wide [2,0,4,5] g28602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [4,6,0,3] g14988) stop))) (.wide [0,5] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g37471) (.wide [2,0] g9310) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [6,0,4] g2463) stop))) (.wide [0,5] g207) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [0,7] g1132) stop)) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))) (more 
    (branch (more (.wide [2,0] g37546) (.wide [3,0,4,6] g25621) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [5,0,4,3] g3991) (more (.wide [2,0] g7814) (.wide [0,4,3] g3180) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15361) stop)) (more (.wide [3,0,1] g9032) (.wide [0,5,4,2] g28512) stop))) (more (.wide [0,2] g7804) (.wide [0,5] g1132) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop))))))
theorem part4633 : CertTree Residual [(2,false),(5,false),(6,false),(9,true),(0,false)] [3,4,7,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [4,0] g8098) stop))) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6,4,2] g28691) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46478) (more (.wide [7,0] g45256) 
    (branch (more (.wide [4,0] g1711) (.wide [0,7] g1132) stop)) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g16064) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [0,4,2] g12515) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g1308) (more (.wide [5,0] g46478) (.wide [5,3,1,0] g23530) stop)))) (.wide [0,4] g1246) (more (.wide [5,0] g45165) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,4,3] g4080) (.wide [1,4,5,0] g1133) (more (.wide [6,0] g45429) (.wide [4,3,5,0] g8322) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g1134) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [2,0] g1663) (more (.wide [5,0] g46478) (.wide [3,0,5,4] g25734) stop)))) (.wide [2,0,4] g1308) (more 
    (branch (more 
    (branch (more (.wide [4,1,6,0,5] g8329) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [3,0] g1663) stop))) (.wide [5,0,3,1] g23495) (more (.wide [0,4,3,1] g28210) 
    (branch (more (.wide [0,1,5,4,2] g38214) (.wide [4,1,6,0,5] g8328) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [0,2] g8099) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0,6,2] g28863) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46478) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,5,0] g12515) (.wide [0,7] g1246) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g3341) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,4] g4078) (more (.wide [7,0] g45436) (.wide [4,0,6,2] g8331) stop))) (more (.wide [6,0] g45429) (.wide [4,3,5,0] g8322) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [2,4,0] g8134) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,1] g852) (more (.wide [5,0] g46478) (.wide [1,3,5,0] g23531) stop)))) (.wide [0,4] g1132) (more (.wide [5,0] g45256) (.wide [2,0] g8098) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g4078) (.wide [4,0,6] g896) (more 
    (branch (more (.wide [0,3,5,1] g15279) (.wide [5,7,0,1] g15290) stop)) (.wide [0,4] g8097) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [3,0,5] g1308) (more 
    (branch (more (.wide [4,0,6,2] g8331) (.wide [6,0,4,1] g23495) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [4,0,6] g896) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [0,5] g1132) (more (.wide [6,0] g45256) (.wide [3,0] g8098) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [4,0] g8098) stop))) (more (.wide [0,2] g1566) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [3,0] g9924) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,5,2,0] g28549) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,6] g1246) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,7] g1132) stop)) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [5,0,7] g896) stop)) (.prune 0 red232) (more (.wide [0,4,2] g8134) (.wide [0,6] g1132) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more (.wide [5,7,4,0] g10727) (.wide [5,7,0,1] g15290) stop)) (.wide [0,4] g8097) stop))) (.wide [1,4,3,0] g3227) (more (.wide [0,2] g859) (.wide [3,0,5] g1308) (more 
    (branch (more (.wide [4,6,3,0] g10727) (.wide [6,0,4,1] g23495) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3,2] g3229) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [0,6] g1132) (more (.wide [7,0] g45256) (.wide [4,0] g8098) stop))) (more (.wide [0,2] g1567) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [3,0,5] g896) (more (.wide [0,5] g1132) (.wide [3,0,5] g1308) (more (.wide [5,0] g46478) (.wide [3,5,2,0] g23525) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2] g859) (more (.wide [6,0] g45436) (.wide [3,5,2,0] g10727) stop)))) (more (.wide [5,0] g45429) (.wide [3,2,4,0] g8322) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,5,0] g46547) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4,5,1] g1133) (more (.wide [2,0,3] g12379) 
    (branch (more (.wide [3,1,4,0] g16102) (.wide [6,2,3,1,5,0] g46546) (more (.wide [7,0] g45165) (.wide [4,0] g9924) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [2,0,4] g1308) (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [4,0] g46478) (.wide [2,4,1,0] g23526) stop))))) (.wide [1,0,3] g1245) (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g8329) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g1308) (more (.wide [0,5] g1246) (.wide [3,0,5] g896) stop)))) (.wide [2,4,0,1] g10726) (more (.wide [3,2,4,0] g8322) 
    (branch (more (.wide [3,1,5,0,4] g8332) (.wide [3,1,5,0,4] g8328) (more 
    (branch (more (.wide [2,0] g6717) (.wide [4,0,6] g1308) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) stop)) (.wide [1,5,4,0] g3227) stop))) (.wide [0,4,3] g3229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0] g8936) (.wide [0,7] g1132) stop)) (more (.wide [0,2] g7272) (.wide [4,0,6] g896) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [0,7] g1132) stop)) (more (.wide [0,3,2] g12478) (.wide [0,6] g1246) stop))) stop)))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop))))))
theorem part4634 : CertTree Residual [(1,false),(5,false),(6,false),(9,true),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) 
    (branch (more (.wide [3,0] g12095) (.wide [2,0] g7083) (more (.wide [0,1,5,4] g38232) (.wide [1,5,6,0] g1133) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1134) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [0,4,6] g23467) stop))) (.wide [0,3,5] g23465) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23336) (.wide [0,5,7] g23467) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [0,4,6] g23465) stop))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [0,6] g1132) stop))) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [0,7] g1132) stop)) (more (.wide [3,0] g12469) (.wide [0,6] g1246) stop))) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,0,4] g46534) (.wide [1,0] g95) stop)) (.wide [2,0] g9310) (more (.wide [2,0,4,3] g23250) (.wide [2,0] g9320) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,3,5] g23465) (more (.wide [0,5] g1246) (.wide [0,3,5] g23467) stop)))) (.wide [0,4] g207) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0,1,5,2] g6202) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [3,0] g9932) stop))) (.wide [0,5] g1132) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [2,0] g580) (.wide [0,6] g1132) stop))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g28914) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [0,6] g207) (.wide [3,0] g9932) (more (.wide [0,6] g1132) (.wide [0,4,6] g23465) stop))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g656) (.wide [0,2] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [0,5,6,1] g1133) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,3,5] g23465) (more (.wide [0,5] g207) (.wide [2,0] g9932) stop)))) (.wide [0,2,4] g23467) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) 
    (branch (more (.wide [2,3,0] g13989) (.wide [2,3,0] g13996) (more (.wide [0,1,5,4] g38232) (.wide [1,5,6,0] g1133) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1134) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [2,0] g1655) stop))) (.wide [0,3,5] g23465) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,7] g207) stop)) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,2,3,4] g18144) stop)) stop))) (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0,2,5] g28657) (more (.wide [1,0] g869) (.wide [0,4,6] g23465) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) (.wide [0,6] g1132) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [0,4,3] g28914) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,2,4] g23288) (.wide [0,4,6] g23471) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g23288) (more (.wide [0,3] g7804) (.wide [0,2] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2373) stop)) (.wide [2,0] g1262) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,3,5] g23465) (more (.wide [0,5] g207) (.wide [1,0] g1562) stop)))) (.wide [0,4] g1246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,5] g207) stop)))) (more (.wide [0,3,2] g28914) 
    (branch (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,3] g9301) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop))) (.wide [0,2] g6265) (more (.wide [0,1,4,3] g38232) (.wide [1,4,5,0] g1133) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g1134) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,3,5] g23471) (more (.wide [0,5] g1246) (.wide [0,2] g6272) stop)))) (.wide [0,2,4] g23465) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5,4,3] g28423) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g23515) stop)) stop))) (more (.wide [1,0] g1738) (.wide [0,3,5] g23467) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [0,2] g9228) (more 
    (branch (more (.wide [1,3,6,0,5] g11314) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [2,0] g1663) stop))) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [0,7] g1246) stop)) (more (.wide [1,0] g10460) (.wide [0,6] g207) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23288) (.wide [0,5,7] g23471) stop)) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [0,4,3,2] g28423) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [0,7] g1246) stop)) (more (.wide [2,0,3] g9408) (.wide [0,6] g207) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) stop)) (.wide [0,1,2] g3459) (more (.wide [0,2,4] g23336) (.wide [0,4,6] g23467) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,5] g23516) stop)) (.wide [0,2,4] g23336) (more (.wide [2,0,3] g9408) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,3,5] g23471) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop)))) (.wide [0,4] g1132) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [0,5,7] g23471) stop)) (.wide [0,1] g1601) (more (.wide [0,2,4] g23336) (.wide [0,4,6] g23467) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g23516) (.wide [0,7] g1246) stop)) (more 
    (branch (more (.wide [0,7] g1246) (.wide [0,5,7] g23467) stop)) (.wide [0,4,6] g23471) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g23336) (.wide [0,5,7] g23467) stop)) 
    (branch (more (.wide [2,0,3] g2373) (.wide [0,7] g1246) stop)) (more (.wide [0,3] g9312) (.wide [0,6] g207) stop))) (more (.wide [1,0] g869) (.wide [0,3,5] g23465) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,4,6] g23467) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,7] g1246) (.wide [0,5,7] g23467) stop)) (.wide [0,4,6] g23471) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,6] g207) stop))) (more (.wide [0,1] g313) (.wide [0,5] g1132) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,3,5] g23288) (.wide [0,5,7] g23471) stop)) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2,4] g23288) (.wide [0,4,6] g23471) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3,5] g23467) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g23515) (.wide [2,0] g1655) stop)) (.wide [0,1] g2036) (more (.wide [0,2] g667) (.wide [0,4,6] g23465) stop))) 
    (branch (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [0,7] g1132) stop)) (more (.wide [1,0] g10273) (.wide [0,4,6] g23471) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,5] g1246) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [0,7] g1132) stop)) (more (.wide [0,2] g1567) (.wide [0,6] g1246) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,5,7] g23467) stop)) 
    (branch (more (.wide [0,3] g1567) (.wide [0,7] g1246) stop)) (more (.wide [0,2] g859) (.wide [0,4,6] g23465) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g1246) (.wide [0,1] g852) stop)) (.wide [0,6] g1132) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,5,7] g23471) stop)) (.wide [0,2] g1730) (more (.wide [0,3] g7272) (.wide [0,2] g868) stop))) (.wide [1,4,3,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) (.wide [0,4,6] g23471) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,7] g1246) stop)) (more (.wide [3,0] g9305) (.wide [0,6] g207) stop))) (more (.wide [2,0] g6717) (.wide [0,3,5] g23465) stop)))) (.wide [0,3,2] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1721) (more (.wide [3,1,0] g8936) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0,2,5] g28657) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [0,7] g1132) stop)) (more (.wide [3,0] g9305) (.wide [0,6] g207) stop))) (more (.wide [0,2] g7272) (.wide [0,3,5] g23467) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [0,6] g1132) stop))) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g207) (.wide [1,0] g1562) (more (.wide [0,6] g1132) (.wide [0,4,6] g23465) stop))) (.wide [0,5] g1246) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,2,1] g16185) (.wide [0,7] g1132) stop)) (more (.wide [0,2] g1566) (.wide [0,6] g1246) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5,7] g23467) stop)) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [0,6] g1132) stop))) (more (.wide [2,0] g9305) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [0,5] g207) (.wide [0,3,5] g23471) (more (.wide [0,5] g1246) (.wide [0,3,5] g23467) (more (.wide [0,5] g1132) (.wide [0,3,5] g23465) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop)) stop))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [3,0,1] g8936) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) stop)) stop))) (.wide [2,0] g6717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,6,1,0] g46545) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more (.wide [0,3,6,2,1,5] g46542) 
    (branch (more (.wide [0,1,4,7,3,2,6] g46543) (.wide [7,3,4,2,6,1,0] g46544) stop)) stop))) (.wide [0,4,5,1] g1133) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,3,4,2,6,1,0] g46539) (.wide [0,2] g1692) stop)) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,4,2,6,0] g46541) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,2,5,0] g23517) (.wide [2,0] g1701) stop)) (more 
    (branch (more (.wide [2,0] g1701) (.wide [7,3,4,2,6,0,1] g46540) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) 
    (branch (more (.wide [0,2] g1687) (.wide [7,3,4,2,6,0,1] g46535) stop)) (more 
    (branch (more (.wide [7,3,4,2,6,0,1] g46536) (.wide [0,1,6,7,3,2,4] g46537) stop)) (.wide [6,2,3,1,5,0] g46538) stop))) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,2,4] g23465) (more (.wide [0,4] g1246) (.wide [0,2,4] g23467) (more (.wide [0,4] g207) (.wide [0,2,4] g23471) stop))))) (.wide [1,3,0] g23475) stop))))))
theorem part4635 : CertTree Residual [(5,false),(6,false),(9,true),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) part4630 (more part4631 (.wide [0,2] g551) (more part4632 (.wide [0,2] g309) (more part4633 (.wide [0,2] g129) (more part4634 (.wide [0,2] g6451) stop)))))))
theorem part3645 : CertTree Residual [(3,false),(5,false),(9,true),(8,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g458) (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6,8] g36983) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,8] g36983) stop)) (.wide [0,5,6] g397) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6,8] g36983) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g458) (.wide [1,0] g352) stop)) (.wide [0,5] g385) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [0,5] g385) (more (.wide [0,7] g37453) (.wide [0,3,2,4,1] g16294) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,4,3] g1426) (.wide [0,5,7] g36983) stop))) (.wide [0,1] g1212) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28498) (more (.wide [7,0] g37296) (.wide [0,7,5,4] g37371) stop))) (more 
    (branch (more (.wide [0,7,5,4] g37371) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [0,5,7] g36983) stop))) (.wide [0,4,5] g397) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) (more (.wide [1,0] g679) (.wide [0,5,7] g36983) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37296) (.wide [0,7,5,4] g37371) stop))) (more 
    (branch (more (.wide [0,7,5,4] g37371) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [1,0] g352) stop))) (.wide [0,4] g385) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g28406) (.wide [2,0] g8955) stop)) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [0,6] g458) (.wide [2,0] g8955) stop)) (.wide [0,5,6] g397) stop))) (.wide [1,0] g9852) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g397) stop))) (.wide [0,4,6] g36983) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11521) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [6,3,0,5] g11521) (.wide [6,0] g394) stop)) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,4] g13756) (.wide [2,3,5,6,0] g11523) stop)) (more 
    (branch (more (.wide [8,6,4,0,1] g37601) (.wide [6,0] g394) stop)) (.wide [0,5,6] g397) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2,7] g38601) (.wide [0,5,7] g36983) (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,0,1] g11522) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,7] g36983) (more (.wide [7,5,3,0,1] g37601) (.wide [5,0] g394) stop))) (.wide [0,4,5] g397) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) (.wide [5,0,3,2,7] g38600) (more 
    (branch (more (.wide [3,0,1,4] g14788) (.wide [0,6,8] g36983) stop)) (.wide [2,0,3] g14424) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5,7] g36983) (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g458) (.wide [1,0] g352) (more (.wide [1,7,5,3,0] g37240) (.wide [5,0] g394) stop))) (.wide [0,4] g385) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,3] g13756) (.wide [7,5,3,2,0] g38210) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g28356) (.wide [2,0] g8955) stop)) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) (.wide [0,5,6] g397) stop))) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g37296) (.wide [0,5,3,2] g37371) (more (.wide [0,5] g37433) (.wide [0,5,3] g37440) (more (.wide [0,5] g37453) (.wide [0,5,3] g38596) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) (.wide [6,4,0,1,3] g37889) (more (.wide [6,0] g37296) (.wide [0,6,4,3] g37371) (more (.wide [0,6] g37453) (.wide [0,6,4] g38596) stop)))) (more 
    (branch (more (.wide [6,4,0,1,3] g37104) (.wide [0,1,3,4] g21704) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g452) (.wide [0,5] g385) (more (.wide [0,7] g37453) (.wide [0,2,1,4,3] g16323) stop))) stop)))) (.wide [0,2,3] g3308) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [6,2,0,4] g7414) stop)) (more (.wide [7,0] g37296) (.wide [0,7,5,4] g37371) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,3] g3508) (.wide [0,4,6] g36983) stop)))) (.wide [1,0] g614) (more (.wide [0,5,3] g38596) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g28740) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [7,5,1,0,4] g37888) stop))) (more (.wide [6,0] g37296) (.wide [0,6,4,3] g37371) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [5,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [0,3,4] g3308) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [1,3,0] g8610) (.wide [0,5,7] g36983) stop))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g3207) (more (.wide [7,0] g37296) (.wide [3,0] g6265) stop))) stop)))) (more (.wide [0,1] g568) (.wide [0,3,4] g397) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,4,2] g38602) (more (.wide [7,0] g37296) (.wide [0,7,5,4] g37371) stop))) (more (.wide [1,0] g173) (.wide [1,0,3,4] g5234) (more (.wide [1,0] g679) (.wide [0,4,6] g36983) stop)))) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [0,6] g36937) 
    (branch (more (.wide [7,5,1,0,4] g37104) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [7,5,1,0,4] g37888) stop))) (more (.wide [6,0] g37296) (.wide [0,6,4,3] g37371) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28417) (more (.wide [7,0] g37296) (.wide [2,7,5,0] g37331) stop))) (more (.wide [0,3,4] g3308) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,1,4] g11391) (.wide [0,5,7] g36983) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,7] g36983) (more (.wide [0,7,5,4] g37371) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [7,0] g37296) (.wide [3,0] g6267) stop))) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g385) stop))))) stop))))))
theorem part3646 : CertTree Residual [(2,true),(5,false),(9,true),(8,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g28111) (.wide [0,6,8] g36983) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,8] g36983) stop)) (.wide [0,5,6] g397) stop))) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,2,3] g21601) (more (.wide [1,0] g449) (.wide [0,4] g458) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [0,5] g385) (more (.wide [0,7] g37453) (.wide [0,3,4,2,1] g16149) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [2,0,4] g28743) (.wide [0,5,7] g36983) stop))) (.wide [1,0] g614) (more (.wide [0,6,4] g38596) (.wide [2,0] g6233) (more (.wide [0,1] g568) (.wide [0,4,5] g397) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37296) (.wide [0,5,1,7] g37575) stop))) (more (.wide [1,0] g651) (.wide [0,4] g385) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3,4,1] g14769) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,3,2] g19099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0,5,4] g15214) stop)) (more (.wide [0,7,5] g38596) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2] g28829) stop)) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g28658) (more (.wide [7,0] g37296) (.wide [2,0,5,7] g37380) stop))) (more 
    (branch (more (.wide [2,0,5,7] g37380) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [2,0] g1234) stop))) (.wide [0,4,5] g397) stop)))) (.wide [0,2] g1381) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3,1] g7055) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,2] g36716) stop)) stop))) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,7] g37453) (.wide [0,3,1] g7093) stop))) stop)))) (.wide [0,3] g33) (more (.wide [2,0,5,3] g38197) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,5] g36983) (more (.wide [0,3] g385) (.wide [0,3,4] g397) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g37440) 
    (branch (more (.wide [7,0] g37136) (.wide [2,4,0] g14616) (more (.wide [0,7] g37453) (.wide [0,7,5] g38596) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [0,7] g37453) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,2,3] g13066) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more (.wide [0,7] g37453) (.wide [5,0,3,2] g7496) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [4,0] g1369) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,3,4] g13066) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g28829) (more (.wide [7,0] g37136) (.wide [2,7,5,0,3] g37240) stop))) (more (.wide [0,3] g1381) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [7,5,0,3,2] g37601) stop))) (more 
    (branch (more (.wide [7,5,0,3,2] g37601) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,4,0,2] g37328) (.wide [4,0] g6794) (more (.wide [3,0,1] g3136) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,5] g397) stop)))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g385) (more (.wide [0,6] g37453) (.wide [4,2,0] g36717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,7,5,0] g37331) (.wide [5,0] g6794) (more 
    (branch (more (.wide [8,6,0,4,2] g38598) (.wide [0,4,1,2] g9118) stop)) (.wide [0,5] g33) stop))) (.wide [2,0] g8955) (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g8974) (more 
    (branch (more (.wide [3,7,5,0] g37331) (.wide [5,0] g6794) (more (.wide [4,0,1] g3136) (.wide [0,5] g33) stop))) (.wide [0,4] g458) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more (.wide [0,5,3] g38596) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,6,4,0] g37331) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g8986) (more (.wide [7,5,0,1,2] g37197) (.wide [0,3,2] g9032) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3,4] g397) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g8962) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,8] g37433) (.wide [4,0] g8974) stop)) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [6,4,0,2] g38599) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more (.wide [2,7,5,0,1] g37193) (.wide [0,3] g9226) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more 
    (branch (more (.wide [3,0] g9227) (.wide [5,0] g6794) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [3,0] g417) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g9227) (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) stop))))))
theorem part3647 : CertTree Residual [(7,true),(5,false),(9,true),(8,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,6,8] g36983) stop)) (.wide [3,0,1,2] g14418) (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,7] g38616) stop))) (more 
    (branch (more (.wide [7,5,2,3,1,0] g38617) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [0,5,7] g36983) stop))) (.wide [4,0,1,2,6] g37978) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [5,0] g394) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [2,0,5,3,7] g38601) (.wide [0,5,7] g36983) stop))) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more 
    (branch (more (.wide [6,4,0,2] g11887) (.wide [6,0] g394) stop)) (.wide [0,5] g458) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2,7] g37179) (.wide [7,5,2,1,0] g37181) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,3,1,5] g37575) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) stop)) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) (.wide [7,5,2,1,3,0] g38618) stop))) (more (.wide [2,0] g8962) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g28417) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) (.wide [7,5,1,2,3,0] g38619) stop))) (more (.wide [6,0] g37296) (.wide [2,6,4,0] g37331) stop)))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more (.wide [6,0] g37136) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [2,0] g8955) (more (.wide [2,6,4,0] g37331) (.wide [4,0] g6794) stop)))) (.wide [3,0] g394) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9943) (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,5] g2056) stop))) (more 
    (branch (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) (more (.wide [7,5,0,2] g37324) (.wide [5,0] g6794) stop))) (.wide [0,4,6] g36983) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [6,0] g37136) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [3,0,1,2] g2146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,6] g36983) (more (.wide [0,4,2,6] g38620) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [0,7] g37433) (.wide [4,0] g6246) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [4,0] g394) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) stop))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [7,0] g37296) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [6,0] g394) stop)) (.wide [0,5] g458) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28658) (more (.wide [6,0] g37296) (.wide [2,0,4,6] g37380) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [0,2] g1726) (.wide [4,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37433) (.wide [2,0] g28740) (more (.wide [6,0] g37296) (.wide [4,0,2,6] g38621) stop)))) (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,1] g3443) (.wide [0,4,6] g36983) stop)))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [6,0] g37296) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,5,0,1,2] g36958) (.wide [0,1] g9808) (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [2,6,4,0,1] g37193) (.wide [0,2] g7814) (more (.wide [3,0] g421) (.wide [2,0] g452) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1340) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0] g6246) (more (.wide [1,0] g1743) (.wide [4,0] g421) stop))) stop)))) (.wide [3,0] g394) (more (.wide [1,5,3,0] g37843) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [1,0] g352) stop))))) (.wide [0,2] g385) stop))))))
theorem part3648 : CertTree Residual [(5,false),(9,true),(8,true),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,6] g36944) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2,3,4] g21606) (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,3,2,4] g19726) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g38596) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,5,6,4,3] g36727) stop)) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,3,0,1,2] g37173) 
    (branch (more (.wide [0,6] g36937) (.wide [6,4,0,1,2,3] g37459) (more (.wide [0,6] g37433) (.wide [0,6,4] g37440) (more (.wide [0,6] g37453) (.wide [0,6,4] g38596) stop)))) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,3,4] g37865) (more (.wide [0,7] g37453) (.wide [0,7,5] g38596) stop))) (more 
    (branch (more (.wide [7,5,0,1,3,4] g37103) (.wide [0,1,3,4,5] g21705) (more (.wide [0,3,2,5] g2056) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,4,3,5] g36729) stop)) stop))) (.wide [4,0,2,3] g3986) (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3,2,5] g2056) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,0,1,4,3,6] g38157) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28740) (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop)) (.wide [0,1] g9852) (more (.wide [5,0,3,4] g3986) (.wide [2,0] g572) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)) (.wide [2,0] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,8] g36937) (.wide [8,6,0,1,4,5,2] g38606) stop)) (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g5235) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [0,7] g36937) 
    (branch (more (.wide [8,6,1,0,4,5] g37103) (.wide [2,0,1] g10517) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28417) stop)) (more (.wide [5,0,3,4] g3986) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [1,0] g1205) stop))) stop)))) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) stop)) (.wide [2,1,0] g2315) (more (.wide [0,7,5] g38596) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2] g28658) stop)) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,3,4,2] g7413) (.wide [0,4,2,1,6] g37977) (more (.wide [4,2,1,0,6] g37978) (.wide [4,2,1,0,6] g38155) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4] g37440) 
    (branch (more (.wide [7,0] g37136) (.wide [4,5,3,0,7] g37266) (more (.wide [0,7] g37453) (.wide [0,7,5] g38596) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9988) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [0,7] g37453) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3,4,2] g7413) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4] g9988) stop)) (more (.wide [0,7,5] g38596) 
    (branch (more (.wide [8,0] g37136) (.wide [5,6,4,0,8] g37266) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,7] g37453) (.wide [5,0,3,2] g11522) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4] g9988) stop)) stop))) (.wide [0,1] g1212) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28498) (more (.wide [7,0] g37136) (.wide [4,5,3,0,7] g37266) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9988) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [2,0,3] g3367) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5,3] g7416) (more (.wide [0,1] g1260) (.wide [1,0,4,3] g3200) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [4,5,3,0,7] g37266) stop))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9988) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop))) stop)))) stop))))) (.wide [2,0] g394) (more (.wide [1,2,0,4] g37834) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,4] g36983) (more (.wide [0,2] g385) (.wide [0,2,3] g397) stop)))))) (.wide [0,1,3] g36998) (more part3645 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g38199) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g38596) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28498) stop)) stop))) (.wide [2,0] g1687) stop)))) (.wide [3,0] g394) (more (.wide [5,3,0,2] g38198) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,5] g36983) (more (.wide [0,3] g385) (.wide [0,3,4] g397) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g37020) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2,1,4] g26204) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,3,2,4] g28295) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g38596) (.wide [0,2] g7005) stop))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g37296) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g28829) (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,4] g8543) (.wide [0,2] g75) stop))) stop)))) (.wide [2,0] g302) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [0,5] g385) (more (.wide [0,7] g37453) (.wide [5,2,0,3] g36719) stop))) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [1,7,5,0] g37843) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [1,0] g352) stop))) (.wide [0,4] g385) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [5,0] g37296) (.wide [5,3,0,2] g38198) (more (.wide [0,5] g37433) (.wide [0,5,3] g37440) (more (.wide [0,5] g37453) (.wide [0,5,3] g38596) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g37296) (.wide [0,6,4,2] g37568) (more (.wide [0,6] g37453) (.wide [0,6,4] g38596) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g385) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [7,5,0,1,3] g38604) (.wide [5,3,1,0] g36721) stop))) (.wide [4,2,0] g3983) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [3,0,1,7,5] g38603) (more (.wide [7,0] g37296) (.wide [0,7,5,3] g37568) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g12108) (more (.wide [7,0] g37296) (.wide [3,0,5,7] g37380) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [6,2,0,5] g21604) stop)) (more (.wide [7,0] g37296) (.wide [3,0,5,7] g37380) stop))) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [0,4] g458) stop)))) (more (.wide [0,5,3] g38596) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2] g28658) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [3,7,5,1,0] g37057) stop))) (more (.wide [6,0] g37296) (.wide [2,0,4,6] g37380) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6253) (.wide [5,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop)))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,4] g397) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,8] g36983) stop)) (.wide [7,5,1,0,3] g38605) stop))) (more (.wide [6,0] g37296) (.wide [6,4,0,2] g37373) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [5,0] g6794) stop))) (.wide [0,1,2] g12351) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop)))) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3] g38605) (.wide [0,1] g9882) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [4,0] g394) (more (.wide [6,4,0,2] g37373) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) stop)))) (.wide [0,3] g385) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g37136) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) (more (.wide [2,0,4,3] g3470) (.wide [2,0] g1234) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6,4] g38596) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g28658) (more (.wide [7,0] g37296) (.wide [7,5,0,4] g37321) stop))) (more (.wide [2,1,0] g3459) (.wide [0,4,5] g397) stop)))) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [5,3,0,2] g37321) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,5] g36983) (more (.wide [0,3] g385) (.wide [0,3,4] g397) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g458) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,4,0] g8102) (.wide [0,5] g385) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [0,5,7] g36983) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g458) stop)) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,8] g36983) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [0,5,7] g36983) stop))) (.wide [0,4,5] g397) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [1,0] g352) stop))) (.wide [0,4] g385) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5] g37433) (.wide [1,0,2] g25760) (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g33) (more (.wide [7,5,0,4] g37321) (.wide [5,0] g6794) stop))) (.wide [0,4] g385) (more (.wide [0,6] g37453) (.wide [0,3,2,1] g10839) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more 
    (branch (more (.wide [7,5,0,4] g37321) (.wide [5,0] g6794) (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) stop))) (.wide [0,4,6] g36983) (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [3,0,1,5] g2056) (more (.wide [7,0] g37136) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,3] g38596) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g28498) (more (.wide [6,0] g37296) (.wide [6,4,0,3] g37321) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1,3,7] g38597) (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) stop))) stop)))) (more 
    (branch (more (.wide [6,4,0,3] g37321) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [0,4,6] g36983) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [7,5,0,1,2] g37197) (.wide [0,4] g8097) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3,4] g397) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [5,3,1,0] g3980) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) (more (.wide [1,0] g679) (.wide [1,0,3] g1230) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)))) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [6,4,0,3] g37321) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,3] g1687) (.wide [7,5,1,3,0] g38224) (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) stop))) stop)))) (more 
    (branch (more (.wide [6,4,0,3] g37321) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [2,7,5,0,1] g37193) (.wide [0,4] g8097) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3] g385) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [0,1] g1727) stop)))) stop))))) stop)))))) part3646 (more (.wide [0,3,1] g37431) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,4,2,3,1,0] g38196) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [2,0] g1234) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g458) stop)) (more 
    (branch (more (.wide [0,6] g458) (.wide [2,0] g1234) stop)) (.wide [0,5,6] g397) stop))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g458) (.wide [1,0] g352) stop)) (.wide [0,5] g385) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [5,3,1,2,0] g37975) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop)) (.wide [0,5] g33) stop))) (.wide [0,4,5] g397) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,4] g8984) (.wide [2,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g458) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,0] g9010) stop)) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) stop))) stop)))) (.wide [0,2] g9230) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [6,4,2,1,0] g37181) (more (.wide [0,6,4,2,1] g37193) (.wide [6,4,2,1,0] g37197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g397) stop))) (.wide [0,4,6] g36983) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [6,0] g394) stop)) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,2,0] g38595) (.wide [2,0] g1234) (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [0,5] g458) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g1234) (more (.wide [7,5,3,0,1] g37601) (.wide [5,0] g394) stop))) (.wide [0,4,5] g397) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g458) (.wide [1,0] g352) (more (.wide [1,7,5,3,0] g37240) (.wide [5,0] g394) stop))) (.wide [0,4] g385) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g394) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [4,2,0,1] g37944) (more (.wide [0,4] g37433) (.wide [0,4,2] g37440) (more (.wide [0,4] g37453) (.wide [0,4,2] g38596) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g37433) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop)))) (.wide [0,1,2] g10804) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [6,4,0,2] g37324) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,5] g397) stop)))) (.wide [3,0] g394) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [0,6] g37453) (.wide [0,2,1,3] g32458) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [5,0] g78) (.wide [0,6] g385) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [4,0] g394) (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,6,3,0,1] g37601) (.wide [6,0] g394) stop)) (.wide [0,5,6] g397) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [4,0] g78) (.wide [0,5] g385) (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g8956) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g37296) (.wide [0,6,4,2] g37362) (more (.wide [0,6] g37453) (.wide [0,6,4] g38596) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) (.wide [0,7,5,3] g37362) (more (.wide [0,7] g36937) (.wide [7,5,0,1,3,4] g38607) stop))) (more (.wide [3,0] g8956) (.wide [4,0,2,3] g5402) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0,7] g36949) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3530) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g36730) stop)) stop))) (.wide [0,2] g1651) (more (.wide [2,4,1,0,6] g37179) (.wide [0,2] g8040) (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [5,0,2,3,4] g7478) (.wide [5,2,1,0,7] g38155) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5] g38596) 
    (branch (more (.wide [8,0] g37136) (.wide [4,6,3,0,8] g37258) stop)) (more (.wide [1,0] g1553) (.wide [0,3] g654) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,3,4] g7478) (more (.wide [4,0] g1361) (.wide [0,4,3,2] g3205) stop))) stop)))) (.wide [3,0] g394) (more (.wide [0,5,3,1] g37836) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [0,3,4] g397) stop))))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,2] g38596) 
    (branch (more (.wide [0,5] g37433) (.wide [2,0] g29005) (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,1] g1712) (.wide [7,5,2,3,1,0] g38608) stop))) (more (.wide [2,0] g7005) (.wide [4,0,1,2,6] g38155) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,3,1,5] g37952) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [4,0] g6794) stop)))) (.wide [0,1] g9852) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [6,0] g37136) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [3,0] g678) (more (.wide [6,4,0,2] g38599) (.wide [4,0] g6794) stop)))) (.wide [3,0] g394) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [6,0] g37136) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [3,0] g678) (more (.wide [2,0,6,4] g38609) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g37296) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g394) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g29005) (more (.wide [6,0] g37296) (.wide [6,4,0,2] g37373) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g1701) (.wide [4,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37433) (.wide [3,0] g29005) (more (.wide [6,0] g37296) (.wide [6,4,0,2] g38610) stop)))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [0,4] g458) (.wide [3,0] g678) (more (.wide [6,4,0,2] g38610) (.wide [4,0] g6794) (more 
    (branch (more (.wide [7,5,0,1,2,3] g38611) (.wide [2,0] g10307) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [4,0] g394) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g37296) (.wide [2,0] g6267) (more 
    (branch (more (.wide [7,5,0,1,2,3] g38612) (.wide [0,1,2] g16423) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3] g38615) (.wide [0,1] g9808) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,1] g1601) (more (.wide [6,4,0,1,2] g37197) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,2,3] g38614) (more (.wide [0,7] g37433) (.wide [4,0] g29005) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.wide [3,0] g394) (more (.wide [0,5,3,1] g38613) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [2,0] g678) stop))))) (.wide [0,2,3] g397) stop)))))) part3647 stop)))))))
theorem part487 : CertTree Residual [(6,false),(7,false),(8,false),(2,true),(0,false)] [5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,4,3,2,1,0] g9541) (more (.wide [6,0,2,3,4,5] g9542) 
    (branch (more (.terminal (nth Residual.r2 13 rfl)) (.wide [0,7,1,3,4,5,6] g9543) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,3,2,1,0] g9540) (more (.wide [5,0,2,3,4] g9539) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [2,7,5,4,3,0] g9544) stop)) (.wide [1,3,4,5,6,0] g9545) (more (.wide [0,7] g6969) (.wide [0,2,1,3,4,5] g931) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g9301) (more (.wide [1,0,3,4,5,6] g9537) (.wide [1,0] g189) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [0,7,5,6,4,3,2] g9536) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g9301) stop)) stop))) 
    (branch (more (.wide [0,7,5,6,4,3,2] g9536) (.wide [7,0,6,2,3,4,5] g9538) (more (.wide [0,1] g1101) (.wide [6,0,3,4,5] g9539) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g9301) (more (.wide [6,2,0,4,5] g9526) (.wide [2,0] g271) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,2,8] g6971) (.wide [8,0] g6254) stop)) (more (.wide [6,2,0,4,5] g9526) (.wide [6,0,3,4,5] g9539) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [4,0,2,1] g9319) (more (.wide [4,0,2,3] g9523) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,4] g3039) stop)) (more (.wide [6,0] g9301) (.wide [2,6,4,3,0] g9350) stop))) (.wide [1,3,4,5,0] g9524) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g7808) stop)) (.wide [0,1,3,2,4,5] g140) (more (.wide [7,0] g6254) (.wide [2,6,4,3,0] g9350) stop))) (.wide [0,2,1,3,4] g833) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g226) (more (.wide [6,0,1] g6873) (.wide [5,0] g9311) (more (.wide [1,0,3,4,5] g9527) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g6211) (.wide [0,5,2,3,4] g9531) (more (.wide [5,0,2,3,4] g9532) 
    (branch (more 
    (branch (more (.wide [7,0] g9311) (.wide [0,7,4,5] g9394) stop)) (.wide [3,1,6,0,5,4] g9533) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7,4,5] g9394) stop)) (.wide [6,0,4,5] g9523) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more 
    (branch (more (.wide [6,0,2] g9344) 
    (branch (more (.wide [8,0] g6629) (.wide [0,4] g226) stop)) (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [8,0] g6629) (.wide [8,2,0,1,4,5,6] g7549) stop)) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,3,4,5] g9531) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [3,0] g1373) (.wide [7,0] g9311) stop)) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [7,0] g6629) (.wide [0,3] g226) (more (.wide [2,0] g1373) (.wide [6,0] g9311) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,3,4,5] g9531) (more (.wide [6,0] g9311) (.wide [0,6,3,4] g9394) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6262) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [5,0,2,3,4] g9532) (more (.wide [1,0] g384) (.wide [5,0,3,4] g9523) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g8501) (more (.wide [6,0,2,3,4,5] g9535) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [6,0] g6238) (.wide [5,3,2,0] g9534) (more (.wide [5,0,3,4] g9523) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [3,0] g8501) stop)) (.wide [1,4,5,6,0] g9524) (more (.wide [0,7] g6969) (.wide [0,2,3,1,4,5] g963) stop))) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g227) (more (.wide [6,0,2] g6946) (.wide [5,0] g9311) (more (.wide [5,2,0,4] g9496) (.wide [2,0] g401) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [5,3,2,0] g9534) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,4,5,6,1] g9524) (more (.wide [2,0,7] g6971) (.wide [2,0,7] g6275) stop))) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9301) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [3,0] g227) (.wide [6,0,2,4,5] g9526) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [7,0] g6629) (.wide [3,0] g227) (more (.wide [7,0,3] g6946) (.wide [6,0] g9311) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,0,6] g9391) (more (.wide [6,0] g9311) (.wide [6,4,3,0] g9534) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,3] g6946) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [5,2,0,4] g9496) (.wide [5,0,3,4] g9523) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g9301) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g1469) (.wide [7,0] g9311) stop)) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g6238) (.wide [0,5,2,3] g9393) (more (.wide [5,0,3,4] g9523) 
    (branch (more (.wide [7,0,3,1,4,5] g6877) (.wide [1,4,5,6,0] g9524) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0,2] g6810) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [3,7,6,0,5,4] g9522) (.wide [3,7,6,0,5,4] g9525) (more (.wide [6,2,0,4,5] g9526) (.wide [0,1] g406) stop))) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [6,0,2] g6810) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [2,6,5,0,4,3] g9522) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,3,4] g9393) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,2,0] g9344) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [7,0,3] g6810) (.wide [6,0] g9311) (more 
    (branch (more (.wide [8,0] g6254) (.wide [1,0,3] g8568) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [8,0,2] g6262) (.wide [7,0] g9311) stop)) (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more (.wide [2,6,5,0,4,3] g9522) (.wide [2,6,5,0,4,3] g9525) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,3,4] g9393) (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,1,4,5,6] g9527) stop))) (.wide [5,0,3,4] g9523) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [7,0] g9311) stop)) (more (.wide [0,2,7] g6275) (.wide [6,0] g9301) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [6,0] g9311) (more (.wide [3,1,0,4,5] g521) 
    (branch (more (.terminal (nth Residual.r2 11 rfl)) (.terminal (nth Residual.r2 12 rfl)) stop)) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more (.wide [5,2,0,4] g9497) (.wide [0,2] g471) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7,5,6,4,3,2] g9528) (.wide [7,0,6,2,3,4,5] g9529) (more (.wide [6,3,0,5] g9497) (.wide [0,1] g406) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,3,4] g9530) (more (.wide [3,0,1,4,5] g521) (.wide [0,1,4,5,6] g9527) stop))) (.wide [5,0,3,4] g9523) (more (.wide [5,2,0,4] g9497) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5] g520) (more (.wide [0,2,7] g6971) (.wide [6,0] g9301) stop))) stop)))) stop))))) (more (.wide [4,0] g6215) (.wide [3,0,1] g9362) (more (.wide [0,2,3] g9491) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,5] g3961) stop)) (more (.wide [7,0] g6629) (.wide [0,4,5,6,2,7,1] g9546) stop))) (more (.wide [5,0] g9301) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [0,1,6] g9419) 
    (branch (more (.wide [8,0] g6629) (.wide [0,2] g8532) stop)) stop))) (more (.wide [5,0] g9311) (.wide [0,3,2,5] g9395) stop)))) (.wide [1,3,4,0] g9492) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [7,0] g9311) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [1,0,3] g8568) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [6,0] g9311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,4,3,5] g365) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [7,0] g9311) stop)) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,1] g6873) (.wide [6,0] g9311) (more (.wide [7,0] g6629) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [6,0] g9311) (.wide [0,4,3,6] g9395) stop))) (.wide [5,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [6,0] g9311) (more (.wide [7,0] g6629) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,2,3,5,6] g9547) stop)) (.wide [0,2] g33) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) (.wide [0,1,3,2,4] g836) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9301) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,3,2,5] g9395) stop)))) (.wide [0,2,1,3] g126) stop))))) stop))))))
theorem part488 : CertTree Residual [(5,false),(7,false),(8,false),(2,true),(0,false)] [6,4,3,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [6,0,2,4,3,5] g9519) (.wide [0,2] g1112) stop))) (.wide [0,1,3] g2917) (more (.wide [6,0] g6254) (.wide [0,5,1,3] g9518) (more (.wide [0,4,5,3] g9508) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,3] g8040) stop)) (.wide [1,4,5,6,0] g9517) (more (.wide [0,7] g6969) (.wide [0,2,1,4,3,5] g942) stop))) stop)))) (.wide [0,2] g584) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more (.wide [5,0,1] g6515) (.wide [0,4] g9309) (more (.wide [1,0,3,4] g9493) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [7,0,2,3,4] g8824) (.wide [0,6] g9309) (more (.wide [6,1,3,4,0,5] g9514) 
    (branch (more (.wide [0,8,6,7,5,2,3] g9515) (.wide [0,7,2,4,5,1,6] g9516) stop)) stop))) (more (.wide [6,0] g6211) (.wide [5,3,2,1,0] g9483) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more 
    (branch (more (.wide [8,0] g6215) (.wide [7,0,5] g9324) stop)) 
    (branch (more (.wide [8,0,3,4,5] g8824) (.wide [0,7] g9309) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9309) (.wide [7,0,5] g9324) stop)) 
    (branch (more (.wide [0,4,3,2,8] g7956) (.wide [8,0] g6215) stop)) (more 
    (branch (more (.wide [8,0] g6215) (.wide [7,0,5] g9324) stop)) (.wide [0,5,6] g9491) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,2,1,0] g9318) (more (.wide [0,3,4,2] g9508) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,6,4,3,0] g9443) (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop))) (.wide [1,3,4,5,0] g9517) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) 
    (branch (more (.wide [8,0,1] g6809) (.wide [0,7] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [3,7,5,4,0] g9443) stop)) (.wide [0,3,2,4,1,5] g549) (more (.wide [7,0] g6215) (.wide [6,0,4] g9324) stop))) (.wide [0,4,5] g9491) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0,2] g7247) (.wide [5,0] g9301) (more (.wide [1,0,3,4,5] g9506) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [6,0,2,3] g8823) (.wide [0,5] g9309) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [0,2] g471) 
    (branch (more (.wide [8,0,4] g7247) (.wide [7,0] g9301) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g9301) (.wide [0,2,7,5] g9507) stop)) 
    (branch (more (.wide [8,0,4] g7247) (.wide [8,0] g6254) stop)) (more (.wide [6,2,0,5] g9497) (.wide [0,5,6,4] g9508) stop))) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more 
    (branch (more (.wide [0,2,6] g9391) 
    (branch (more (.wide [0,4] g1413) (.wide [1,7,5,0,3] g9504) stop)) (more 
    (branch (more (.wide [6,7,5,0,3] g9505) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0,4] g9324) (more (.wide [2,5,6,4,0] g9509) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [7,0,3,4] g8823) (.wide [0,6] g9309) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,1,4,5] g2201) (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) (more (.wide [6,0] g9301) (.wide [6,4,3,0] g9510) stop))) 
    (branch (more (.wide [2,7,0,3] g7187) (.wide [7,0] g6215) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0,4] g9324) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,5,4,0] g9510) stop)) (.wide [0,4] g336) stop))) (.wide [0,4,5] g9491) (more (.wide [0,1] g1101) (.wide [0,4,5,3] g9508) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g1916) (.wide [0,7] g9309) stop)) stop))) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [0,5] g9309) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7,5,6,4,2] g9511) (.wide [7,0,6,2,4,5] g9512) (more (.wide [3,0,1] g310) (.wide [0,5,6,4] g9508) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more (.wide [2,0] g309) (.wide [0,4,5] g9491) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [7,0] g6254) (.wide [6,4,3,0] g9513) stop))) (.wide [0,4,5,3] g9508) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [3,0,1] g9317) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [3,0] g1880) (.wide [7,0] g6215) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2,7] g6971) (.wide [6,0] g9301) (more (.wide [0,3] g34) (.wide [1,0] g65) stop))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1880) (.wide [0,6] g9309) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,7] g6275) (.wide [6,0] g9301) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [0,7] g9309) stop)) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1880) (.wide [0,6] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0,6] g9391) (more (.wide [3,0] g424) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [6,0] g6254) (.wide [0,5,3,4] g9520) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop))) (.wide [5,0] g9301) (more (.wide [0,2] g34) 
    (branch (more (.wide [3,0] g1880) (.wide [0,6] g9309) (more (.wide [7,0] g6808) (.wide [3,0] g424) stop))) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [6,0] g6808) (.wide [2,0] g424) (more (.wide [2,0] g1880) (.wide [0,5] g9309) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,1,6,0,4,5] g9521) (more (.wide [7,0] g6808) (.wide [2,7,5,6,4,0] g9511) stop))) (more (.wide [5,0] g9301) (.wide [2,5,3,0] g9351) (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) (.wide [6,0] g6254) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [2,0,3] g969) (.wide [2,5,6,4,0] g9509) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0,3] g969) (.wide [0,4] g584) (more (.wide [7,0,3] g6242) (.wide [0,6] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [3,0] g425) (.wide [6,0,2,5] g9497) stop))) (.wide [0,1,3,4,5] g9506) (more (.wide [6,0] g6254) (.wide [2,5,3,0] g9351) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) (.wide [0,3,4,2] g9508) (more (.wide [1,0] g260) (.wide [0,3,4] g9491) stop))))) stop))))))
theorem part489 : CertTree Residual [(3,false),(7,false),(8,false),(2,true),(0,false)] [4,5,6,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [6,0] g6215) (.wide [3,5,0] g9343) (more (.wide [0,4,5] g9491) 
    (branch (more (.wide [1,5,4,0,7] g8762) (.wide [1,5,6,0] g9492) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))) stop)))) (.wide [1,0] g65) (more (.wide [2,0,5] g7241) (.wide [4,0] g9301) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6215) (.wide [4,6,0] g9343) (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,2,0] g9340) stop)) (.wide [1,0] g150) stop))) 
    (branch (more (.wide [4,0,7] g6910) (.wide [0,6] g9309) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [8,0,2] g6242) (.wide [0,7] g9309) stop)) (more (.wide [3,0] g1469) (.wide [6,0] g9311) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [6,0,1] g6515) (.wide [0,5] g9309) (more (.wide [1,0,4,5] g9493) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,4] g9341) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [0,6] g9309) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [3,6,5,0,4] g9494) (.wide [3,6,5,0,4] g9495) (more (.wide [1,0] g260) (.wide [0,4,5] g9491) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [6,0] g6215) (.wide [3,5,0] g9343) (more (.wide [0,4,5] g9491) 
    (branch (more (.wide [1,5,4,0,7] g8762) (.wide [1,5,6,0] g9492) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,5] g9309) (more (.wide [2,0] g309) 
    (branch (more (.wide [4,7,6,0,5] g9494) (.wide [4,7,6,0,5] g9495) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [5,0,8] g7241) (.wide [7,0] g9301) stop)) stop))) stop)))) (more (.wide [2,0,5] g6909) (.wide [4,0] g9311) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6215) (.wide [4,6,0] g9343) (more (.wide [3,0] g267) (.wide [6,0,2,5] g9496) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6] g9309) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,6,5,0,4] g9494) (.wide [3,6,5,0,4] g9495) (more (.wide [2,0] g309) (.wide [0,4,5] g9491) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [7,0] g6254) (.wide [6,2,0] g9344) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [2,0] g8984) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [5,0] g9301) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [5,0] g6215) (.wide [2,4,0] g9343) (more (.wide [0,3,4] g9491) 
    (branch (more (.wide [1,4,3,0,6] g8762) (.wide [1,4,5,0] g9492) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,3] g1163) (.wide [6,0] g9301) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [7,0] g6238) (.wide [3,0] g8984) stop))) (.wide [0,2] g424) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) (.wide [0,3,5] g9341) (more (.wide [0,1] g486) 
    (branch (more (.wide [4,7,6,0,5] g9494) (.wide [4,7,6,0,5] g9495) (more (.wide [6,3,0,5] g9497) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [3,0,6] g7241) (.wide [5,0] g9301) (more (.wide [5,2,0,4] g9497) (.wide [0,2] g471) stop)))) (more (.wide [2,0,5] g6910) (.wide [0,4] g9309) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [0,2] g471) 
    (branch (more (.wide [4,0,7] g7241) (.wide [6,0] g9301) (more (.wide [0,3] g450) 
    (branch (more (.wide [8,0,2] g6262) (.wide [7,0] g9311) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,2,0] g9344) stop)) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [3,6,5,0,4] g9494) (.wide [3,6,5,0,4] g9495) (more (.wide [5,2,0,4] g9497) 
    (branch (more (.wide [4,0,7] g7241) (.wide [6,0] g9301) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [7,0] g9311) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,1,2] g566) (more (.wide [7,0] g6238) (.wide [6,2,0] g9340) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [1,3,0] g9358) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6215) (.wide [3,5,0] g9343) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,2,0] g9340) (more 
    (branch (more (.wide [8,0] g6254) (.wide [0,7,5] g9346) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0,1] g6873) (.wide [7,0] g9311) stop)) (more (.wide [7,0] g6254) (.wide [0,6,4] g9346) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,3,0] g9340) stop)) 
    (branch (more (.wide [8,0,2] g6946) (.wide [7,0] g9311) stop)) (more (.wide [3,0] g1169) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g6910) (.wide [0,5] g9309) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4,6] g9341) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [7,0] g6254) (.wide [0,6,4] g9346) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [6,0] g9301) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [0,6] g9309) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,3,0] g9344) stop)) (.wide [0,2] g462) stop))) (more (.wide [6,0] g6238) (.wide [0,3,5] g9341) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,0] g9344) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [4,6,0] g9343) (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6870) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [7,0,2] g6242) (.wide [0,6] g9309) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop))) (more (.wide [3,0,6] g6909) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,4] g9346) (more (.wide [2,0] g463) 
    (branch (more (.wide [8,0,3] g6242) (.wide [0,7] g9309) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0,8] g6910) (.wide [0,7] g9309) stop)) (more (.wide [7,0,2] g6262) (.wide [6,0] g9311) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,5,7] g9341) stop)) 
    (branch (more (.wide [8,0,3] g6262) (.wide [7,0] g9311) stop)) (more (.wide [7,0] g6215) (.wide [4,6,0] g9343) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,0,7] g6910) (.wide [0,6] g9309) stop))) (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop)))) stop))))) 
    (branch (more (.wide [2,5,4,0,3] g9494) (.wide [2,5,4,0,3] g9495) (more 
    (branch (more (.wide [6,0] g6215) (.wide [3,5,0] g9343) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [8,0] g6254) (.wide [0,7,5] g9346) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,4,5] g9493) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [7,0] g6254) (.wide [0,6,4] g9346) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [8,0,2] g6946) (.wide [7,0] g9311) stop)) (more (.wide [0,3,7] g6275) (.wide [6,0] g9301) stop))) stop)))) (.wide [0,3,4] g9491) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [0,6] g9309) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop))) (more (.wide [6,0] g6238) (.wide [0,3,5] g9341) (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [6,0,2,5] g9496) stop))) 
    (branch (more (.wide [0,3,7] g6275) (.wide [6,0] g9301) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g1893) (.wide [0,7] g9309) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,6] g9309) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop))) (more (.wide [3,0,6] g6909) (.wide [5,0] g9311) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,0,8] g6910) (.wide [0,7] g9309) stop)) (more (.wide [2,0] g1373) (.wide [6,0] g9311) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,5,7] g9341) stop)) (.prune 0 red364) (more (.wide [4,0,7] g6910) (.wide [0,6] g9309) stop))) (more (.wide [0,2,6] g6275) (.wide [5,0] g9301) stop)))) stop))))) stop))))))
theorem part490 : CertTree Residual [(9,true),(7,false),(8,false),(2,true),(0,false)] [1,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [2,4,0] g9359) (more (.wide [4,0] g9301) (.wide [2,4,0] g9349) (more (.wide [4,0] g9311) (.wide [2,4,0] g9360) (more (.wide [0,4] g9309) (.wide [2,4,0] g9333) stop))))) (.wide [1,3,0] g9308) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [6,0] g9311) (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0,3,2,1] g9004) (.wide [0,7] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [5,7,0] g9360) stop)) 
    (branch (more (.wide [2,0,3,8] g8856) (.wide [7,0] g9311) stop)) (more (.wide [7,0] g6215) (.wide [4,6,0] g9333) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [5,7,0] g9360) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g9311) (.wide [1,0] g6404) stop)) (.wide [0,6] g9309) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,6,0] g9349) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,3,4,8] g8780) (.wide [0,7] g9309) stop)) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [5,0] g9311) (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0,2,1] g9012) (.wide [0,6] g9309) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g6238) (.wide [4,6,0] g9360) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [7,0] g6254) (.wide [4,6,0] g9349) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [6,0] g9301) stop))) (more (.wide [6,0,1] g6809) (.wide [0,5] g9309) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,2,3,7] g8108) (.wide [6,0] g9311) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [0,7] g9309) stop)) stop))) (more (.wide [2,0] g414) (.wide [0,2,4,3] g468) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [6,0] g9311) (more (.wide [2,0] g71) 
    (branch (more (.wide [4,8,0,2] g8781) (.wide [0,7] g9309) stop)) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [7,0,1] g6809) (.wide [0,6] g9309) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [2,4,0] g9349) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,1] g6873) (.wide [5,0] g9311) (more (.wide [6,0] g6629) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g6215) (.wide [3,5,0] g9333) (more 
    (branch (more (.wide [7,0] g6211) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [2,0] g285) stop))) (.wide [0,2,4,3] g468) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g9311) (.wide [1,0] g6404) (more (.wide [0,7] g6279) (.wide [3,0] g7808) stop))) (.wide [0,5] g9309) (more (.wide [6,0] g6808) (.wide [2,0] g414) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [3,5,0] g9360) (more (.wide [0,5] g9309) (.wide [3,5,0] g9333) stop)))) (.wide [4,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [5,0] g9311) (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,7,0] g9359) stop)) (.wide [0,6] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,6,0] g9360) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,0] g1373) (.wide [6,0] g9311) (more (.wide [7,0] g6629) (.wide [0,3] g199) stop))) (more (.wide [6,0] g6215) (.wide [3,5,0] g9333) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [0,3] g199) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,6,0] g9360) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g9311) (.wide [1,0] g6404) (more (.wide [0,7] g6279) (.wide [4,6,0] g9359) stop))) (.wide [0,5] g9309) (more (.wide [6,0] g6808) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,6,0] g9359) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [4,8,0,2,3] g8783) (.wide [0,7] g9309) stop)) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,4,3] g1240) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9309) (.wide [4,6,0] g9333) stop))) (.wide [5,0] g9301) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,6] g9309) (more (.wide [7,0] g6808) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [3,5,0] g9359) (more (.wide [0,1] g1470) 
    (branch (more (.wide [3,7,0,2] g8782) (.wide [0,6] g9309) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6] g9309) (more (.wide [0,2] g284) (.wide [0,3] g458) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [2,4,0] g9360) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,1] g6515) (.wide [0,5] g9309) (more (.wide [6,0] g6808) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,2] g8040) stop)) (.wide [0,3] g33) (more (.wide [7,0] g6254) (.wide [3,0] g6794) stop))) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [3,5,0] g9349) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [0,6] g9309) (more (.wide [7,0] g6808) (.wide [3,0] g424) stop))) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [3,0] g1880) (.wide [0,6] g9309) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,5,0] g9359) (more (.wide [5,0] g9301) (.wide [1,0] g6830) (more (.wide [0,5] g9309) (.wide [3,5,0] g9333) stop)))) (.wide [4,0] g9311) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9309) (more (.wide [6,0] g6808) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,7,0] g9359) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [4,6,0] g9349) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [7,0] g9301) stop)) (more (.wide [7,0] g6211) (.wide [4,6,0] g9359) stop))) (.wide [0,2] g309) (more (.wide [6,0] g6238) (.wide [0,2] g6451) stop)))) (.wide [0,1,3,2] g206) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,0] g6211) (.wide [4,6,0] g9359) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) (.wide [3,5,0] g9349) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g8501) stop)) (.wide [0,3] g309) (more (.wide [7,0] g6238) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g227) (more (.wide [7,0,2] g6946) (.wide [6,0] g9311) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [6,0] g9311) (.wide [0,3] g6451) stop))) (.wide [5,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,2] g7243) (.wide [6,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [7,0] g6238) (.wide [0,3] g6451) stop))) (.wide [0,2] g309) (more (.wide [6,0] g6211) (.wide [3,5,0] g9359) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [7,0] g9311) stop)) (more (.wide [7,0,1] g7898) (.wide [6,0] g9301) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [6,0] g9311) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [2,4,0] g9333) stop))))) (.wide [0,2,1] g48) stop))))))
theorem part491 : CertTree Residual [(7,false),(8,false),(2,true),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more part487 (.wide [0,2] g9302) (more part488 (.wide [2,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g6629) (.wide [2,0] g211) (more (.wide [5,0,1] g6873) (.wide [4,0] g9311) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4,2] g9500) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) 
    (branch (more (.wide [4,0] g1893) (.wide [0,7] g9309) stop)) stop))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g411) (more (.wide [3,0] g1893) (.wide [0,6] g9309) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g6211) (.wide [5,3,1,0] g9501) (more (.wide [4,3,5,0] g9498) 
    (branch (more (.wide [7,0,2,1,4,5] g8571) (.wide [5,4,6,0,1] g9499) (more (.wide [3,0] g458) (.wide [3,0] g459) stop))) stop)))) (.wide [0,2] g453) (more (.wide [5,0] g6215) (.wide [4,2,0] g9329) (more (.wide [0,3,4] g9491) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4,2] g9470) (more (.wide [6,0] g9311) (.wide [3,0] g6856) stop))) (.wide [1,4,5,0] g9492) (more (.wide [0,6] g6969) (.wide [0,3,1,4] g1001) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,3,5,0] g9472) (more (.wide [5,0] g9311) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g401) (.wide [7,2,0] g6242) (more (.wide [0,7,2] g6973) (.wide [5,4,6,1,0] g9499) stop))) (.wide [5,0] g9323) stop)))) (.wide [0,4] g9309) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0,6,2] g9502) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [8,0,4] g6946) (.wide [7,0] g9311) stop)) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0,6,2] g9503) (more (.wide [6,0] g9311) (.wide [6,2,0] g9340) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,3] g6946) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [4,3,5,0] g9498) (more (.wide [5,2,0,4] g9496) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [5,0] g6211) (.wide [0,4,1,2] g9409) (more (.wide [3,2,4,0] g9498) 
    (branch (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,4,6] g9326) (more (.wide [0,6] g9309) (.wide [6,4,0] g9329) stop))) (.wide [4,3,5,0,1] g9499) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4,6] g9326) (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g6515) (.wide [0,7] g9309) stop)) stop))) 
    (branch (more (.wide [0,3,2,7] g7127) (.wide [6,0] g9311) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,7] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,2] g6451) stop)) (.wide [0,1,5,6] g9493) (more (.wide [7,0] g6215) (.wide [6,4,0] g9329) stop))) (.wide [0,4,5] g9491) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [4,0] g6254) (.wide [1,3,0] g9408) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,5,2,0] g9433) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,1] g6809) (.wide [0,6] g9309) (more 
    (branch (more (.wide [8,0] g6238) (.wide [4,0,1] g6927) stop)) (.prune 0 red364) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,8,0,2] g7187) (.wide [0,7] g9309) stop)) (more (.wide [3,0] g1373) (.wide [6,0] g9311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0,6,2] g9503) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [6,0] g6215) (.wide [5,3,0] g9329) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,2,0] g9340) (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,0,7,3] g9503) stop)) (.wide [0,4] g302) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [3,0] g411) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,4,6,0] g9472) (more (.wide [6,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,5] g9309) (more 
    (branch (more (.wide [7,0] g6238) (.wide [3,0,1] g6927) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g411) (more (.wide [7,0,2] g6242) (.wide [0,6] g9309) stop))) (more (.wide [6,0] g6629) (.wide [3,0] g211) (more (.wide [2,0] g1373) (.wide [5,0] g9311) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,5,3,0] g9410) (more (.wide [0,5] g9309) (.wide [5,3,0] g9329) (more (.wide [5,0] g9311) (.wide [0,3,5] g9326) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4,8] g6680) (.wide [0,5] g302) stop)) (.wide [7,1,0] g6515) stop))) (.wide [6,0] g6215) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [3,2,4,0] g9498) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [3,6,4,0] g9410) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [6,0] g6215) (.wide [5,3,0] g9329) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [8,0] g6211) (.wide [4,7,5,0] g9410) stop)) (.wide [0,4] g302) stop))) (.wide [0,1,4,5] g9493) stop)))) (.wide [0,3,4] g9491) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g411) (more (.wide [2,0] g1880) (.wide [0,6] g9309) stop))) (more (.wide [6,0] g6629) (.wide [3,0] g211) (more (.wide [6,0,2] g6262) (.wide [5,0] g9311) stop)))) stop))))) stop)))))) (.wide [2,0] g9310) (more part489 (.wide [2,0] g9320) (more (.wide [3,0] g6232) (.wide [0,2] g9305) (more (.wide [0,2] g9304) part490 stop)))))))
theorem part2542 : CertTree Residual [(8,false),(9,false),(2,false),(7,false),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [4,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [4,0,5] g24335) (.wide [0,4] g9232) (more 
    (branch (more (.wide [4,0,6,2] g24197) (.wide [5,0] g9230) (more 
    (branch (more (.wide [0,7,3,2,1] g24058) (.wide [6,0] g9228) (more (.wide [5,0,1,2,3,7] g24426) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [0,4,6,2,1] g23890) 
    (branch (more (.wide [0,1,5,7,3,2] g24424) (.wide [5,3,7,2,1,0] g24425) (more (.wide [0,5] g32) (.wide [0,6] g9945) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,3,2,1] g24174) (.wide [0,6] g9229) (more (.wide [5,0,2,1,3,7] g24422) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [5,0] g9228) (more 
    (branch (more (.wide [2,0,5,7,3] g23851) (.wide [0,6] g9226) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g24197) (.wide [6,0] g9230) (more (.wide [5,0,2,3,7] g24022) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [7,0,6,2] g24369) (.wide [0,6] g9229) (more (.wide [0,2,5,7,3] g24021) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [5,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g9226) (more (.wide [2,0] g227) (.wide [5,3,7,2,0,1] g24423) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3,5,1] g23929) 
    (branch (more (.wide [0,1,4,6,2] g24048) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,7] g24419) (more (.wide [7,0,6,2] g24368) (.wide [6,0] g9227) stop))) (more 
    (branch (more (.wide [5,3,7,2,0,1] g24420) (.wide [0,1,3,2,7,5] g24421) (more (.wide [5,0,7,3] g24197) (.wide [6,0] g9230) stop))) (.wide [0,2,1,6,4] g24146) (more (.wide [0,4] g32) (.wide [0,5] g9945) stop)))) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,5,1] g24331) (.wide [0,5] g9231) (more 
    (branch (more (.wide [0,5,7,3] g24040) (.wide [6,0] g9228) (more (.wide [5,3,7,2,1,0] g24415) (.wide [0,1,3] g27) stop))) (.wide [2,0] g454) (more (.wide [4,0,2,1,6] g23916) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9230) (more 
    (branch (more (.wide [0,4,6,2] g24040) (.wide [5,0] g9228) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,1,0,3,7] g24414) (more (.wide [3,5,0,1,2] g21454) (.wide [0,6] g9226) stop))) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,5,0,2,1] g24002) (.wide [6,0] g9227) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [0,5] g9226) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5,2,3] g2080) (.wide [0,6] g9231) (more (.wide [0,2] g1413) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,7,3] g24040) (.wide [6,0] g9228) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) 
    (branch (more (.wide [3,5,0,1,2] g23994) (.wide [6,0] g9227) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,4] g32) (.wide [0,5] g9945) (more (.wide [0,1] g1229) (.wide [4,6,2,0] g24225) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more 
    (branch (more (.wide [0,7,3,1,2] g24082) (.wide [6,0] g9228) (more (.wide [5,0,1,2,3,7] g24417) (.wide [0,2] g71) stop))) (.wide [0,1] g268) (more (.wide [4,0,2,6] g23927) 
    (branch (more (.wide [0,1,5,7,3] g24187) (.wide [5,3,7,1,2,0] g24416) (more (.wide [0,5] g32) (.wide [0,6] g9945) stop))) stop)))) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,5] g9231) (more 
    (branch (more (.wide [0,7,3,2,1] g24073) (.wide [6,0] g9228) (more (.wide [5,3,7,2,1,0] g24418) (.wide [0,1,2] g10) stop))) (.wide [2,0] g455) (more (.wide [4,0,2,3] g6060) (.wide [2,0] g423) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9229) (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g9228) (more (.wide [2,0] g455) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,6] g9231) (more (.wide [5,0,3,4] g6060) (.wide [3,0] g423) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [0,5] g9226) (more (.wide [2,0] g423) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,6] g9231) (more (.wide [1,0] g449) (.wide [3,0] g455) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g32) (.wide [0,5] g9945) (more (.wide [4,0,2,3] g6060) (.wide [4,0,2,6] g23927) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [0,5] g9229) (more 
    (branch (more (.wide [3,5,0,1] g17406) (.wide [0,6] g9226) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more (.wide [4,0,2,6] g24412) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [0,5] g9231) (more 
    (branch (more (.wide [1,3,5,0] g15679) (.wide [0,6] g9226) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2] g413) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g9226) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,6,1] g24331) (.wide [0,6] g9231) (more (.wide [1,0,7,3,5] g24029) (.wide [0,1] g426) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [5,0] g9230) (more 
    (branch (more (.wide [3,5,0,1,2] g23039) (.wide [0,6] g9226) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [3,7,1,0] g24285) (.wide [0,6] g9231) (more (.wide [3,1,0,7,5] g24028) (.wide [0,2,1] g418) stop))) (more (.wide [0,4,2] g1453) (.wide [0,5] g9229) (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [6,0] g9230) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,5,3] g1453) (.wide [0,6] g9229) (more (.wide [4,3,5,0] g6050) (.wide [3,0] g195) stop))) (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more (.wide [2,0,4,6] g23922) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [0,5] g9231) (more 
    (branch (more (.wide [7,0,5,2,3] g23903) (.wide [0,6] g9226) (more (.wide [3,0] g195) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9226) (more (.wide [0,1] g2756) (.wide [0,6,2,4,1] g24247) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) (.wide [3,5,7,2,1,0] g24413) (more (.wide [0,5,3] g1453) (.wide [0,6] g9229) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [3,5,7,2,1,0] g24407) (more (.wide [0,5,2,3] g1623) (.wide [0,6] g9229) stop))) (more (.wide [2,0] g862) (.wide [0,6,2,4,1] g24406) (more (.wide [2,4,0] g16118) (.wide [5,0] g9227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,2,7,3,5] g24408) (more (.wide [2,0] g17453) (.wide [6,0] g9228) stop))) 
    (branch (more (.wide [3,0] g862) (.wide [2,0,3,5,7] g24409) (more (.wide [3,5,0] g16118) (.wide [6,0] g9227) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [7,0,6,1] g24331) (.wide [0,6] g9231) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [5,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,5,2,3] g2138) (.wide [0,6] g9231) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [0,5] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,2,0,1] g24411) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [6,0] g9230) stop))) (.wide [0,1,6,2,4] g24182) (more (.wide [1,0,6,2,4] g24405) 
    (branch (more (.wide [0,3] g853) (.wide [5,3,7,1,2,0] g24410) (more (.wide [3,5,0] g16118) (.wide [6,0] g9227) stop))) (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) stop)))) (.wide [0,5,1,3] g24130) (more (.wide [0,3] g32) (.wide [0,4] g9945) stop))))) stop))))))
theorem part2543 : CertTree Residual [(1,true),(9,false),(2,false),(7,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [4,2,0] g1962) (more 
    (branch (more (.wide [0,6] g858) (.wide [0,7,2,3] g24285) (more (.wide [3,7,5,2,1,0] g24402) (.wide [0,1] g7) stop))) (.wide [0,2] g1893) (more (.wide [0,4,2,6,1] g24281) (.wide [2,0] g1916) stop)))) (.wide [0,1,5,2] g24340) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,7,2,3] g24265) (more (.wide [0,2] g226) (.wide [3,0] g1916) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [5,3,0] g1962) (more (.wide [2,0,3,7,5] g24278) (.wide [3,0] g1916) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [2,0] g374) (more (.wide [0,2,5,3,7] g24277) (.wide [2,0] g227) stop))) (more (.wide [5,0] g116) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0,5,1] g2213) (more (.wide [2,0] g227) (.wide [3,0] g1916) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3,1,5] g24241) 
    (branch (more (.wide [0,1,4,2,6] g24246) 
    (branch (more (.wide [0,2] g450) (.wide [3,7,5,2,0,1] g24400) (more (.wide [6,0] g116) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [7,3,5,1,2,0] g24401) (.wide [0,3] g1893) (more (.wide [6,0] g231) (.wide [5,3,0] g1962) stop))) (.wide [1,0,4,2,6] g24257) (more (.wide [0,5] g1564) (.wide [2,0,4] g2099) stop)))) stop))))) (.wide [0,4,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g858) (.wide [3,5,0] g1453) (more (.wide [3,7,5,2,1,0] g24399) (.wide [0,3] g1469) stop))) (.wide [2,0] g1370) (more (.wide [0,4,2,6,1] g24181) (.wide [0,1] g426) stop)))) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) (.wide [2,4,0] g1453) (more (.wide [2,0] g1370) (.wide [0,2,6,3] g24337) (more 
    (branch (more (.wide [3,0,2] g1602) (.wide [3,1,0,5,7] g24127) (more (.wide [6,0] g746) (.wide [3,5,1,0] g1623) stop))) (.wide [0,2] g1469) stop)))) 
    (branch (more (.wide [5,0] g116) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g162) (.wide [3,7,0,1,2] g24174) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [1,0,5,3,7] g24126) (more (.wide [6,0] g746) (.wide [1,0,5,3] g24129) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g162) (.wide [2,0,1,7,5] g24146) (more (.wide [0,2] g1413) (.wide [3,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,5,0] g1453) (more (.wide [3,0] g1370) (.wide [0,3,7,4] g24337) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5] g1564) (.wide [2,4,0] g1576) (more (.wide [0,1] g1229) (.wide [2,0,6,4] g24124) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g162) (.wide [4,2,6,0] g24197) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0] g21924) (.wide [0,2] g22029) stop)))) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,6] g162) (.wide [5,3,7,0] g24197) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,6] g162) (.wide [5,3,7,0] g24197) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g1564) (.wide [0,4,2] g23034) (more (.wide [2,0] g21924) (.wide [6,0,2,4] g24212) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,5,3] g16118) (more (.wide [3,0] g1163) (.wide [4,7,3,0] g24349) stop))) (.wide [2,0] g1161) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,2,4] g23971) (.wide [3,6,2,0] g24349) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,5,3] g16118) (more (.wide [3,0] g1161) (.wide [1,0] g1229) stop))) (.wide [2,0] g1163) stop)))) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,4,2] g16118) (more (.wide [2,0] g1163) (.wide [3,6,2,0] g24349) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,1,3] g1293) (.wide [7,3,5,2,1,0] g24395) (more (.wide [6,0] g360) (.wide [0,5,3,2,1] g23994) stop))) stop)))) 
    (branch (more (.wide [0,5] g1564) (.wide [0,4,2] g19402) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,5,1,2,0] g24397) (.wide [0,1,7,5,3] g23972) stop))) (.wide [6,0,2,4] g23971) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [7,0,1,2,3,5] g24396) (more (.wide [6,0] g360) (.wide [0,5,3,1,2] g24002) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g162) (.wide [3,7,0,1,2] g24058) (more (.wide [7,1,0,3,5] g24113) (.wide [0,2,3] g22028) stop))) (more (.wide [5,0] g360) (.wide [2,4,6,0] g24040) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,7,0,1,2] g24073) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [3,5,7,0] g24040) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,2,4,6] g24072) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,7,0,2,1] g24082) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,7,2,3] g24080) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more (.wide [4,0] g116) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,4,2,1] g18244) (more (.wide [0,1] g2756) (.wide [6,0,2,1,4] g24050) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,1,3] g22229) (.wide [7,3,5,2,1,0] g24398) (more (.wide [6,0] g360) (.wide [3,5,7,0] g24040) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [7,0,1,2,3,5] g24386) (more (.wide [6,0] g360) (.wide [0,5,3,2,1] g21454) stop))) (more 
    (branch (more (.wide [7,3,5,2,1,0] g24387) (.wide [0,1,7,5,3,2] g24388) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,2,1] g23856) (more (.wide [5,0] g116) (.wide [0,4,2,1] g17008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,2,7,5,3] g23870) (more (.wide [0,6] g858) (.wide [0,5,3,2] g17407) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [7,0,2,3,5] g24389) (more (.wide [6,0] g116) (.wide [0,5,3,2] g17406) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [7,3,5,2,0,1] g24390) (.wide [2,0] g2612) (more (.wide [0,6] g162) (.wide [1,0] g112) stop))) (more (.wide [5,0] g231) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [7,0,2,1,3,5] g24391) (more (.wide [0,6] g858) (.wide [0,5,3,2,1] g23039) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g162) (.wide [2,5,7,0,1] g23890) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3,5] g24394) (.wide [0,2] g1191) (more (.wide [6,0] g231) (.wide [5,0,2,3] g14815) stop))) (.wide [0,1,6,4,2] g23918) (more (.wide [0,2,1,4,6] g23905) 
    (branch (more (.wide [0,1,3,2,5,7] g24392) (.wide [7,3,5,2,0,1] g24393) (more (.wide [6,0] g116) (.wide [2,0,5,3] g15679) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,1] g23920) (more (.wide [0,4] g1564) (.wide [0,3,1] g14357) stop))))) stop))))))
theorem part2544 : CertTree Residual [(9,false),(2,false),(7,false),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more part2542 (.wide [1,0] g1196) (more (.wide [3,0] g24298) part2543 (more 
    (branch (more (.wide [0,4,1] g24342) (.wide [0,3] g9232) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g231) (.wide [0,2] g102) (more (.wide [0,5,2,1] g24216) (.wide [4,0] g9230) (more 
    (branch (more (.wide [0,6,3,2,1] g24060) (.wide [5,0] g9228) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,4] g9264) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [5,1,0,2,4] g3268) (more (.wide [0,7,4,3,2,1] g23832) (.wide [0,6] g9226) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7,4,3,2,1] g24000) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) (more (.wide [1,6,0] g14396) (.wide [0,5] g10444) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [4,1,0,3] g1498) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,7] g24039) (.wide [6,0] g9228) (more (.wide [0,6] g858) (.wide [5,1,2,0,4] g3397) stop))) 
    (branch (more (.wide [2,0,3,4,7] g23974) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [2,0] g273) stop))) (more (.wide [0,4] g32) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [0,4,3] g5906) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [0,6,3,2,1] g24175) (.wide [0,5] g9229) (more 
    (branch (more (.wide [7,3,1,0,5] g24389) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [5,1,0,2,4] g3292) stop))) (.wide [0,2] g226) stop)))) (more (.wide [0,4] g858) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,6] g24295) (.wide [5,0,3] g9264) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [0,4] g10444) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [2,6,4,0,1] g23856) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [2,6,0,4,1] g24406) (more (.wide [0,2] g226) (.wide [0,2] g267) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g231) (.wide [0,3] g102) (more (.wide [0,6,3,2] g24196) (.wide [5,0] g9230) (more 
    (branch (more (.wide [0,7,4,3,1,2] g23885) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [2,0] g853) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [5,0] g360) (.wide [2,0] g374) (more (.wide [0,6,3,2] g24119) (.wide [0,5] g9229) (more 
    (branch (more (.wide [3,1,7,5,0] g23870) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [5,1,0,2,4] g3289) stop))) (.wide [2,0] g227) stop)))) (more (.wide [4,0] g116) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,6] g24295) (.wide [5,0,3] g9264) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [1,5,0] g9277) (.wide [0,4] g10444) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [1,0,4,3] g5909) (more (.wide [2,0] g227) 
    (branch (more (.wide [6,0] g360) (.wide [3,0] g374) (more (.wide [0,7,4,3] g24119) (.wide [0,6] g9229) stop))) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g116) (.wide [1,0] g136) (more (.wide [6,2,0,4] g23971) (.wide [5,0] g9227) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g231) (.wide [0,3] g102) (more (.wide [0,6,3,2] g24208) (.wide [5,0] g9230) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g360) (.wide [4,6,0,2] g24225) (more (.wide [0,2,6,4] g24124) (.wide [0,5] g9229) stop)))) (more (.wide [4,0] g746) (.wide [1,5,0,3] g24130) (more (.wide [1,5,3,0] g23920) (.wide [0,4] g9226) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) (more (.wide [1,0,4,3,7] g24173) (.wide [0,6] g9229) stop))) (more (.wide [0,5] g858) (.wide [2,6,0,4,1] g24247) (more (.wide [6,2,0,1,4] g24050) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [6,0] g360) (.wide [5,2,1,0,4] g3522) (more (.wide [0,7,4,3,1] g24160) (.wide [0,6] g9229) stop))) (more (.wide [5,0] g116) (.wide [0,2] g461) (more (.wide [0,2,6,3] g23957) (.wide [5,0] g9227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [5,2,0,4] g5902) (more (.wide [2,0] g17453) (.wide [6,0] g9228) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [0,3] g461) (more (.wide [0,3,7,4] g23957) (.wide [6,0] g9227) stop))) (more (.wide [5,0] g231) (.wide [0,3] g102) (more (.wide [2,0,6,3] g24193) (.wide [5,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [5,0] g360) (.wide [4,1,0,3] g3504) (more 
    (branch (more (.wide [1,6,0] g9287) (.wide [0,5] g10444) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [0,5] g9229) stop)))) (more (.wide [0,4] g1564) (.wide [0,3,2] g5906) (more (.wide [0,3] g32) (.wide [0,4] g9945) stop))))) stop)))))) (.wide [0,3] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5,2,1] g24341) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,3] g405) (more (.wide [0,6,3,2,1] g24077) (.wide [5,0] g9228) (more 
    (branch (more (.wide [0,7,4,3,2,1] g23845) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2] g862) stop))) (.wide [0,1,3] g20) stop)))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g116) (.wide [1,0] g136) (more (.wide [3,2,7,5,0] g23972) (.wide [6,0] g9227) stop))) (more (.wide [5,0] g746) (.wide [2,1,6,0,4] g24182) (more (.wide [2,1,6,4,0] g23918) (.wide [0,5] g9226) stop)))) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0,1] g23233) (.wide [0,3] g10444) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [3,0] g9230) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,2] g9262) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))))) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [0,4] g10444) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9228) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,7,4,1,3,2] g24251) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,2,1,3,4,0] g3668) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g14396) (.wide [0,5] g10444) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,4,3,1] g2352) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more 
    (branch (more (.wide [1,6,0] g9277) (.wide [0,5] g10444) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9227) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,6] g24295) (.wide [5,0,3] g9262) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [0,4] g9226) (more (.wide [0,1] g1470) 
    (branch (more (.wide [1,2,4,0,6] g24257) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,0,1,6,4] g24146) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g858) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,0,1] g18129) (.wide [0,5] g10444) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9228) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [5,0] g116) (.wide [2,0] g273) (more 
    (branch (more (.wide [1,6,0] g9277) (.wide [0,5] g10444) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9227) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,4] g1564) (.wide [0,3,2] g5858) (more (.wide [0,3] g32) (.wide [0,4] g9945) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [1,4,6,0] g23929) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g24334) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g858) (.wide [2,0] g274) (more (.wide [0,6,3,1,2] g24083) (.wide [5,0] g9228) (more 
    (branch (more (.wide [2,7,5,0,1] g23856) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [3,4,1,0,5] g3274) stop))) (.wide [0,2] g71) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [5,0] g746) (.wide [1,6,0,4] g24130) (more (.wide [1,6,4,0] g23920) (.wide [0,5] g9226) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0] g274) (more (.wide [2,0,3,4,7] g24045) (.wide [6,0] g9228) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [0,2] g461) (more (.wide [0,2,7,4] g23973) (.wide [6,0] g9227) stop))) (more (.wide [0,5] g1564) (.wide [3,0,4] g5878) (more (.wide [0,4] g32) (.wide [0,5] g9945) stop)))) stop))))) 
    (branch (more (.wide [2,0,5] g24235) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,5] g9285) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6] g9285) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,6,3,2,1] g24074) (.wide [5,0] g9228) (more 
    (branch (more (.wide [0,7,4,3,2,1] g23841) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2] g862) stop))) (.wide [0,1,3] g21) stop)))) (.wide [2,0] g463) (more (.wide [3,2,0] g1842) (.wide [2,0] g425) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [1,4,0] g9287) (.wide [0,3] g10444) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [0,3] g9229) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,4] g9285) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))))) (more 
    (branch (more (.wide [0,4] g858) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,5] g9285) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more (.wide [0,1] g17616) (.wide [4,0] g9228) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6] g9285) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [4,3,0] g1842) (.wide [3,0] g425) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,6] g24295) (.wide [3,0,5] g9285) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [0,4] g9226) (more (.wide [2,0] g425) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6] g9285) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [1,0] g449) (.wide [3,0] g463) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1564) (.wide [2,0,3] g5878) (more (.wide [0,3] g32) (.wide [0,4] g9945) (more (.wide [3,2,0] g1842) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [4,1,3,0] g1844) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [1,5,0] g9287) (.wide [0,4] g10444) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,3] g871) (more 
    (branch (more (.wide [1,6,0] g14396) (.wide [0,5] g10444) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [0,5] g9226) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,2] g24359) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,3] g871) (more (.wide [0,6,3,1] g23926) (.wide [0,5] g9226) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g9274) (.wide [0,4] g10444) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,3] g9279) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,3] g871) (more 
    (branch (more (.wide [1,6,0] g14396) (.wide [0,5] g10444) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [0,5] g9226) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g415) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g18129) (.wide [0,3] g10444) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [3,0] g9228) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,2] g9279) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))))) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g871) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [0,4] g9226) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g24347) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0] g853) (more (.wide [2,1,7,5,0] g23918) (.wide [0,6] g9226) stop))) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0,1] g23233) (.wide [0,4] g10444) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9230) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0] g9275) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [2,0] g853) (more 
    (branch (more (.wide [1,6,0] g14396) (.wide [0,5] g10444) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [0,5] g9226) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6,3,1] g24284) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0] g9275) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [5,1,0,3,4,2] g3322) (more (.wide [0,7,4,2,1,3] g23911) (.wide [0,6] g9226) stop))) (.wide [0,2,3] g430) stop)))) (more (.wide [0,5,2] g24117) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0] g9275) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g9230) (more (.wide [5,0] g231) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0] g9275) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6,3] g24117) (.wide [0,5] g9229) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0] g9275) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) stop)))) (more (.wide [2,0,5] g24348) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g862) (more (.wide [1,6,4,0] g23920) (.wide [0,5] g9226) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g9274) (.wide [0,4] g10444) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0] g9275) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [1,2,6,0,4] g24405) (more (.wide [2,0,1,4,6] g23905) (.wide [0,5] g9226) (more (.wide [0,3] g202) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9277) (.wide [0,3] g10444) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g24295) (.wide [2,4,0] g9275) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))))) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [0,4] g9226) (more (.wide [0,1] g2756) 
    (branch (more (.wide [2,1,4,0,6] g24246) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,1,4,6,0] g24048) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,3,2,4,1,0] g3723) stop))) (more (.wide [0,6,3] g24117) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [0,4,3,2,1] g3511) stop)))) stop))))) (.prune 0 red232) stop)))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,2,1,0,7] g24289) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,3,4,2,1,0] g3733) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g9287) (.wide [0,5] g10444) stop))) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [0,4,3,2,1] g3523) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [5,3,4,2,1,0] g3583) stop))) (.prune 0 red364) (more (.wide [3,1,0,6] g24263) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0] g9282) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) (more (.wide [5,2,0] g23956) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [0,3,2,1] g2357) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,7,4,1,2] g24275) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [3,1,5,7,0] g24021) stop))) (more (.wide [2,0] g17453) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [2,0,3,4] g5807) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g1893) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,3,4,1,2,0] g3693) stop))) (more (.wide [6,3,0] g23956) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [0,4,3,2] g3384) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [3,0,6,1] g24403) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [5,0,1] g23233) (.wide [0,4] g10444) stop)))) (.wide [4,0] g9230) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0] g9282) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [2,4,0,6,1] g24281) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,4,6,0,1] g23890) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [1,5,0] g9287) (.wide [0,4] g10444) stop)))) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0] g9282) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,2,1] g24054) (.wide [6,0] g9228) (more (.wide [0,6] g858) (.wide [5,3,4,1,0] g3423) stop))) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [4,2,3,0] g5810) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,4,0,6,1] g24181) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [4,2,0,1,6] g23916) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [6,1,0,3] g24078) (.wide [5,0] g9228) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0] g9282) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [2,0,7,4] g24149) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [2,0] g374) stop))) (more (.wide [6,3,0] g23956) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [4,2,3,0] g3370) stop)))) (more (.wide [2,0,5] g24404) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [4,2,0,6] g23927) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [6,3,0] g23956) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [4,2,3,0] g2024) stop)))) (more (.wide [1,3,0,5] g24241) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [1,3,5,0] g23929) stop))))) (more (.wide [0,2] g32) (.wide [0,3] g9945) (more (.wide [0,3] g1564) (.wide [1,0,2] g5830) stop)))))) stop)))))))
theorem part3313 : CertTree Residual [(5,false),(2,true),(8,false),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,2] g2482) (.wide [0,5,2,4,1] g31285) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,8] g30921) (.wide [6,4,3,7,0,1] g31286) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4,5] g31283) (.wide [0,5] g7830) (more (.wide [6,0,1,5,3,4] g31284) (.wide [0,5] g7833) stop))) (.wide [0,4,1,3] g7916) (more (.wide [0,5,3,4,2] g10396) 
    (branch (more (.wide [0,7] g30921) (.wide [0,5,6,3,4,1] g10397) (more (.wide [0,2] g460) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [0,5] g7842) (more (.wide [6,0] g50) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [5,0,6] g30995) (.wide [0,4] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5] g7842) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [6,4,3,7,0,8] g31273) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4,5] g7932) (.wide [0,5] g7842) (more (.wide [5,3,2,6,0,7] g31273) (.wide [0,5] g7833) stop))) 
    (branch (more (.wide [6,7,2,0,4,3] g31287) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,5] g7833) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,6] g7842) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,2,6,0,7] g31273) (more (.wide [0,6,4,5,3] g10396) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,4] g7830) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) (more (.wide [3,4,2,1,5,0] g23015) (.wide [0,4] g7833) stop)))) (.wide [3,1,0] g7913) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4,2,3] g21076) (more 
    (branch (more (.wide [0,7,2] g31123) (.wide [0,5] g7830) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,6] g7842) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [5,2,1,3,0] g3250) (.wide [5,0] g50) stop)))) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4] g7843) (more (.wide [0,2] g2461) (.wide [5,0,2,4] g31288) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,1,6,0] g11175) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g7960) (.wide [0,4] g7830) (more (.wide [0,5] g9932) (.wide [0,4,3] g7959) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7] g1548) (.wide [3,0,8,7] g31109) stop)) (more (.wide [3,5,0,6,1] g11175) (.wide [0,7] g30140) stop))) (.wide [0,4] g7833) stop)))) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [0,5] g7830) (more (.wide [2,6,0] g2535) 
    (branch (more (.wide [0,7,3] g208) (.wide [0,7] g9932) stop)) stop))) (.wide [0,6] g30140) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) (more (.wide [0,6,2] g208) (.wide [0,6] g9932) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7,2] g31041) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,1] g31173) stop)) stop))) (more (.wide [2,0] g373) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g7917) (more (.wide [1,0] g29032) (.wide [0,4] g7842) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,7,6,0] g31272) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4,3] g7959) (more (.wide [0,4,2] g7887) (.wide [0,4] g7842) (more (.wide [2,4,6,5,0] g31272) (.wide [0,4] g7833) stop)))) (.wide [0,3,1] g7838) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g7833) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [6,0] g1638) (.wide [6,0,1,2] g3238) stop))) (more 
    (branch (more (.wide [6,0,1,2] g3192) (.wide [2,0] g460) (more (.wide [0,2,6] g29979) (.wide [0,5] g7842) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,4,6,5,0] g31272) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g2654) 
    (branch (more (.wide [0,7,2] g208) (.wide [0,7] g9932) stop)) (more (.wide [3,0,7,2] g30834) (.wide [0,5] g7842) stop))) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [2,0,6] g31070) (.wide [0,4] g7830) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,5] g7842) (more (.wide [3,0,6,2] g3187) (.wide [2,0] g460) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0,6,2] g3187) (more (.wide [0,6,2] g225) (.wide [0,6] g9932) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31137) (.wide [1,0] g6218) (more (.wide [0,6] g1548) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7830) (more (.wide [0,6] g9932) (.wide [5,3,0] g7807) stop))) (.wide [0,4] g7842) (more (.wide [0,5,1] g2654) 
    (branch (more (.wide [0,6,2] g208) (.wide [0,6] g9932) (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) stop))) stop)))) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4] g7841) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5,3] g7803) (more (.wide [0,7,2,1,3,4,5] g31289) (.wide [0,5] g7833) stop))) (.wide [0,4,2,3,1] g7996) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,5] g7833) (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,0,8,2,3,4,5] g31290) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,1,5,0] g12062) (more 
    (branch (more (.wide [0,7,2] g31041) (.wide [0,5] g7830) (more (.wide [0,6,1] g1560) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,4] g7842) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,0,8,2,3,4,5] g31291) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g410) (more (.wide [3,0] g1893) (.wide [0,4,2,3] g28894) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,7] g30921) (.wide [4,5,1,6,0] g12062) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [1,6,5,0] g31173) (.wide [0,2] g7814) (more (.wide [5,0] g933) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [4,0,5] g30995) (.wide [0,3] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4,2] g7801) (more (.wide [2,0,3,4] g25581) (.wide [0,4] g7842) (more 
    (branch (more (.wide [4,5,0,6,1] g12062) (.wide [0,2,7] g30847) (more (.wide [0,6] g1598) (.wide [3,0,2,7] g30877) stop))) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [6,2,0,5] g11884) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [3,0] g1893) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g7833) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [6,0] g1638) (.wide [6,0,1,2] g3238) stop))) (more 
    (branch (more (.wide [6,0,1,2] g3192) (.wide [0,3] g453) (more (.wide [0,2,6] g29979) (.wide [0,5] g7842) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [5,3,0,1,7] g31277) (more (.wide [4,0] g1893) (.wide [0,7,2,3] g30828) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g551) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11884) (.wide [2,0,3] g7253) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6,5,2] g31105) (.wide [2,0,5,6] g30998) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7830) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more 
    (branch (more (.wide [0,5] g1598) (.wide [2,0,6] g30453) (more (.wide [3,4,0,5,1] g12062) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1163) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7] g1548) (.wide [0,4] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7,3] g11954) (.wide [4,0,8,2,1] g30500) stop)) (.wide [0,1] g24) (more (.wide [0,7,6,3] g31105) (.wide [1,0,7,3] g30457) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7833) stop))))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [0,4] g7830) (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [0,5] g7842) (more (.wide [6,0,3] g1993) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [0,5,2] g2559) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [0,6] g1548) (.wide [0,3] g582) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7830) (more (.wide [0,6] g9932) (.wide [3,0] g7808) stop))) (.wide [0,4] g7842) (more (.wide [5,0,2] g1993) (.wide [0,2,5] g3220) stop)))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [0,6] g1548) (.wide [0,3] g582) stop))) (more (.wide [3,0] g1893) (.wide [2,0,4,3] g21598) (more (.wide [5,0] g1638) (.wide [2,0] g414) stop)))) (more (.wide [0,4] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,5,6,4,0] g31294) (.wide [1,7,3,0] g31055) (more (.wide [0,6,1,7] g31104) (.wide [3,0] g666) stop))) (.wide [0,6,2] g31054) (more (.wide [3,0] g1893) 
    (branch (more (.wide [0,4] g493) (.wide [7,1,2,5,6,4,0] g31293) (more (.wide [6,0] g1638) (.wide [3,0] g415) stop))) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [6,0] g1638) 
    (branch (more (.wide [0,5] g493) (.wide [8,3,6,7,1,5,0] g31292) stop)) (more (.wide [0,6] g1548) (.wide [3,1,0,7] g30444) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g31054) (.wide [0,4] g7830) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,5] g7842) (more (.wide [6,0,3,2] g3189) (.wide [3,0] g471) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g1560) (.wide [2,0] g666) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g551) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g2482) 
    (branch (more (.wide [1,3,0] g7253) (.wide [5,0] g17243) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,8,2,3] g30500) (.wide [6,0] g17243) stop)) (more (.wide [3,0,1] g464) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [1,5,0] g7838) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [5,0,1,4,3] g25243) (.wide [0,4] g7833) stop)))) (.wide [4,0,2,3] g11171) (more (.wide [0,4,2,3] g11177) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,1,5,0] g11173) (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [5,0,3] g2268) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [2,0] g28740) (.wide [0,4] g7842) (more (.wide [5,0] g50) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [4,0,5] g30995) (.wide [0,3] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [1,0] g29032) (.wide [0,4] g7842) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,5,6,0] g11174) (more (.wide [3,0,7] g30224) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [5,0,3,4] g11171) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,4,0,6,1] g11173) (.wide [0,2,7] g30847) (more (.wide [0,3] g666) (.wide [5,0,1] g7835) stop))) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [0,2,5,6] g30998) (.wide [4,0] g17243) (more (.wide [2,3,5,0,6] g31278) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g7833) (more (.wide [0,2] g666) 
    (branch (more (.wide [3,7,1,0] g30539) (.wide [5,0] g7825) (more (.wide [0,4] g1413) (.wide [2,6,3,0,4] g16348) stop))) (more 
    (branch (more (.wide [6,4,0,1,2] g3184) (.wide [0,2] g373) (more (.wide [0,2,6] g29979) (.wide [0,5] g7842) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,3,7,0] g30457) (.wide [5,0] g17243) (more (.wide [6,1,0,5,4] g25243) (.wide [3,0,7,2] g30832) stop))) (more (.wide [2,0,6] g30224) (.wide [0,5] g340) (more (.wide [0,5,3,4] g11177) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17295) (.wide [2,0,5,3] g17297) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [6,2,5,3,0] g31237) (.wide [1,4,0] g7838) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7830) (more (.wide [4,0,2,3] g11171) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7813) 
    (branch (more (.wide [0,1,6] g7817) (.wide [8,3,6,7,5,1,0] g31275) stop)) (more (.wide [5,0] g7815) (.wide [7,3,5,1,0] g31276) stop))) (.wide [4,0,1] g7835) (more (.wide [4,3,0,5,1] g11173) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g7813) (more (.wide [0,1,4,5,6,2] g11174) 
    (branch (more (.wide [0,4,5,8,2,1] g30399) (.wide [6,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,8] g30401) (.wide [0,6,2,7,3] g11175) stop)) (.wide [0,1] g24) (more (.wide [5,0,3,2,7] g31277) (.wide [0,5,7,6,2] g31272) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g2461) (more (.wide [6,0] g50) (.wide [0,2,7] g30847) stop))) (.wide [5,1,6,0] g30994) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,0,5] g30995) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,3] g7808) (.wide [0,6] g340) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [2,0,6] g29979) (.wide [2,7,0,1] g30836) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [0,5,3,4] g11177) 
    (branch (more (.wide [0,3] g7808) (.wide [0,6] g340) (more (.wide [2,0,6] g29979) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,5,6,4,0] g31280) (.wide [3,1,7,0] g31122) (more (.wide [0,3,1,7] g30877) (.wide [0,5,7,6,2] g31272) stop))) (.wide [0,6,2] g31123) (more (.wide [5,1,0,4,3] g25243) 
    (branch (more (.wide [0,1] g29032) (.wide [7,1,2,5,6,4,0] g31279) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop))) (more (.wide [0,2,6] g30453) (.wide [4,0] g17243) stop)))) (more 
    (branch (more (.wide [0,6,2] g31123) (.wide [0,4] g7830) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,5] g7842) (more (.wide [6,4,3,0,2] g3208) (.wide [0,2] g373) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.wide [5,0] g7813) (.wide [0,2] g373) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [6,4,3,0,2] g3208) (more (.wide [0,3,7] g30453) (.wide [5,0] g7825) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,2,1,0] g3210) (.wide [4,0] g50) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [5,0,6] g30995) (.wide [0,4] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,4] g7830) (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) (more (.wide [5,0,1,4,2,3] g27776) (.wide [0,4] g7833) stop)))) (.wide [3,0] g7825) (more (.wide [4,0,1] g1526) (.wide [2,0] g271) stop))))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [1,2,0,6,5] g31103) (.wide [5,0,2,4] g11884) (more (.wide [4,2,0,5] g13301) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,1,6,0] g11954) (more (.wide [6,3,0] g1993) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,2] g1916) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,5,0] g7887) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,0,6] g30995) (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,3,0,6,1] g31281) (.wide [0,7,2] g31041) (more 
    (branch (more (.wide [6,0] g7815) (.wide [5,1,0,3,8] g30528) stop)) (.wide [5,0] g17243) stop))) (more (.wide [5,2,1,0] g3192) (.wide [0,6] g30139) (more (.wide [3,0,1] g310) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [0,3] g1548) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7835) (more (.wide [4,0] g309) (.wide [6,0] g50) stop))) stop)))) (.wide [3,0] g7815) (more (.wide [1,4,0,5] g31104) 
    (branch (more (.wide [2,6,5,0] g31105) (.wide [4,0] g17243) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,4,0] g1560) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,6,5,0] g31282) (more (.wide [2,5,0] g2559) (.wide [0,5] g340) (more (.wide [3,0] g309) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,5,1] g28125) (.wide [0,5] g7830) (more (.wide [3,5,2,1,6,0] g22137) (.wide [0,5] g7833) stop))) (.wide [0,2] g8040) (more (.wide [5,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,2,4] g8041) (more (.wide [3,0] g2452) (.wide [0,4,1] g7838) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,7,6,0] g31272) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7835) (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) (.wide [4,0,1] g7913) (more (.wide [0,5] g1548) (.wide [2,0,6,5] g31109) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [4,0,8,2] g30772) stop)) (more (.wide [0,6] g1548) (.wide [3,0,7,6] g31109) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [0,5,7,6,2] g31272) stop))) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [4,3,1,0,7] g30816) (.wide [4,3,1,0,7] g30813) (more (.wide [3,0,7,6] g31109) (.wide [4,3,1,0,7] g30811) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7833) stop))))) (.wide [1,0] g6245) (more (.wide [1,0,3] g1686) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [1,5,4,0] g31173) 
    (branch (more (.wide [0,1] g7799) (.wide [4,0] g17243) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,6,5,0] g31282) (more (.wide [0,1] g1101) (.wide [0,5] g340) (more (.wide [3,0] g130) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2] g1690) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,2,5,6] g30998) (.wide [4,0] g7825) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [1,2,0,5,6] g31295) (.wide [4,1,0] g7913) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,2,3] g25572) (more (.wide [4,0] g130) (.wide [6,0] g50) stop))) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7835) (more (.wide [3,0] g130) (.wide [5,0] g50) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [0,2] g15) (.wide [2,0] g744) (more 
    (branch (more (.wide [3,0] g6505) (.wide [0,4] g7842) (more (.wide [0,5] g9932) (.wide [1,0] g7799) (more (.wide [2,4,6,5,0] g31272) (.wide [0,4] g7833) stop)))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g7833) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,5] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,4,6,5,0] g31272) (more (.wide [3,0] g130) (.wide [5,0] g50) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more (.wide [3,0,4] g30995) (.wide [0,2] g7830) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g7842) (more (.wide [3,6,0,1,5,2] g20954) (.wide [0,5] g7833) stop))) (.wide [0,2] g7814) (more (.wide [5,0] g933) (.wide [0,2] g1117) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7835) (more (.wide [3,0,6] g30145) (.wide [5,0] g50) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.wide [2,0] g7815) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) (.wide [4,0,1] g7913) (more (.wide [5,0] g1638) (.wide [0,5,2,6,3] g31099) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [2,0] g6246) (.wide [0,3] g7842) (more 
    (branch (more (.wide [3,0] g147) (.wide [0,2,6] g30847) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0,3,6,2] g31281) (more (.wide [0,6] g1655) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0,4,8,2] g30900) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g2482) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,0] g2461) stop))) (.wide [4,0,1] g7835) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g7253) (more (.wide [6,0] g933) (.wide [2,0,7] g30453) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,4,1] g8057) (more (.wide [0,5] g340) (.wide [0,2,4] g7821) stop)))) (.wide [3,0] g17243) (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4,1,2,6,7] g31296) (.wide [3,0,5,2] g17295) (more (.wide [6,0,2] g15744) 
    (branch (more (.wide [5,0,8] g30145) (.wide [7,0] g50) stop)) stop))) (more (.wide [5,0] g1638) (.wide [5,2,0,4] g11884) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [4,0,5,2] g30997) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6] g7842) stop)) (.wide [5,2,0] g7806) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,2] g373) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9932) (.wide [1,0] g7799) (more (.wide [4,0] g6246) (.wide [0,5] g7842) stop))) (.wide [4,0] g7825) (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,6,3] g3187) (.wide [3,0] g460) (more (.wide [0,3,6] g29979) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g421) (more (.wide [0,7,2,4] g30792) (.wide [4,0] g6246) stop))) stop)))) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2,7] g30453) (.wide [5,0] g7825) (more (.wide [2,0] g1112) (.wide [6,1,2,0,3] g3237) stop))) (more (.wide [0,5,2] g225) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [5,0,1,2] g3238) stop)))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [5,0,1,6,2,7] g31298) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [0,5,3,6,2] g11175) stop))) (.wide [4,0] g17243) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1655) (.wide [5,0,1,6,2,7] g31297) (more (.wide [6,0] g1638) (.wide [5,0,3,6,2] g11954) stop))) (more (.wide [3,0,2,6] g30783) (.wide [3,0,2,6] g30831) stop)))) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [5,1,0] g1526) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g421) (more (.wide [4,0,3,7] g30783) (.wide [4,0] g6246) stop))) stop)))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0,5] g30145) (.wide [4,0] g50) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11884) 
    (branch (more (.wide [0,6] g1655) (.wide [6,3,1,5,0] g31269) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g31270) (.wide [0,5] g7818) (more (.wide [0,6] g340) (.wide [0,3,5] g7821) stop))) (.wide [2,0,3,4] g28264) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,4,2,5] g31108) 
    (branch (more (.wide [5,0] g1638) (.wide [5,2,0,4] g11884) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4] g22083) (.wide [3,5,2,0] g7848) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [6,0] g933) (.wide [2,7,0,4] g30716) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) (more (.wide [0,5] g340) (.wide [0,2,4] g7821) stop)))) (.wide [1,3,0] g7838) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9932) 
    (branch (more (.wide [4,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [6,3,5,1,0] g31268) (more (.wide [0,3] g22083) (.wide [4,0] g7813) (more (.wide [5,3,0] g23471) 
    (branch (more (.wide [0,3] g7808) (.wide [0,6] g340) (more (.wide [0,6,2,4] g30008) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,4] g1548) (.wide [0,4,2,5] g31108) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0] g1638) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) (.wide [7,4,3,5,1,0] g31271) stop))) (more (.wide [4,0] g7815) (.wide [0,4,6,5,2] g31272) stop)))) (.wide [3,0,1] g7835) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4] g22083) (.wide [5,1,0,2,6,3] g17322) (more (.wide [2,0] g1117) (.wide [0,7,2,4] g30716) stop))) (more (.wide [5,0] g1638) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g7813) (more (.wide [1,0] g1260) (.wide [7,4,6,1,0] g31268) stop))) (more (.wide [0,5] g1548) (.wide [0,5,3,6] g31108) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [1,0] g1727) (.wide [0,4,7,2] g30715) stop))) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,6] g1548) (.wide [4,7,2,0] g30725) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28738) (.wide [0,5,8,3] g30715) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [4,7,2,0] g30728) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [0,4,2,7] g30735) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,7,2,1,0] g30746) (.wide [5,0] g7815) (more (.wide [0,6] g1548) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [4,0] g7813) (more 
    (branch (more (.wide [4,7,2,0,1] g30748) (.wide [0,4,1,2,7] g30727) (more (.wide [0,6,4,7] g31108) (.wide [0,4,7,2,1] g30713) stop))) 
    (branch (more (.wide [0,4,1,2,7] g30749) (.wide [5,0] g7815) (more (.wide [0,6] g1548) (.wide [0,2] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6,3] g11954) (.wide [0,4,7,2,1] g30712) (more (.wide [0,4,1,2,7] g30753) (.wide [0,5,2,6,3] g11175) stop))) (.wide [0,1] g24) (more (.wide [0,5,3,6] g31108) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0,2,6,3] g11954) (more (.wide [0,6] g1655) (.wide [5,0,1,6,3,7] g31273) stop))) (more 
    (branch (more (.wide [7,3,5,6,0,1] g31274) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [0,5,2,6,3] g11175) stop))) (.wide [0,4,6,5,2] g31272) stop)))) (.wide [0,5] g30140) stop))))) (.wide [0,2] g7833) stop)))))) (.wide [0,1] g7798) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more 
    (branch (more (.wide [1,6,3,0] g30907) (.wide [0,1,6,3] g31247) (more (.wide [0,5,1,6] g31104) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0,2,6,3] g31281) (more (.wide [0,6] g1655) (.wide [5,0,1,6,3,7] g31273) stop))) (more 
    (branch (more (.wide [7,3,5,6,0,1] g31274) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [2,0] g2461) stop))) (.wide [0,4,6,5,2] g31272) stop)))) (.wide [0,5,2] g31102) (more (.wide [2,0,5] g30755) 
    (branch (more (.wide [0,3] g138) (.wide [3,0,1,6] g31300) (more (.wide [5,0] g1638) (.wide [3,0] g425) (more 
    (branch (more (.wide [6,3,4,5,0,1] g31299) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [0,5,7,6,3] g31272) stop))) (.wide [4,0] g7813) stop)))) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [5,0] g1638) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop)) (more 
    (branch (more (.wide [6,0] g7815) (.wide [0,6,8,7,4] g31272) stop)) (.wide [5,0] g7813) stop))) (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [0,5] g1655) (.wide [4,0,1,5,2,6] g31297) stop)))) (more 
    (branch (more (.wide [4,0,1,5,2,6] g31298) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,7] g1548) (.wide [0,3] g1165) stop)) stop))) (more (.wide [4,0] g7815) (.wide [0,4,6,5,2] g31272) stop)))) (.wide [3,0] g17243) stop))))) (more 
    (branch (more (.wide [0,5,2] g31102) (.wide [0,3] g7830) (more 
    (branch (more (.wide [0,2,5] g29979) (.wide [0,4] g7842) (more (.wide [5,0,3,2] g3190) (.wide [2,0] g460) (more 
    (branch (more (.wide [3,6,1,5,0] g10696) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [0,2] g373) stop)))) (.wide [0,1,5] g30142) (more (.wide [0,4,1] g1560) 
    (branch (more (.wide [5,0] g1638) (.wide [5,0,3,2] g3190) (more (.wide [0,5,2] g225) (.wide [0,5] g9932) (more (.wide [0,5] g1655) 
    (branch (more (.wide [4,0,2,7] g31150) (.wide [5,0] g7825) (more (.wide [2,0] g654) (.wide [3,6,0,5,1] g10696) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g460) (more (.wide [2,0,6,7,3] g31301) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,2] g373) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,4,3] g3190) (.wide [3,0] g460) (more (.wide [0,3,6] g29979) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g425) (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) stop))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,5] g7842) (more (.wide [0,6] g9932) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [1,0] g260) (.wide [3,0] g50) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g582) (more (.wide [0,2] g2461) (.wide [4,0,2,5] g8082) stop))) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) stop)))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g1548) (.wide [0,2] g582) (more 
    (branch (more (.wide [0,6] g9932) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [0,5] g7842) stop))) (.wide [0,4,1] g7838) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [0,3] g340) stop)))))) stop)))))))
theorem part4179 : CertTree Residual [(8,true),(4,false),(5,true),(9,false),(0,false)] [7,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,6] g4383) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [3,2,0,6] g4383) (.wide [5,0] g450) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0] g6356) (more (.wide [0,2] g9946) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,6,5,1,2,8] g41285) (.wide [0,4,3,2,1] g14551) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,0] g178) stop)) (.wide [5,0] g2218) (more (.wide [6,0] g425) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,5,4,1,7] g41286) 
    (branch (more (.wide [0,3] g8522) (.wide [7,0] g1275) stop)) stop))) (more (.wide [0,6,5] g41221) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [4,0] g652) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,6,5,4,1,0,7] g41285) (.wide [0,2] g11586) stop))) (.wide [4,0] g2218) (more (.wide [1,5,4,3,0,6] g41286) (.wide [4,0] g8501) stop)))) (.wide [4,0] g425) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [5,0] g8501) stop))) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wide [3,0,1] g1568) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,4] g1390) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) stop)) (.wide [0,3] g1390) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) stop)) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) (.wide [3,0] g8501) stop))))) (.wide [0,2,1] g734) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g3539) (.wide [5,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g7353) (.wide [6,0] g652) stop)) (.wide [6,0] g425) stop))) (more (.wide [2,0] g9949) (.wide [4,0] g8501) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,3] g40220) (.wide [6,0] g450) stop)) (.wide [0,3] g9302) (more (.wide [0,2,3,1] g12304) (.wide [5,0] g652) stop))) (.wide [0,2] g37520) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop)) (more (.wide [2,0] g11586) (.wide [6,0] g425) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,7] g138) (.wide [7,4,0,1,3] g11941) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,2,0] g1859) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1] g1860) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [6,3,0,1] g4409) (.wide [0,1,3,6] g4384) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [5,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [0,7,6,4,2,5] g41288) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6] g4384) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [5,0] g8501) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [5,2,0] g1859) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,4] g9950) (.wide [6,0] g8501) stop)) (.wide [6,0,2] g8862) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g1860) (.wide [5,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [5,2,0] g4385) (.wide [4,0] g652) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop)) (more (.wide [6,3,0] g1859) (.wide [6,0] g425) stop))) (more (.wide [0,2] g9950) (.wide [4,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,3] g11874) (.wide [6,0] g450) stop)) (.wide [0,3] g3163) (more (.wide [2,1,0] g12351) (.wide [5,0] g652) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [0,4,3] g600) (.wide [4,0] g652) stop)))) (.wide [3,0] g8501) (more (.wide [0,4] g6243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop)) (.wide [5,0] g2218) (more (.wide [0,2] g7353) (.wide [5,0] g652) stop))) (.wide [5,0] g425) (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [6,0] g2218) stop)) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g32427) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) (more (.wide [6,2,0] g8862) 
    (branch (more (.wide [7,3,1,0] g10223) (.wide [6,5,0,1,3] g32426) stop)) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [6,0] g425) (.wide [5,0] g450) (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,2] g1559) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,4,1,2,7] g41285) 
    (branch (more (.wide [0,7] g138) (.wrap [2,8,0] g15820) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [4,0,1,2,3] g14501) stop)) (.wide [0,3,2,1] g14376) stop))) (more (.wide [5,2,0] g8541) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [6,0] g652) stop)) (.wide [6,0] g425) (more (.wide [0,6] g138) (.wide [6,3,0,1] g8905) stop))) (more 
    (branch (more (.wide [6,3,0,1] g9138) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) (.wide [5,0] g652) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop))) (.wide [4,0] g2218) (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [0,4,3] g600) (.wide [4,0] g652) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wide [7,0,1,4,2] g15821) stop)) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,5,4,3,1,6] g41286) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [7,4,1,0] g9138) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,2] g1559) stop)) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5,4] g41221) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop)) (.wide [5,0] g2218) (more (.wide [0,2] g28740) (.wide [5,0] g652) stop))) (.wide [5,0] g425) (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,8,4,0] g41287) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [6,0] g425) (.wide [5,0] g450) (more (.wide [5,4,0,1,3] g17684) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) (.wide [5,4,0,1,3] g17683) (more (.wide [6,3,0] g8541) (.wide [0,2,1,3] g40121) stop))) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4180 : CertTree Residual [(7,true),(4,false),(5,true),(9,false),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [4,0,2,3] g4391) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,0] g1859) (.wide [2,0,4,3] g1950) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,4,3] g1950) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,3] g9950) (.wide [6,0] g8501) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [6,2,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) 
    (branch (more (.wide [7,3,0] g1859) (.wide [7,0] g425) stop)) (more (.wide [0,2] g9950) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,5,1,0,2,3] g21938) (.wide [3,5,0,6,1,2] g17677) stop)) (more (.wide [6,2,0] g8541) (.wide [3,2,4,0] g8795) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [3,5,0,6,1,2] g41283) stop)) (.wide [5,0] g2218) (more (.wide [6,0] g425) (.wide [5,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,3,5,0,1] g10202) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,5,0] g8795) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [7,3,0] g8541) (.wide [7,0] g1275) stop)) stop))) (more (.wide [0,6,5] g41221) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6,5] g41284) (.wide [6,0] g2218) stop)) (.wide [6,0] g425) (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) stop))) stop)))) stop))))) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [4,0,2,3] g4391) (.wide [3,0] g853) (more 
    (branch (more (.wide [0,3,2,4,1] g4390) (.wide [2,0] g1548) (more (.wide [5,0] g1275) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0,1] g12108) (more (.wide [0,4,3,5,2,1] g17670) 
    (branch (more (.wide [7,0] g141) (.wide [0,5] g966) stop)) stop))) (.wide [0,2] g12095) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.wide [0,6,5,4,2,1,7] g41282) 
    (branch (more (.wide [7,2,0] g8541) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [5,4,2,3,0] g17668) (more (.wide [6,0] g141) (.wide [0,4] g966) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g9310) (.wide [0,4,2] g12135) stop)) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) (.wide [3,0] g8501) stop))))) (.wide [0,2,1] g569) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1275) (.wide [1,0] g10523) (more 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g12008) (.wide [5,0] g450) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [6,2,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [0,6,5] g41234) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,3] g966) (more (.wide [0,3] g1262) (.wide [5,0,3,4] g4391) (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0,2,7] g41207) (.wide [5,4,0,3,1] g17665) (more (.wide [0,7,6] g41221) (.wide [3,0] g28417) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,5] g37125) (.wide [6,0] g450) stop)) (.wide [0,3,1] g8964) (more 
    (branch (more (.wide [7,0] g425) (.wide [6,0] g450) stop)) (.wide [5,0] g853) stop))) (.wide [2,0] g8971) (more (.wide [0,5] g6243) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) stop)))) 
    (branch (more (.wide [3,0] g3177) (.wide [0,6,5] g41234) (more (.wide [0,6,5] g41221) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,4] g1262) (.wide [0,2,3] g12678) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,2,0] g1868) (.wide [5,2,0] g3539) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [5,2,0] g3539) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,2] g9310) 
    (branch (more (.wide [5,0] g141) (.wide [0,3] g966) (more (.wide [0,3] g1262) (.wide [5,0,3,4] g4391) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [0,5] g6243) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) (more (.wide [0,3] g9310) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [2,0,4,3] g2761) (.wide [4,0] g853) stop)))) (.wide [3,0] g8501) (more (.wide [0,4] g6243) (.wide [0,1] g6321) (more 
    (branch (more (.wide [5,0,2,6] g41224) (.wide [2,6,5,0] g41225) (more 
    (branch (more (.wide [6,0] g425) (.wide [5,0] g450) (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,0] g2531) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [6,5,1,0,3,4] g41281) stop)) (more (.wide [6,2,0] g8541) (.wide [2,4,3,0] g39741) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,3] g966) (more (.wide [0,3] g1262) (.wide [2,0,4,3] g2761) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,0] g1859) (.wide [4,2,0,5] g2760) stop)) (more (.wide [0,2] g8519) 
    (branch (more (.wide [7,2,0] g1859) (.wide [7,0] g425) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5] g966) (.wide [0,4] g6241) stop)) (.wide [3,0,1,2] g14418) (more (.wide [0,4] g1262) 
    (branch (more (.wide [7,0] g141) (.wide [0,5] g966) stop)) stop))) (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,0,2] g13078) (more (.wide [2,0] g38) (.wide [6,2,0,7] g41207) stop))) (.wide [4,0] g2218) (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [5,0,3,4] g4391) (.wide [4,0] g853) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,4] g966) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0,2,5] g11811) stop)) stop))) (more (.wide [0,3] g1262) 
    (branch (more (.wide [6,0] g141) (.wide [0,4] g966) (more (.wide [0,4] g9310) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,1] g28298) (more (.wide [2,0] g3177) (.wide [0,5,4] g41234) stop))))) stop))))))
theorem part4181 : CertTree Residual [(6,true),(4,false),(5,true),(9,false),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,3,1,0,9,4,5] g41279) (.wide [0,2] g12469) stop)) (.wide [5,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [5,0] g8501) stop))) (.wide [5,0,2,3,4] g4389) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [2,0] g9949) (.wide [6,0] g8501) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [6,0] g8501) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,2] g41232) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [6,0] g2218) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more (.wide [0,2] g1234) (.wide [0,3,2,4] g633) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,2] g1659) (.wide [5,0] g853) (more (.wide [0,7,6] g41234) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0,3,4,5] g4389) (more 
    (branch (more (.wide [0,3] g9943) (.wide [6,0] g8501) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41247) (more (.wide [0,2] g9943) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,6,1] g37777) (.wrap [4,0,8,5] g12848) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [7,2,0,8] g41207) stop)) (.wide [5,0] g2218) (more (.wide [6,0,3,4,5] g4389) (.wide [5,0] g853) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [6,0] g2218) stop)) (.wide [5,0] g853) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,6,5] g41234) stop)))) stop))))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,5] g633) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) stop))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4,3,6,5,1,7] g41280) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1566) stop)) stop))) (.wide [4,0] g8501) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [2,0] g7272) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g2461) (.wide [0,2] g37855) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0] g652) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [0,4] g2461) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,1,2] g14384) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1234) (.wide [6,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1] g41230) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,2,1] g14376) stop)) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)) (.wide [5,0] g2218) (more (.wide [0,5,4,6] g633) (.wide [5,0] g652) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [6,0,3] g1868) (.wide [0,3] g1636) (more (.wide [0,7,6,1,3] g41264) (.wide [0,3] g11586) stop))) (.wide [0,2] g1638) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) (.wide [6,3,1,7,0] g41263) (more (.wide [0,4] g2461) (.wide [0,2] g37855) stop))) stop)))) (.wide [3,0] g853) (more (.wide [0,3,2,4] g633) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,0,2] g1868) (.wide [0,2] g1636) (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [6,3,0,7,1] g41263) (more (.wide [0,4,3,5,2,1] g28028) 
    (branch (more (.wide [0,5] g395) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,4] g8955) (.wide [6,0,3] g1868) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [6,0,3] g1859) stop))) stop)))) (.wide [3,0] g8501) stop))))) (.wide [3,0] g425) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more 
    (branch (more (.wide [6,2,0] g4385) (.wide [5,0] g652) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g41234) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1697) (more (.wide [6,0,2,7] g41207) (.wide [0,3] g9928) stop))) (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [5,0] g8501) stop))) (.wide [5,0,2] g8541) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more 
    (branch (more (.wide [0,3] g9928) (.wide [5,0] g8501) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop))) (.wide [2,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [6,0,3] g8541) stop))) (more (.wide [0,3] g1234) (.wide [0,4,3,5] g633) (more (.wide [0,3] g2461) (.wide [5,0,2] g8524) stop)))) (more 
    (branch (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop)))) (.wide [4,0,1] g9864) stop))))) (.wide [3,0] g1275) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop))))))
theorem part4182 : CertTree Residual [(4,false),(5,true),(9,false),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more (.wide [0,1] g439) part4179 (more (.wide [0,1] g763) part4180 (more (.wide [2,0] g463) part4181 (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g4386) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) (more (.wide [4,0] g9989) (.wide [5,0] g8501) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) (.wide [4,0] g853) (more (.wide [0,6,5] g41234) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,3,0] g4972) (.wide [4,3,0] g4973) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g8501) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop))) (.wide [5,0,2] g8541) stop)))) (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [4,0,2] g2641) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,4,0] g4972) (.wide [5,4,0] g4973) (more (.wide [0,7,6,1,2] g41232) (.wide [6,0,2,3] g8905) stop))) (more 
    (branch (more (.wide [3,0,1,2] g39747) (.wide [6,2,3,1,0,7] g41248) (more (.wide [4,0] g9989) (.wide [5,0] g8501) stop))) (.wide [5,0,2] g8862) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g652) (more (.wide [0,1] g38200) (.wide [1,0,3,6] g8883) stop))) (.prune 0 red496) (more (.wide [4,3,0] g4972) (.wide [4,3,0] g4973) (more (.wide [0,6,5,1] g41230) 
    (branch (more (.wide [5,4,0] g597) (.wide [5,4,0] g17633) (more (.wide [6,2,0,7] g41224) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g8958) 
    (branch (more (.wide [5,4,0] g4972) (.wide [5,4,0] g4973) (more (.wide [0,7,6,1,2] g41231) (.wide [1,3,0] g8964) stop))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,6] g9201) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g4972) (.wide [1,0] g837) (more (.wide [5,0] g141) (.wide [0,2] g8958) (more (.wide [0,6,5,1] g41233) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [0,5] g6243) (.wide [2,0] g8963) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g141) (.wide [0,2] g1214) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,3] g9232) (more (.wide [4,0] g9989) (.wide [5,0] g8501) stop))) (.wide [5,0,2] g9285) stop)))) (more 
    (branch (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g141) (.wide [0,3] g1214) stop))) (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [0,5] g6243) (.wide [0,2] g9232) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g450) (more (.wide [6,1,0,2,7] g41222) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more (.wide [3,0] g2086) (.wide [4,0] g652) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,3,0] g4386) (.wide [4,3,0] g4387) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g8501) (more (.wide [0,6] g6243) (.wide [0,1] g6321) stop))) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [5,1,0,6] g41223) 
    (branch (more (.wide [5,4,0] g597) (.wide [5,4,0] g17633) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,4,0] g4386) (.wide [2,0] g574) (more (.wide [0,7,6,2] g41225) (.wide [3,0] g9312) stop))) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g2100) (.wide [3,0] g853) (more (.wide [0,5,4] g41234) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g2086) (.wide [4,0] g652) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,2,0] g4972) (.wide [3,2,0] g4973) (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [0,5] g6243) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41247) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g6364) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,3,0] g4386) (.wide [4,3,0] g4387) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0,7,3] g41245) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) (more (.wide [5,0] g141) (.wide [5,0,1,6,2] g41246) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) stop)))) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) (more (.wide [3,2,0] g9419) (.wide [0,2] g9571) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [2,0,3] g9553) (.wide [3,0] g652) (more (.wide [0,2,3] g8552) (.wide [3,0] g853) stop))))) (.wide [2,1,0] g17618) (more (.wide [0,4,3] g41221) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) (more (.wide [0,2] g28740) (.wide [4,0] g652) (more (.wide [0,3,4] g8552) (.wide [4,0] g853) stop)))) (.wide [4,0] g425) (more (.wide [4,0,2] g8551) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,1] g139) (.wide [5,1,2,0,6] g41222) stop)))) (more (.wide [4,0] g141) (.wide [4,0,1,5] g41223) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g17629) (.wide [5,0] g2218) (more (.wide [0,4,5] g8552) (.wide [5,0] g853) stop))) (.wide [4,0] g450) (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [2,6,5,0] g41225) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g21961) (.wide [5,0] g2218) (more (.wide [0,3,2] g6271) (.wide [5,0] g853) stop))) (.wide [5,0] g425) (more (.wide [5,0,3] g8551) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [5,0,2,6] g41224) stop)))) (more 
    (branch (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [3,0,1,4] g17620) (.wide [4,0] g2218) (more (.wide [0,1] g1697) (.wide [4,0] g853) stop)))) (.wide [3,0] g652) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17619) (more (.wide [5,0,3] g8551) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g9419) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,4,0,1] g17621) (.wide [5,0] g2218) (more (.wide [6,0] g425) (.wide [5,0] g450) stop))) (.wide [1,0] g837) (more (.wide [5,0] g141) (.wide [0,2] g2447) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [3,0,1,4] g17627) (.wide [4,0] g2218) (more (.wide [2,0] g37855) (.wide [4,0] g853) stop)))) (.wide [2,0,3] g9553) (more (.wide [2,0,3] g9114) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17630) (more (.wide [5,0,3] g8551) (.wide [0,3] g8768) (more (.wide [2,0] g37520) (.wide [0,3] g9571) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [5,0] g141) (.wide [0,2] g38189) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g41232) (.wide [0,2] g3163) (more 
    (branch (more (.wide [6,0] g425) (.wide [5,0] g450) (more (.wide [4,0,1,5] g17620) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop)))) (.wide [1,5,4,0] g41233) (more (.wide [1,5,4,0] g41230) 
    (branch (more (.wide [0,5] g138) (.wide [2,6,5,1,0] g41231) (more 
    (branch (more (.wide [2,0] g574) (.wide [5,0] g652) (more (.wide [4,0,1,5] g21961) (.wide [5,0] g2218) stop))) (.wide [5,0] g425) (more (.wide [5,0,3] g8551) (.wide [5,0] g1275) stop)))) (more 
    (branch (more (.wide [5,0] g425) (.wide [4,0] g450) (more (.wide [3,0,4] g9553) (.wide [4,0] g652) (more (.wide [4,3,0,1] g17626) (.wide [4,0] g2218) stop)))) (.wide [3,0] g853) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wide [4,3,0,1] g17625) (more (.wide [5,0,3] g8551) (.wide [0,3] g8768) (more (.wide [3,0,4] g9114) (.wide [0,3] g9228) stop)))) stop))))) (.wide [0,4,3] g41234) stop)))))) stop)))))))
theorem part1824 : CertTree Residual [(7,false),(9,false),(4,false),(6,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [3,0,2,1] g372) (.wide [0,5] g19261) stop))))) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [7,2,1,0,6] g20299) stop))) (more (.wide [4,0] g7809) (.wide [1,0,2,6] g20134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [3,7,0,2] g20067) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,7,0,2] g20066) stop))) (more (.wide [0,2] g7272) (.wide [0,4] g873) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,4] g523) (.wide [7,0] g19263) stop))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [6,1,0,5] g20306) stop)))) (more (.wide [3,0] g1373) (.wide [0,5,1] g19733) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1330) (more 
    (branch (more (.wide [3,0,1] g16394) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [3,0] g9230) stop))) (.wide [0,2] g9945) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more (.wide [2,0] g360) (.wide [4,0,3] g523) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [6,7,0,1,2] g20453) stop))) (more (.wide [0,4] g6258) (.wide [6,1,0,5] g20349) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,4] g873) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [6,2,0] g19306) (.wide [0,2] g9946) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [3,5,0] g1332) (.wide [5,0,4] g523) stop))) stop)))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more (.wide [2,4,0] g1332) (.wide [4,0,3] g523) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [7,1,0,3] g20203) stop))) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,4] g523) (.wide [7,0] g19263) stop))) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [6,1,0,5] g20336) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g4631) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [3,0] g1381) stop))) 
    (branch (more (.wide [3,0,2] g9358) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [6,0,2] g20201) stop)))) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,0] g340) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,3,6] g728) (.wide [5,0,4] g523) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,4] g523) (.wide [7,0] g19263) stop))) (.wide [4,0] g6693) (more (.wide [0,4] g6258) 
    (branch (more (.wide [0,3,6] g728) (.wide [5,0,4] g523) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [6,0,5] g20308) stop)))) (more (.wide [0,1] g1217) (.wide [0,3] g1330) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,2,5] g728) (.wide [4,0,3] g523) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6] g20299) (.wide [0,1] g9808) (more (.wide [0,2,3,7] g19368) (.wide [5,0] g340) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1,5] g20306) 
    (branch (more (.wide [6,7,2,1,0] g20453) (.wide [6,7,2,1,0] g20463) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5,2,3] g782) (.wide [0,4] g873) stop)))) (.wide [0,4] g267) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,7,2,1,0] g20464) (.wide [2,0] g9924) (more (.wide [1,0,6,3,4] g4655) (.wide [0,5] g1330) stop))) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,7,3] g19850) (.wide [5,0] g6693) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,0] g340) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g20333) (.wide [0,1] g6212) (more (.wide [0,6,3,4] g782) (.wide [0,5] g873) stop))) 
    (branch (more (.wide [7,0,2,6] g20305) (.wide [2,0] g9925) (more (.wide [0,7,2] g19377) (.wide [0,5] g1330) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [7,1,0,2,6] g20384) (more (.wide [0,1] g9840) (.wide [5,0] g6693) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [0,4] g339) stop)))) (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [6,0,1,5] g20349) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,6] g20391) (more (.wide [0,7,2] g19868) (.wide [0,5] g339) stop))) (more 
    (branch (more (.wide [7,1,2,0,6] g20358) (.wide [7,1,2,0,6] g20319) (more (.wide [0,6,3,4] g782) (.wide [0,5] g873) stop))) (.wide [6,0,1,5] g20336) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19264) stop))))))
theorem part1825 : CertTree Residual [(9,false),(4,false),(6,false),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6] g1324) (.wide [8,2,1,0,7] g20299) stop)) (more (.wide [5,0] g7809) (.wide [1,0,2,7] g20134) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [3,8,0,2] g20067) stop)) 
    (branch (more (.wide [6,0] g7809) (.wide [3,8,0,2] g20066) stop)) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5] g1324) (.wide [7,1,0,6] g20306) stop))) (more (.wide [4,0] g1373) (.wide [0,6,1] g19733) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,5] g6258) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [3,0] g9230) stop)) (.wide [0,2] g9945) (more (.wide [0,5] g1324) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g226) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,6] g1324) (.wide [7,8,0,1,2] g20453) stop)) (more (.wide [0,5] g6258) (.wide [7,1,0,6] g20349) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,2,0] g19306) (.wide [0,2] g9946) (more (.wide [0,5] g1324) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g226) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [8,1,0,3] g20203) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6258) (.wide [7,1,0,6] g20336) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [3,0] g1381) stop)) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [5,0] g1373) (.wide [7,0,2] g20201) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) (.wide [0,4,3,1] g713) (more (.wide [3,0,1,2] g347) (.wide [0,5] g19264) stop))))) (.wide [0,1] g54) (more (.wide [0,4] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,0] g19263) stop)))))) (.wide [0,1] g276) (more part1824 
    (branch (more 
    (branch (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,2] g382) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) (more (.wide [0,5] g6258) (.wide [4,2,0] g9360) stop))) (.wide [3,1,0] g9871) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [5,3,0] g9360) stop)) (.wide [2,0] g9949) (more (.wide [0,5] g1324) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g226) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [3,8,1,0] g20216) stop)) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [4,2,0] g1392) stop))) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6258) (.wide [7,1,0,6] g20336) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [5,3,0] g1392) stop)) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [5,0] g1373) (.wide [2,0,7] g19746) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [0,5] g19261) stop))))) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g339) (more (.wide [0,1] g10085) (.wide [2,5,6,0,1] g20438) (more (.wide [4,0] g7809) (.wide [6,2,0,5] g20273) stop)))) (more 
    (branch (more (.wide [6,1,2,0,5] g20439) (.wide [0,1,5,6,2] g20440) (more (.wide [3,0] g750) (.wide [0,4] g873) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) (.wide [5,0,1,4] g20350) (more (.wide [3,0] g1373) (.wide [0,5,1] g19769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9942) (.wide [2,5,6,0] g20376) (more (.wide [0,4] g6258) (.wide [6,0,2] g19912) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g13351) (.wide [6,0,2,5] g20375) (more (.wide [4,0] g1373) (.wide [0,6,2] g20029) stop)))) (more (.wide [2,0] g1210) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1330) (more (.wide [2,5,6,1,0] g20443) (.wide [0,2] g9942) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more (.wide [4,0,3] g369) (.wide [4,0,3] g382) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9943) (.wide [6,1,0,2,5] g20444) (more (.wide [0,4] g6258) (.wide [6,1,0,5] g20349) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,3] g382) (.wide [6,0] g19263) stop)))) (.wide [0,3] g339) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,4] g1324) (.wide [2,5,0,1] g1426) stop)))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more (.wide [4,0,3] g369) (.wide [4,0,3] g382) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,0] g20448) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,6,0] g19373) stop)))) (.wide [0,1,4,5] g20281) (more (.wide [1,4,5,0] g20307) 
    (branch (more (.wide [2,5,6,1,0] g20445) (.wide [2,5,6,1,0] g20446) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [2,0,6] g20447) stop)))) (more (.wide [2,0] g750) (.wide [0,3] g873) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) (.wide [0,3,4] g20286) (more (.wide [0,3] g670) (.wide [0,4] g19260) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1,4] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,5] g873) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,5,6] g20286) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,6,1,2] g20448) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g1329) (.wide [0,8] g19264) stop)) (.wide [5,0,1] g1327) (more (.wide [5,0,7] g19274) (.wide [7,0] g19263) stop))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [3,6,2,1,0] g20454) stop)))) (more (.wide [3,0] g7809) (.wide [5,0,1,2] g19998) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) (more (.wide [2,0] g13) (.wide [6,0,2] g19306) (more (.wide [4,0] g1323) (.wide [6,0,2,3] g19565) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g339) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g7809) (.wide [6,0,2,3] g20086) stop)))) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,1,5] g2197) (.wide [0,1] g837) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [0,3] g873) (more (.wide [0,4,5] g20286) 
    (branch (more (.wide [0,1,5,6] g20293) (.wide [1,5,4,0] g713) (more (.wide [0,3] g8973) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [5,1,2,0] g1329) (.wide [0,7] g19264) stop))) (.wide [4,0,1] g1327) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [0,3] g1330) (more (.wide [0,4,5,1] g20307) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g1324) (.wide [5,1,0,4] g20306) stop))))) (more (.wide [2,0] g1373) (.wide [0,4,1] g19546) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [6,4,1,0] g19282) (.wide [0,6] g19261) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [0,2] g13) (.wide [0,3] g9938) (more (.wide [0,4] g1324) (.wide [2,5,6,0] g20285) stop)))) (more 
    (branch (more (.wide [2,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more 
    (branch (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,4,0] g1332) (.wide [0,6] g19261) stop)))) (more (.wide [1,0] g1539) (.wide [0,4,5] g20286) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g9777) (more (.wide [0,2,6] g20208) (.wide [0,5,4,1] g713) (more (.wide [4,1,0,5] g2198) (.wide [0,6] g19264) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,5] g19274) (.wide [5,0] g19263) stop))))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,2] g20479) (.wide [4,0,1] g1327) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [0,3] g1330) (more (.wide [1,0,4,5] g20281) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,1,5] g1115) (.wide [6,4,0,1] g19282) (more (.wide [0,6] g19501) (.wide [4,0] g6693) stop)))) (.wide [3,0,5] g19274) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,5] g2198) (more (.wide [0,6,2] g19373) (.wide [0,5,6] g20286) (more (.wide [0,6] g19498) (.wide [3,0] g9776) stop)))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g1324) (.wide [3,6,2,1,0] g20455) stop)))) (more (.wide [0,3] g6258) (.wide [5,0,2,1] g19999) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [0,3] g1675) (.wide [1,0] g837) (more (.wide [2,4,0,1] g9206) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g873) (more (.wide [6,0,2,5] g20375) (.wide [2,5,6,0] g20376) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,2,6] g728) (.wide [3,5,0] g9000) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g9092) (.wide [0,5] g873) (more (.wide [7,1,0,4] g19364) (.wide [3,6,7,0] g20376) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,3] g19649) (.wide [6,0,2] g19912) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [0,6] g19261) stop)))) (more (.wide [0,2] g1552) (.wide [0,4,5] g20286) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [4,8,0] g19868) stop)) (.wide [1,3,0] g9358) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [2,0] g9320) (more (.wide [4,1,2,0] g9508) (.wide [0,6] g19264) stop)))) (.wide [3,1,0] g9555) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [1,3,0] g9392) (.wide [5,0] g19263) stop))))) (.wide [0,2] g339) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g2197) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [0,3] g873) (more (.wide [0,4,5] g20286) 
    (branch (more (.wide [0,1,5,6] g20293) (.wide [1,5,4,0] g713) (more (.wide [0,6] g19498) (.wide [2,3,0] g10297) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)))) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,4,3] g13379) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [5,0] g1373) (.wide [0,7,4] g19649) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [5,2,0] g19308) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6,2,3] g14852) (more (.wide [0,1] g143) (.wide [5,0,1,6] g2198) stop))) (more 
    (branch (more (.wide [5,0,1,6] g1115) (.wide [7,5,0,1] g19282) (more (.wide [0,7] g19501) (.wide [5,0] g6693) stop))) (.wide [4,0,6] g19274) stop)))) stop))))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,1,5] g1115) (.wide [0,1,4,2] g8442) (more (.wide [0,6] g19501) (.wide [4,0] g6693) stop)))) (.wide [3,0,1] g8450) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,5] g2198) (more (.wide [0,3] g1552) (.wide [0,5,2] g3234) (more (.wide [0,6] g19498) (.wide [6,0,2,5] g20273) stop)))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g20438) 
    (branch (more (.wide [0,1,6,7,3,2] g20474) 
    (branch (more (.wide [2,6,0] g6979) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g6978) (.wide [0,8] g19264) stop)) (.wide [1,0] g6235) (more (.wide [5,0,7] g19274) (.wide [7,0] g19263) stop))) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [3,6,1,0] g20266) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)))) (more (.wide [5,1,0,4] g20350) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [0,1,5,6,2] g20379) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [2,5,0] g6979) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [2,5,1,0] g6978) (.wide [0,7] g19264) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [5,1,0,4] g20336) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop)))) 
    (branch (more (.wide [0,5,6,2] g20376) (.wide [2,0] g9226) (more 
    (branch (more (.wide [6,0,1,5,3] g20480) (.wide [5,1,0] g9555) (more (.wide [1,5,0] g9392) (.wide [7,0] g19263) stop))) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1373) (.wide [0,5,2] g20264) stop))))) (more (.wide [0,3,4] g20286) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [4,7,1,0] g20260) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [0,6,3] g20264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,7] g20465) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [7,0,2] g19912) stop))) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop)))) (.wide [2,0] g1595) (more (.wide [0,1,4,5] g20293) (.wide [1,4,3,0] g713) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g2197) (.wide [0,1] g837) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0,5] g19274) (.wide [5,0] g19263) stop))))) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g19498) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,4,3] g14402) (more (.wide [0,2,3] g10255) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g10273) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more 
    (branch (more (.wide [5,0,1,6] g1115) (.wide [7,5,0,1] g19282) (more (.wide [0,7] g19501) (.wide [5,0] g6693) stop))) (.wide [4,0,6] g19274) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1,6] g2198) (more (.wide [0,7] g19498) (.wide [4,0,6,2,3] g14853) stop))) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [7,5,1,0] g19282) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,2,6,0] g8390) (.wide [7,0,4,3] g19329) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,7] g19274) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [2,5,0] g6979) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [2,5,1,0] g6978) (.wide [0,7] g19264) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [3,0] g6693) (more (.wide [0,3] g6258) 
    (branch (more 
    (branch (more (.wide [5,0,1,6] g1115) (.wide [7,5,0,1] g19282) (more (.wide [0,5] g339) (.wide [5,0] g340) stop))) (.wide [4,0,6] g19274) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1,6] g2198) (more (.wide [7,2,0] g19912) (.wide [3,0] g13) stop))) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1373) (.wide [2,0,5] g19626) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,7,0,1] g20449) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [3,0,6] g19626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g9230) stop))) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,6,0] g19373) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [6,4,1,0] g19282) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [5,0,2,3] g12176) (.wide [5,0] g340) (more (.wide [3,7,1,0] g20449) (.wide [0,3] g12095) stop))) (.wide [2,6,0] g19373) (more (.wide [3,0,6] g19626) 
    (branch (more (.wide [0,1,7,4] g20053) (.wide [7,0,1,3] g20451) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [4,2,6,0] g8390) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [3,0,6] g19626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [7,0,2] g19912) stop))) (.wide [0,1,2] g12351) (more (.wide [2,0,3] g4181) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g20206) (.wide [3,1,4,0] g14404) (more (.wide [5,0] g1323) (.wide [3,0] g1381) stop))) (.wide [2,0,3] g4181) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,7] g20205) (more (.wide [5,0] g1373) (.wide [4,0,7] g19626) stop))) (more (.wide [2,0] g1194) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [5,0] g1373) (.wide [4,0,7] g19626) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [4,1,2,0] g1329) (.wide [0,6] g19264) stop)))) (.wide [3,0,1] g1327) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0,5] g19274) (.wide [5,0] g19263) stop))))) (.wide [0,2] g1330) (more (.wide [0,2] g1324) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1115) (.wide [6,4,0,1] g19282) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) (.wide [3,0,5] g19274) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,5] g2198) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [1,6,7,3,0] g20481) stop))) (more 
    (branch (more (.wide [1,6,7,3,0] g20442) (.wide [0,1,3,4,6] g14859) (more (.wide [0,3,2,7] g19368) (.wide [5,0] g340) stop))) (.wide [3,0,5,2] g4140) stop)))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop)))))) (more (.wide [1,0] g406) (.wide [0,3] g19265) stop)))))))
theorem part2281 : CertTree Residual [(4,false),(9,true),(6,true),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [5,0,1,7,4,3,2] g22296) (more (.wide [5,7,2,3,4,0] g21387) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [5,0,1,7,4,3,2] g22297) (.wide [0,5] g154) (more (.wide [0,4,5,3,1] g6576) (.wide [0,6] g102) stop))) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) 
    (branch (more 
    (branch (more (.wide [0,1,8,5,6,4,3] g21388) (.wide [0,6] g154) stop)) (.wide [0,5,1,3,4] g6579) (more (.wide [5,7,2,3,4,0] g21387) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,3,4,5] g21389) stop)) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15795) (more (.wide [0,2,4,3] g2148) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [0,7,1] g22663) 
    (branch (more (.wide [3,0] g3257) (.wide [0,8] g21607) stop)) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [5,1,2,0,4] g2436) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [0,6] g21607) (.wide [0,4,2,3] g16190) (more (.wide [4,0,1,3] g2435) (.wide [0,5] g102) stop)))) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [2,0,5,6,4] g18728) stop)) (.wide [0,5] g154) (more (.wide [0,7] g21607) (.wide [0,5,3,4] g16190) stop))) (.wide [0,4,1,3] g3143) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [0,4,3,5,2,7] g23666) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,3,4,2] g17090) stop)))) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more (.wide [4,5,3,2,1,7,0] g22294) (.wide [0,5] g154) (more (.wide [7,0,4,5,3] g21466) (.wide [0,6] g102) stop))) (.wide [0,4] g151) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,3,5,0,7,1] g21465) (.wide [6,0] g148) stop))) (more (.wide [4,6,2,3,0] g21464) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,5,3,0,7,1] g22295) (more (.wide [4,3,5,0,7,1] g21468) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) (more (.wide [6,0,3,4,2] g21466) (.wide [0,5] g102) stop)))) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,5] g151) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,1,7,0] g21465) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop))) (.wide [6,0,3,4,2] g21466) (more (.wide [4,6,2,3,0] g21464) 
    (branch (more (.wide [0,7] g21383) (.wide [4,3,5,1,7,0] g21468) (more (.wide [2,6,0] g8975) (.wide [0,7] g21446) stop))) (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) stop)))) stop))))) (.wide [2,0] g7808) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) (more (.wide [0,3,4] g2607) 
    (branch (more (.wide [0,3,4] g2160) (.wide [3,5,0] g688) (more (.wide [0,7] g21546) (.wide [0,2] g8968) stop))) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,3,5] g2000) (.wide [0,5,4] g1526) (more 
    (branch (more (.wide [4,0,6] g7752) (.wide [0,6,4] g7753) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g151) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g151) stop)) (more (.wide [3,0] g3197) (.wide [0,7] g21607) stop))) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,6] g14408) (more (.wide [4,0] g39) (.wide [6,0] g148) stop))) (more (.wide [3,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g153) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,7] g21383) (.wide [4,5,1,7,0] g21749) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,3,4] g9863) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [2,0] g9932) (more (.wide [3,4,0,1] g3481) (.wide [0,5] g102) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,1] g23047) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,7] g21383) (.wide [4,5,1,7,0] g21749) (more (.wide [3,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g7818) (.wide [2,0] g9982) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,0,6] g22615) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [5,2,0] g1379) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [7,0,3] g21523) (.wide [3,0] g1548) (more (.wide [3,7,1,0] g22617) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1379) (more (.wide [2,0,6] g22615) 
    (branch (more (.wide [0,7] g21378) (.wide [3,7,1,0] g22616) (more (.wide [3,7,0] g21570) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,2,5] g4451) (.wide [2,0,4] g2559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g22040) (.wide [0,1,3,6] g14406) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2,5] g4451) (more (.wide [6,2,0] g21553) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,1,0] g22039) (more (.wide [0,7] g21546) 
    (branch (more (.wide [5,0] g7818) (.wide [0,4] g2085) stop)) stop))) (more (.wide [3,0] g39) (.wide [5,0] g148) stop)))) (more (.wide [2,0] g14) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [3,0,1] g12478) (more (.wide [0,7] g21546) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g2089) stop)) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,4,0,6,1] g21749) (.wide [0,5] g147) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g21607) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,0,4] g153) (.wide [0,4] g102) stop))))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g153) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,6] g21383) (.wide [3,4,1,6,0] g21749) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [6,0,2,3] g4459) (.wide [0,5,3] g2268) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21546) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,3,2] g21431) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g757) (more (.wide [0,2,4,3] g11451) (.wide [6,0] g148) stop))) (more (.wide [6,2,1,3,0] g22086) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,2,5] g7752) (more (.wide [5,4,0,1,2] g7747) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,3,4,1] g7763) (.wide [0,5] g102) stop)))) (.wide [0,3,2] g7754) (more (.wide [0,2,1] g11095) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,5] g2583) stop)) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [0,4,1,3] g7766) (more (.wide [6,2,1,3,0] g22666) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [3,5,0,2] g12474) (.wide [6,0] g757) stop)) (more (.wide [0,7,4,3] g21431) (.wide [7,0] g21421) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g21440) (.wide [5,2,1,7,4,0] g23664) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) stop)) stop))) (more (.wide [0,2,3] g2120) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,7,0,4,2] g21886) (.wide [5,0] g7808) stop))) (.wide [0,4,5] g310) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [7,0] g21440) (.wide [5,7,0,4,2] g21886) (more (.wide [3,0] g3257) (.wide [0,7] g21607) stop))) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [2,0,5] g4451) (.wide [2,0,4] g2000) (more 
    (branch (more (.wide [6,3,1,0] g4459) (.wide [0,5,6] g310) (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop)) (.wide [0,4,3,1] g13101) stop))) (.wide [0,5] g147) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g21607) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,5,0] g21908) (.wide [5,0] g7808) (more (.wide [7,0] g21421) (.wide [3,0,5] g2000) stop))) (.wide [0,4,5] g310) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [7,0] g21650) (.wide [0,3] g10461) stop))) (.wide [1,4,0,3] g7766) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [0,3,4] g17087) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [0,7,2] g21555) (.wide [2,7,0] g21556) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [2,4,0] g15744) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [1,7,0] g22663) 
    (branch (more (.wide [0,4] g1548) (.wide [8,0] g21421) stop)) stop))) stop)))) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [0,4,5] g310) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [7,0] g21650) (.wide [5,4,2,0] g18679) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [3,5,0] g15744) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,4,2,0] g18679) (more (.wide [0,3] g1381) (.wide [2,0,4] g2583) stop))) (.wide [0,4] g154) (more (.wide [0,6] g21607) (.wide [0,4,3] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4] g9988) (.wide [5,0] g7808) stop))) (.wide [1,3,4,0] g7763) (more (.wide [5,0,2] g1387) (.wide [4,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [5,7,0,4,2] g21886) stop))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9988) (more (.wide [0,1] g1217) (.wide [5,0] g1577) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [4,2,3,6,0] g23663) (more (.wide [6,0,3] g1387) (.wide [5,0] g757) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0,2] g1379) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21546) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g23665) (.wide [0,5] g154) (more (.wide [0,4,5,3,1] g18855) (.wide [0,6] g102) stop))) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)))) (.wide [3,0] g7808) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [4,0,1] g1865) (more (.wide [0,3] g325) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [0,3,4] g310) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,5] g21572) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,3] g13157) (more (.wide [4,2,0,6] g4445) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [0,6] g21607) (.wide [4,2,1,0] g15784) (more (.wide [3,1,0] g2092) (.wide [0,5] g102) stop)))) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9989) (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,0] g2079) (.wide [0,4,5] g310) (more (.wide [0,6,2] g22614) (.wide [0,5,2] g8975) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0,5] g21572) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [6,2,0] g21842) (.wide [2,0,5] g9264) (more (.wide [3,0] g367) (.wide [5,0] g148) stop)))) (more (.wide [0,2] g325) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5,6] g310) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop)) (.wide [3,6,0] g9340) stop))) (.wide [0,5] g147) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,5] g310) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [7,0] g21650) (.wide [0,3] g9305) stop))) (.wide [2,5,0] g9340) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g9989) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,2,4,5,0] g23046) stop))) (more (.wide [3,0,1] g2092) (.wide [4,0] g757) stop)))) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [3,0,6,2] g8413) (more (.wide [4,0,2,6] g4445) (.wide [5,0] g757) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,2,0] g21827) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) (more (.wide [4,2,7,0] g21851) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [3,6,4,0] g21543) (.wide [0,5] g102) stop)))) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [5,0] g21421) 
    (branch (more (.wide [2,0] g9942) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [4,0,1] g1865) (more (.wide [4,6,3,0] g22763) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [0,3,4] g310) stop))))) (.wide [2,0] g7808) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,5,6] g310) stop))) (.wide [4,0] g757) (more (.wide [3,2,0] g18682) (.wide [5,0] g148) stop)))) (more (.wide [5,2,1,0] g22066) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,5,6] g310) stop))) (.wide [0,2,4] g7752) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15795) (more (.wide [0,4] g17243) (.wide [0,6,1,3] g12054) stop))) (more (.wide [3,0,6,2] g21804) (.wide [0,5] g147) stop)))) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [6,3,0] g21827) (.wide [0,2,3] g18129) (more (.wide [0,3] g17243) 
    (branch (more (.wide [7,4,1,0] g22678) (.wide [3,0,1,4] g23220) (more (.wide [0,4] g17453) (.wide [0,5] g198) stop))) stop)))) (more (.wide [2,5,3,0] g21543) (.wide [0,4] g102) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21421) (.wide [1,0] g1217) (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [0,4,5] g310) stop)))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [0,4,2] g8155) stop)))) (more 
    (branch (more (.wide [0,4,2] g8155) 
    (branch (more (.wide [0,3] g6222) (.wide [3,5,0,1] g23656) (more (.wide [0,3] g8971) (.wide [0,2] g360) stop))) (more 
    (branch (more (.wide [1,5,0,3] g15793) (.wide [0,5] g1671) (more (.wide [7,0] g21421) (.wide [4,0,2] g18657) stop))) (.wide [0,4,5] g310) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [3,6,4,0,1] g21542) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6239) (.wide [5,0,1] g1445) (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) stop))) stop)))) (.wide [2,5,3,0] g21543) (more (.wide [0,5,1,2] g22063) 
    (branch (more (.wide [0,6] g21383) (.wide [3,6,4,0,1] g21544) (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) (more (.wide [2,5,0] g8975) (.wide [0,6] g21446) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,3,4,2] g23657) (more (.wide [0,4] g6739) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [5,0,1,7,4,2,3] g23658) (.wide [0,5] g154) (more (.wide [0,4,5,2,1,3] g18920) (.wide [0,6] g102) stop))) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [1,0,4,5,2,3] g23045) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,4,5,3] g21930) stop)) stop))) stop)))) (more (.wide [5,0,1] g21913) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more (.wide [4,6,2,0] g9507) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,1,3] g9398) (.wide [0,5] g102) stop)))) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more (.wide [7,1,0,2,5,3] g23659) (.wide [0,6] g147) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [6,0,3,4,2] g21884) (.wide [0,5] g102) stop)))) (.wide [3,0] g1577) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0,3,4,2] g21884) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,3,4] g21883) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,3] g6255) (.wide [4,0,1] g1445) (more (.wide [6,0,2] g21831) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5,2,6] g23662) (more (.wide [7,0,3] g21831) (.wide [0,4] g9228) stop))) (more 
    (branch (more (.wide [4,0,1,5,2,6] g6791) (.wide [0,5] g1671) (more (.wide [7,0] g21421) (.wide [0,3] g3197) stop))) (.wide [0,4,5] g310) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1567) stop)) (.wide [0,5] g1671) stop))) (.wide [4,0] g757) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [8,2,0] g21523) (.wide [2,0,4] g23288) stop)) (more (.wide [3,7,0] g22614) (.wide [0,4] g9228) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [8,5,0,1,6,3,2] g23661) (.wide [0,6] g1671) stop)) (.wide [5,0] g757) (more (.wide [0,2,3,4] g23254) 
    (branch (more (.wide [0,5] g6255) (.wide [8,5,0,1,6,3,2] g23660) stop)) stop))) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [5,0,1] g1865) (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) stop))) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) stop)))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop)))))) (more (.wide [3,0] g21395) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,6] g21607) (.wide [2,0] g8971) (more (.wide [3,0] g376) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g757) (more (.wide [3,0] g3177) (.wide [6,2,0] g21832) (more (.wide [0,3] g362) (.wide [5,0] g148) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,6] g21546) (.wide [0,3] g6264) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [6,0,2] g21523) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [5,2,0] g1379) stop)))) (.wide [0,3] g1671) (more (.wide [5,1,0] g21478) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [0,3,4] g310) stop))))) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9950) (more (.wide [2,0,4,6] g4458) (.wide [2,0,4,6] g2817) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6264) (more (.wide [2,0,4,6] g4458) (.wide [0,5] g198) stop))) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,5,4,3] g21940) (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8241) stop))) (more (.wide [6,0] g21440) (.wide [3,4,0,1,6,2] g21795) (more (.wide [0,6] g21546) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g23670) (.wide [0,6] g1671) stop)) (.wide [0,5] g198) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop))) stop)))) (more (.wide [0,2] g362) (.wide [4,0] g148) stop))))) (more (.wide [1,0] g315) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g983) (.wide [0,4] g147) stop))))) (.wide [0,2] g154) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [3,0] g7805) (.wide [0,4,2] g8155) stop)))) (more (.wide [5,0] g21440) (.wide [1,3,0] g15764) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [3,0,6] g21404) (.wide [3,0,1] g23378) stop)))) stop))))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g983) (.wide [0,5] g147) stop)))) (.wide [2,0] g858) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [3,0,6] g21404) (.wide [3,0,5] g983) (more (.wide [0,6] g21546) (.wide [0,3] g6261) stop)))) stop))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [0,3] g102) stop)))))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [1,0,3] g558) (.wide [1,0] g537) (more (.wide [0,4] g21546) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12393) (.wide [0,2,6] g7752) stop)) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop)))) (.wide [0,1,2] g11939) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [4,3,6,2,0] g23667) (more (.wide [0,2] g1567) (.wide [5,0] g757) stop))) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7830) (more (.wide [2,0,6] g4451) (.wide [2,0,5] g2000) stop))) (.wide [0,4] g154) (more (.wide [0,6] g21607) (.wide [0,2] g7827) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,3] g7830) (more (.wide [0,3] g9981) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [2,5,0] g15744) stop))) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,2,3,4] g23668) stop)) (more 
    (branch (more (.wide [6,3,4,2,1,8,0] g23669) (.wide [0,6] g154) stop)) (.wide [0,5,1,2] g15772) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,5] g154) (more (.wide [0,7] g21607) (.wide [0,5,2,3] g21367) stop))) (.wide [0,2] g2072) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop)) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,3] g2072) stop))) (.wide [0,4,1] g15764) stop)))) (.wide [3,0] g7808) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,3] g10933) (more (.wide [0,2,5] g2000) (.wide [0,3] g2072) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [4,0,1] g1865) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) (.wide [0,2] g198) stop)))))) stop)))))))
theorem part827 : CertTree Residual [(4,false),(7,false),(3,true),(0,false)] [5,6,1,2,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,0,4] g9947) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [4,0,6,2] g10763) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,2,3] g12126) (.wide [4,0,7,2,3] g12125) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g1378) (.wide [4,0,7,2,3] g12125) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [5,4,0,7,2,3] g12126) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [3,5,4,0] g12117) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g12127) (.wide [0,6,1,2] g6081) (more (.wide [7,0] g10041) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1378) (.wide [6,2,1,0] g5924) (more (.wide [0,7] g9979) (.wide [0,3] g7842) stop))) (.wide [1,5,0] g1546) (more (.wide [6,0] g10084) (.wide [0,2] g7833) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3] g2310) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [5,0] g1548) (more (.wide [6,0] g10041) (.wide [0,2,3] g6884) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) stop)))) (.wide [2,1,0] g438) (more 
    (branch (more (.wide [4,6,5,0] g12117) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [4,0] g8506) (.wide [6,0] g1540) stop))) (more (.wide [4,6,5,0] g12103) (.wide [6,0] g10041) (more (.wide [3,0] g1893) (.wide [0,6] g9979) stop)))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) (more (.wide [3,0] g8506) (.wide [0,5] g1549) (more (.wide [0,4] g890) (.wide [3,2,0,1] g796) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,2] g1370) (.wide [0,5] g9956) (more (.wide [0,5] g9920) (.wide [4,1,0] g12108) (more (.wide [3,5,4,0] g12103) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [6,0] g1548) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9775) (.wide [5,0] g1552) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more 
    (branch (more (.wide [4,6,5,0,1] g12129) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,0] g3127) (more (.wide [2,5,1,0] g12130) (.wide [5,0] g1552) stop)))) (.wide [0,4,1] g1542) (more (.wide [3,5,4,0] g12103) 
    (branch (more (.wide [0,6] g9920) (.wide [4,6,5,0,1] g12128) (more (.wide [0,3] g1370) (.wide [0,6] g9956) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1,4] g1544) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,4] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [3,6,1,7,0] g12131) stop))) (more (.wide [2,0] g9606) (.wide [2,5,1,0] g6081) stop)))) stop))))) (more (.wide [3,0] g1221) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0] g1548) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g12132) (more (.wide [0,4] g1370) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,0] g3127) stop)))) (.wide [0,4,1] g1546) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,1] g6293) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,7,6,1,0] g12129) (.wide [0,2,1] g10442) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [4,2,6,0] g10021) (.wide [6,0] g10041) (more (.wide [0,3] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (.wide [2,0] g1234) (more (.wide [3,0] g9923) 
    (branch (more (.wide [2,0,4] g9962) (.wide [0,4] g9979) (more (.wide [0,1] g6830) (.wide [0,4] g9956) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g1361) (more (.wide [5,0] g1378) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1,6] g1544) 
    (branch (more (.wide [0,5] g6794) (.wide [3,0] g8508) stop)) stop))) (more (.wide [5,0] g1221) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop)) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [2,0] g8508) stop))) stop)))) (.wide [4,0] g1540) (more (.wide [3,0,2] g9408) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,1,7,0] g12102) (.wide [0,7] g1361) stop)) (.wide [0,2] g9606) (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [6,0] g1378) (.wide [0,2] g9606) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g9604) stop)) (.wide [0,6] g1361) stop))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [5,3,1,2,0] g9696) stop)) (more (.wide [0,5] g875) (.wide [0,2,1,4] g9704) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [2,4,3,0] g12103) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,0] g1548) (more (.wide [2,6,1,0,4] g10072) (.wide [2,0] g4018) (more (.wide [2,6,1,0,4] g10073) (.wide [0,2] g4013) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9771) (.wide [4,0] g1552) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,1] g10629) (.wide [6,0] g1540) stop))) (more (.wide [4,0] g881) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [0,5] g2310) (more (.wide [0,4] g875) (.wide [3,2,6,0,4] g12104) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,5] g890) (.wide [3,7,2,0,5] g10127) (more (.wide [2,0,4] g8551) (.wide [0,6] g1549) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,6,0] g1379) (more (.wide [5,0] g881) (.wide [3,0] g4018) stop))) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [0,2] g4013) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2310) (.wide [1,0] g10629) (more (.wide [2,6,0] g1833) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,4] g890) 
    (branch (more (.wide [5,0,4] g9408) (.wide [2,6,0] g1833) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g12107) (.wide [0,5] g1361) (more (.wide [5,0] g1378) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1,6] g1544) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) stop)) stop))) (more (.wide [5,0] g1221) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [3,0] g6237) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g6237) stop)) (.wide [0,2] g6250) stop))) stop)))) (.wide [4,0,1] g12108) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [1,3,5,0] g12105) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g1378) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g1221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,7,2,0] g12106) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g1378) stop)) (more 
    (branch (more (.wide [7,0] g1378) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [4,3,5,7,2,0] g12106) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g1544) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [3,0,5,2] g11294) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g1378) (more (.wide [0,1,4,3,6] g11336) 
    (branch (more 
    (branch (more (.wide [3,1,5,7,0] g12109) (.wide [0,7] g1361) stop)) (.wide [6,0] g1221) (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4] g12112) 
    (branch (more (.wide [0,1,5,7,4,3] g12113) (.wide [3,1,7,0,5,4] g12114) stop)) (more 
    (branch (more (.wide [4,3,5,7,0,1] g12111) (.wide [0,7] g1361) stop)) (.wide [0,6,2,3,4] g12110) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g1378) stop)) (more (.prune 0 red364) (.wide [0,6] g1361) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [6,0,2,3,4] g12112) (more 
    (branch (more (.wide [7,0] g1378) (.wide [0,7,3,4,5] g12110) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [4,3,5,7,1,0] g12111) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) stop)) (.wide [0,6] g1361) (more (.wide [6,0] g1378) (.wide [0,6,2,3,4] g12110) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [1,0,5,7,4,3] g12113) stop)) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [1,0,6] g1544) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,6] g1361) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g1826) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) stop)) (.wide [0,6] g1361) (more (.wide [6,0] g1378) (.wide [1,0] g94) stop))) (.wide [5,0] g1221) stop)))) stop))))) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [5,0,2] g11085) (.wide [0,2,5] g11097) (more (.wide [0,3] g875) 
    (branch (more (.wide [4,0,6,3] g11313) (.wide [4,0,6,3] g11294) (more (.wide [0,4] g890) (.wide [5,0] g1378) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g1221) (more (.wide [0,7,1,2,5] g10072) (.wide [4,0,1,2,5] g7653) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2,7,4] g11527) (more (.wide [3,6,0] g4718) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [5,0,7,4] g11313) (.wide [5,0,7,4] g11294) (more (.wide [0,5] g890) (.wide [6,0] g1378) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [5,0,7,4] g11313) (.wide [7,0] g10041) (more (.wide [0,3] g1938) (.wide [0,7] g9979) stop))) (more (.wide [0,5,2] g1379) (.wide [0,5,2] g1380) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,4,5,2,1] g7648) (more (.wide [1,0] g264) (.wide [1,0,6] g1544) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,5,2] g7644) (.wide [0,1] g6293) (more (.wide [6,0,3] g12115) (.wide [6,0,4] g12116) stop))) 
    (branch (more (.wide [7,0,5,2] g10018) (.wide [7,0] g10041) (more (.wide [0,3] g1938) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [2,4,3,0] g12117) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g12118) 
    (branch (more (.wide [0,1,4,6,3] g12119) (.wide [3,1,6,0,4] g12120) (more (.wide [7,0,4] g11085) (.wide [0,4,7] g11097) stop))) (more 
    (branch (more (.wide [4,3,6,0,1] g3726) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [6,0,4] g12116) stop))) (.wide [0,5,1,2] g6081) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g1378) (more (.wide [7,0,5,2] g10018) (.wide [0,4,5,2] g7644) stop))) (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [7,0,5,2] g10018) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [2,0,5,3] g12118) (more 
    (branch (more (.wide [6,0] g1378) (.wide [3,6,2,0] g5876) (more (.wide [0,7] g9979) (.wide [6,0,4] g12116) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [3,6,2,0] g1846) (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) stop))) (more (.wide [6,0,3] g11085) (.wide [0,3,6] g11097) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more (.wide [0,7] g9956) (.wide [0,4,6,1] g12105) stop))) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [5,2,1,0] g5924) (more (.wide [0,6] g9979) (.wide [5,0,3] g12116) stop)))) (.wide [1,4,0] g1546) (more (.wide [5,0] g10084) 
    (branch (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) (more (.wide [6,0,3] g11085) (.wide [0,6] g9956) (more (.wide [4,0,6,3] g11313) (.wide [6,0] g10041) stop)))) stop))))) (.wide [3,0] g1552) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [2,4,0] g2390) (more (.wide [4,0] g1221) (.wide [2,4,0] g2433) stop))))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g875) (.wide [2,4,0] g3477) (more (.wide [0,2] g394) (.wide [0,4,2] g2318) stop))))) (more 
    (branch (more (.wide [2,4,0] g3477) 
    (branch (more (.wide [0,3] g480) (.wide [3,5,0,1] g12122) (more (.wide [0,3] g1411) (.wide [2,0] g9311) (more (.wide [0,3] g394) (.wide [0,5,3] g2318) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g4716) (.wide [0,5] g1361) (more (.wide [0,6] g9979) (.wide [0,5,2] g12123) (more (.wide [5,0] g1221) (.wide [3,5,0] g2433) stop)))) (.wide [2,4,0] g2390) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,6,3] g12123) (more (.wide [1,4,6,0] g5032) (.wide [0,6] g1361) stop))) (.wide [5,0] g1221) (more (.wide [0,3] g394) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [4,0] g1378) (more (.wide [3,5,4,0] g12103) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [5,0] g1221) (more (.wide [0,3] g394) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3477) (.wide [0,2] g9604) (more 
    (branch (more (.wide [4,6,0,1] g4716) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [3,0,6] g12124) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g10041) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g1378) (more (.wide [4,6,5,0] g12103) (.wide [2,0] g9613) stop)))) (more (.wide [0,4,2] g2318) 
    (branch (more (.wide [0,4] g875) (.wide [3,5,0] g3477) (more (.wide [0,3] g480) (.wide [1,5,0,3] g3738) (more (.wide [0,3] g1411) (.wide [0,2] g9607) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g4499) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [0,2] g9606) (more (.wide [0,6] g9979) (.wide [2,0,5] g12124) stop)))) (.wide [2,4,0] g2433) (more (.wide [5,0] g10084) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [1,0,5] g1544) (more (.wide [6,0] g10041) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [0,3] g480) (.wide [3,5,0,1] g5031) (more (.wide [0,3] g1411) (.wide [0,2] g9772) stop)))) (more 
    (branch (more (.wide [1,3,5,0] g5032) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [1,0] g94) (more (.wide [0,6] g9979) (.wide [0,2] g9775) stop)))) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [3,5,4,0,1] g12129) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,3] g274) (.wide [1,5,0] g3343) (more (.wide [4,0,6] g9947) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [8,0,2] g9968) (.wide [0,4] g9309) stop)) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [4,2,0] g9340) stop)) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [0,6,3] g12123) stop))) (.wide [1,5,0] g1546) (more (.wide [6,0] g10084) (.wide [2,0] g9323) stop)))) (.wide [4,0] g1552) stop))))) (.wide [2,4,3,0] g12117) (more (.wide [2,4,3,0] g12103) 
    (branch (more (.wide [0,5] g9920) (.wide [3,5,4,0,1] g12128) (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) (more (.wide [3,0,5] g9947) (.wide [0,5] g9956) (more (.wide [2,0] g4029) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,5] g1361) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,4,2] g1422) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [6,1,0] g12108) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1221) (more (.wide [2,0] g4029) 
    (branch (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) (more (.wide [3,0,1] g6845) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) (.wide [8,2,3,1,7,5,0] g12133) stop)) (more 
    (branch (more (.wide [8,2,3,1,7,5,0] g12134) (.wide [0,7] g1361) stop)) (.wide [6,0] g1540) stop))) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g8526) stop)) (.wide [0,6] g1361) stop))) (.wide [5,0] g1540) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2,8] g10764) (.wide [0,2,8] g10610) stop)) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [4,0] g1548) (more (.wide [5,0] g10041) (.wide [2,0] g6693) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g12108) (more (.wide [4,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,3,0,1] g12092) (.wide [0,5] g1361) stop)))) (.wide [2,0,4] g1355) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [5,3,0,1] g3593) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [0,5] g2310) stop)))) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.wide [3,5,4,0] g12117) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [3,1,0] g1334) (.wide [1,5,0] g3343) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,4] g875) (.wide [5,3,0] g5529) stop)))) stop))))) (.wide [3,0] g1552) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [5,0] g1540) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g890) (.wide [2,5,1,0] g3712) stop)) (more (.wide [0,5] g875) (.wide [4,0,1] g8450) stop))) stop)))) (more (.wide [3,5,4,0] g12103) (.wide [5,0] g10041) (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) (more (.wide [2,0] g1373) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [4,6,0,2] g10026) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [2,0,4] g1355) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g102) (more 
    (branch (more (.wide [5,7,6,0] g12117) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,4,6,2] g8336) (.wide [5,0] g6693) stop)) (.wide [0,6] g12095) stop))) (.wide [2,5,0] g1379) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g339) stop)) (more (.wide [5,7,0,3] g10026) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,4] g1361) stop))))) 
    (branch (more (.wide [3,0,5] g9962) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop))) (more (.wide [4,2,6,0] g10021) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g10811) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop))) (.wide [0,5] g12095) (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [1,0] g10629) stop)))) (.wide [0,4] g1549) (more (.wide [0,3] g890) 
    (branch (more 
    (branch (more (.wide [5,7,6,0,1] g12129) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [3,6,0] g1380) stop))) (.wide [2,5,0] g1833) (more (.wide [4,2,6,0] g10021) 
    (branch (more (.wide [0,7] g9920) (.wide [5,7,6,0,1] g12128) (more (.wide [4,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more 
    (branch (more (.wide [4,0] g881) (.wide [2,3,0,1] g768) (more (.wide [0,1] g472) (.wide [2,5,0] g1380) (more (.wide [0,6] g9956) (.wide [3,0,1] g6927) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [6,0,2] g9968) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [5,0] g6693) stop)) (.wide [0,6] g12095) (more (.wide [5,7,6,0] g12117) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,4] g890) (.wide [3,1,2,0] g696) stop)))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,4] g2310) (more (.wide [0,3] g875) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,2] g12132) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g264) (.wide [1,0,4] g1544) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,5,4,0] g12117) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,0,1] g12108) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [4,2,0,7] g12138) stop)) (more (.wide [0,5] g875) (.wide [0,1,3] g9626) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,3] g272) (.wide [1,5,0] g3343) (more (.wide [0,3,6] g9941) (.wide [0,3] g6263) (more (.wide [0,4] g875) 
    (branch (more (.wide [5,0,4,7] g10238) (.wide [3,0] g9613) (more (.wide [0,5] g890) (.wide [6,0] g1378) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,6,2] g12123) (more (.wide [3,6,4,0,1] g3734) (.wide [0,6] g1361) stop))) (.wide [3,5,2,0] g5847) (more (.wide [2,5,3,0] g2312) 
    (branch (more (.wide [0,4] g272) (.wide [3,6,4,0,1] g5851) (more (.wide [0,4,7] g9941) (.wide [0,4] g6263) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [5,0] g1378) (.wide [3,5,2,0] g5847) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,2,0] g10336) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) (.wide [0,5] g1361) stop)))) (.wide [4,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g881) 
    (branch (more (.wide [5,0,4,7] g10238) (.wide [0,4,2] g7852) (more (.wide [0,5] g890) (.wide [6,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2,7] g10764) (.wide [4,0,2] g8251) (more (.wide [0,5] g890) (.wide [3,0,6,2] g12082) stop))) (more (.wide [0,3,6] g9941) (.wide [0,3] g6263) (more (.wide [0,4] g875) (.wide [2,5,3,0] g2312) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [6,4,0,1,2] g10808) (.wide [0,2] g4013) (more (.wide [2,6,3,0,4] g10048) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more 
    (branch (more (.wide [5,0] g1378) (.wide [0,2] g4013) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [4,2,0] g8251) (.wide [6,2,0] g12115) (more (.wide [5,0] g881) (.wide [3,0] g4018) stop))) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [2,6,0] g12123) (.wide [0,6,2] g12135) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [1,0] g8498) (.wide [0,5] g1549) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,5] g890) (.wide [2,3,7,0,5] g10775) (more (.wide [0,2] g8526) (.wide [0,6] g1549) stop))) (more (.wide [0,4] g875) (.wide [2,6,3,0,4] g10048) (more (.wide [1,0] g7798) (.wide [0,5] g2310) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,6,5,1,0] g12129) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g1378) (.wide [6,2,1,3,0] g12137) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,4,3] g10621) stop)) (.wide [0,6] g1361) stop))) (.wide [5,0] g1540) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [3,4,2,7,0] g12136) stop)) (more (.wide [0,5] g875) (.wide [0,3,4,1] g8447) stop))) stop)))) (more (.wide [3,0,2,5] g10238) (.wide [5,0] g10041) (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,2,5] g9941) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [4,0,3,6] g10238) (.wide [6,0] g10041) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,7,6,0] g12117) (.wide [6,0] g1548) (more 
    (branch (more (.wide [6,0,8,2] g10766) (.wide [2,4,0,1] g10726) stop)) (.wide [0,6] g12095) stop))) (.wide [0,2] g129) (more (.wide [0,6] g9956) (.wide [0,2] g6451) stop)))) (.wide [0,4] g1361) stop))))) (.wide [3,0] g1221) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,5] g1549) (more (.wide [0,4] g890) (.wide [2,0,5] g1826) stop)))) (more (.wide [0,2,5] g9941) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,4,2] g7852) (.wide [3,0] g6444) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [4,6,5,0] g12117) (.wide [5,0] g1548) stop)))) (.wide [0,4] g2310) (more (.wide [0,3] g875) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part2658 : CertTree Residual [(9,true),(8,true),(6,false),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,6] g28262) (.wide [0,2] g6258) stop)))) (more 
    (branch (more (.wide [0,2] g199) (.wide [5,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g27999) (.wide [2,1,0] g13988) (more (.wide [0,7] g28262) (.wide [3,0,6,5,7] g29085) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1323) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3] g6258) (.wide [6,0] g6510) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0,6,5,7] g29085) (more (.wide [0,7] g28100) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,7] g28262) (.wide [0,3] g6258) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))) (more (.wide [0,6] g28100) (.wide [1,0] g13573) (more (.wide [0,6] g28262) (.wide [2,0,5,4,6] g29085) stop)))) stop))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 15 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g22985) stop)) stop))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g28194) (.wide [0,2] g6273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g27999) (.wide [3,1,0] g10956) stop)) stop))) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [5,0] g156) (more (.wide [0,6,2,4,5] g29084) (.wide [5,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g28194) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [5,0] g156) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,2,1] g20092) stop)) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28262) (.wide [0,6,2,4,5] g29084) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1,6,5,7] g29083) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,2,1] g19716) stop)) (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) (.wide [6,0] g493) (more (.wide [0,6,5,7,3] g29080) (.wide [6,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) 
    (branch (more (.wide [8,0] g28194) (.wide [0,1] g17043) stop)) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [6,0] g286) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,1,2] g19763) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9936) stop))) (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [1,0] g17043) (.wide [6,0] g6510) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [6,0] g286) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,7] g28262) (.wide [0,2,1] g19790) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,6,2,1,0,4] g29082) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,6,5,7] g29081) 
    (branch (more (.wide [8,0] g28194) (.wide [3,0] g17243) stop)) stop))) (.wide [5,0] g286) (more (.wide [0,5,4,6,2] g29080) (.wide [5,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,7] g28100) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r8 14 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [7,0] g493) stop)) (.wide [1,0,2,3,7,5,6] g29071) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [7,0] g286) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,4,8,6,7] g29072) stop)) (more (.prune 0 red298) (.wide [6,0] g493) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,0] g286) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,7,2,3,0,5,6] g29074) (.wide [0,2] g7818) stop)) (.wide [6,0] g493) (more (.wide [0,2,1,3,7,5,6] g29073) (.wide [6,0] g286) stop))) (.wide [0,5,4,6,2,1] g29075) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wrap [0,2] g4188) stop)) (more (.wide [0,1] g10139) (.wide [6,0] g156) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,7,6,1,0,3,4] g29076) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [6,0] g493) (more (.wide [0,3,2,7,5,6] g29077) (.wide [6,0] g156) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [6,0] g286) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [0,6,5,7,3,2] g29078) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [0,4,3,5,1] g29079) stop))))) stop))))))
theorem part2659 : CertTree Residual [(8,true),(6,false),(7,true),(0,false)] [1,2,3,4,5,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [3,0,6] g28568) (.wide [5,0] g6510) (more (.wide [3,0,5,4] g9480) (.wide [5,0] g138) stop)))) (.wide [1,0] g1468) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2,5] g28574) (.wide [0,2,5] g28570) (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [1,0] g406) (.wide [5,0] g138) (more (.wide [0,6] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,4] g390) (.wide [3,0,5,4] g9480) (more (.wide [4,0] g4013) (.wide [6,3,0] g28567) (more (.wide [0,4] g1219) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more 
    (branch (more (.wide [3,0,6] g28568) (.wide [5,0] g6510) (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [3,0,5,4] g9480) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g9949) stop)) (more (.wide [5,0] g4013) (.wide [7,4,0] g28567) stop))) stop)))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,4] g390) (.wide [3,0,5,4] g9480) (more (.wide [4,0] g4013) (.wide [6,3,0] g28567) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [2,0,5] g28568) (.wide [4,0] g6510) (more (.wide [2,0,4,3] g9480) (.wide [4,0] g138) stop))))) (.wide [3,0] g156) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g28575) (.wide [0,5,8] g28576) stop)) (.wide [0,1] g7) (more (.wide [0,4,7] g28574) (.wide [4,2,0] g9344) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g9301) stop)) (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) stop))) (.wide [5,0] g286) (more (.wide [3,0,6] g28568) (.wide [5,0] g6510) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,2] g201) (.wide [6,0] g286) (more (.wide [7,4,0] g28575) (.wide [2,0,4] g9391) stop))) (.wide [0,1] g189) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g28575) (.wide [2,0] g8501) stop)) (.wide [6,0] g286) (more (.wide [4,0,7] g28568) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g202) (.wide [6,0] g286) (more (.wide [1,0] g13987) (.wide [0,4,7] g28576) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9301) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g9311) stop)) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5,8] g28570) stop)) (.wide [6,0] g493) (more (.wide [4,0,7] g28568) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [0,5] g28348) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [2,0,4,3] g9480) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9301) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g9311) stop)) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,8] g28570) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [3,0] g4013) (.wide [5,2,0] g28567) stop))))) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [0,2,5] g28286) (more (.wide [2,0] g2089) (.wide [4,0] g156) (more (.wide [2,0,5] g28204) (.wide [2,0] g1675) stop))))) (.wide [4,1,0] g28237) (more (.wide [4,1,0] g28176) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,0,1] g28920) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [0,5] g28262) (.wide [2,0,5] g28281) (more (.wide [3,0] g4013) (.wide [0,5] g28348) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,3,0,1] g28059) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [5,0] g156) (more (.wide [3,0,6] g28204) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [2,0,5] g28281) (.wide [4,0] g6510) (more 
    (branch (more (.wide [6,3,0,1] g28085) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [3,0,6] g28204) (.wide [3,0] g1675) stop)))) (.wide [4,0] g156) (more (.wide [0,4,3,5] g29058) (.wide [4,0] g138) stop))))) (.wide [3,0] g286) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g28224) 
    (branch (more (.wide [0,8] g27999) (.wide [8,5,0,1] g28765) stop)) (more 
    (branch (more (.wide [1,5,0,8] g28069) (.wide [0,5] g12469) stop)) (.wide [2,4,0] g2381) stop))) (.wide [5,0] g493) (more (.wide [3,0,6] g28281) (.wide [5,0] g6510) (more 
    (branch (more (.wide [7,4,0,1] g28085) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop))) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2] g6263) (more 
    (branch (more (.wide [1,8,5,0] g28078) (.wide [0,5] g12469) stop)) (.wide [4,0] g2089) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28262) (.wide [3,0,6] g28281) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28844) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g28902) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,6] g28286) (more (.wide [3,0] g2089) (.wide [5,0] g156) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4,3,5] g29058) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g2089) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,4,0,1] g28059) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [6,0] g156) stop))) (.wide [0,3] g1706) stop)))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28262) (.wide [3,0,6] g28281) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28766) stop)))) (more (.wide [3,0] g9606) (.wide [2,0,5] g28204) stop))))) stop)))))) (.wide [0,3] g28055) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [5,0] g156) (more 
    (branch (more 
    (branch (more (.wide [5,0,8] g28267) (.wide [7,0] g6510) stop)) (.wide [6,0] g138) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0,8] g28267) stop)) stop))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6,5,7] g29058) (more (.wide [5,0] g4013) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0,8] g28267) stop)) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [4,0] g286) (more (.wide [5,2,0] g28072) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g28088) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,0,5,7,6] g29059) (.wide [7,0] g286) stop)) (.wide [6,0] g138) (more 
    (branch (more (.wide [0,5] g215) (.wide [7,0] g286) stop)) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6,5,7] g29058) (more (.wide [0,5] g1219) (.wide [7,4,0] g28072) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g28267) (.wide [6,0] g6510) (more (.wide [4,0,2,7,5,6] g29060) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0,7] g28267) (more (.wide [0,7] g28100) (.wide [4,0,1,7] g28556) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5,4,6] g29058) (more (.wide [4,0] g4013) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0,7] g28267) (more (.wide [0,7] g28100) (.wide [7,4,2,0] g28168) stop))) (more (.wide [0,4] g1219) (.wide [6,3,0] g28072) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g29020) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [5,0] g286) (more (.wide [6,3,0] g28072) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,4] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) (.wide [7,4,0] g28072) (more (.wide [5,0] g4013) (.wide [4,2,0,7,5,6] g29061) stop))) stop)))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,4] g390) (.wide [0,5,4,6] g29058) (more (.wide [4,0] g4013) (.wide [1,0] g9780) (more (.wide [0,4] g1219) (.wide [6,3,0] g28072) stop)))) stop))))) (more (.wide [0,1,4] g28249) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g29018) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9606) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28100) (.wide [5,2,0,1] g29019) (more (.wide [0,5] g28262) (.wide [2,0,5] g28267) (more (.wide [3,0] g4013) (.wide [0,5] g28348) stop))))) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0,6] g28267) (more (.wide [0,6] g27999) 
    (branch (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g215) stop)) (more (.wide [0,2] g6220) (.wide [4,0,1,2,7] g28681) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6] g28556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [6,0] g6510) (more (.wide [0,2] g9938) (.wide [4,0] g7804) stop))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) (.wide [5,0] g156) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop))) (more 
    (branch (more (.wide [0,4] g215) (.wide [6,0] g286) (more (.wide [7,4,2,0] g28168) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g6258) stop)) (more (.wide [0,7] g28100) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g28050) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [6,0] g156) stop))) (.wide [0,3] g1711) (more (.wide [0,6,1,3] g28193) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [5,0] g286) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4,3,5] g29058) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0,6] g28267) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3,2] g7835) (.wide [4,0,2,7,5,6] g29061) (more (.wide [0,1] g10085) (.wide [7,4,2,1,0] g29021) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6] g29022) stop)))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,7] g28267) (.wide [6,0] g6510) (more (.wide [4,0,2,7,5,6] g29060) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6263) (more (.wide [0,3,2] g2070) (.wide [0,4] g215) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) (.wide [6,5,0,4,1,2] g15544) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,3] g1219) (.wide [5,2,0] g28072) stop))))) stop)))))) (.wide [0,3] g28018) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g28001) (.wide [0,1] g9808) (more (.wide [6,5,3,4,2,1,0] g29069) 
    (branch (more (.wide [6,0] g4013) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3] g28120) 
    (branch (more (.wide [0,7] g27999) (.wide [7,4,0,1,2,3] g28349) (more (.wide [5,0] g4013) (.wide [0,7] g28348) stop))) (more (.wide [0,2,3,5,4,6] g29070) 
    (branch (more (.wide [5,0] g4013) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g18795) stop)) (more (.wide [5,0] g9606) (.wide [6,5,3,4,2,1,0] g5798) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,2,1,0,7] g28840) (.wide [0,7,1,2,4] g28724) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [1,8,0,3,5] g28535) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [5,0] g4013) (.wide [7,0,2,3,4,6,5] g29067) (more (.wide [0,5] g1219) (.wide [6,5,3,4,2,0] g29068) stop))) stop)))) (.wide [0,2] g367) (more (.wide [0,5,2,1] g28732) (.wide [2,0] g6773) (more (.wide [0,2,5] g28047) (.wide [0,2] g371) stop))))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [7,1,0,3,4,6,5] g29066) 
    (branch (more (.wide [0,6] g155) (.wide [0,5,8] g28047) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,5,4,6] g29065) 
    (branch (more (.wide [5,0] g4013) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5,8,2] g28209) stop)) (more (.wide [0,5] g155) (.wide [0,4,7] g28047) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [1,8,3,0,5] g28184) (.wide [0,5] g367) stop)) (.wide [0,4] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,8,0,3,2] g29064) stop)) stop))) 
    (branch (more (.wide [0,5] g155) (.wide [0,4,7] g28047) (more (.wide [5,0] g9606) (.wide [0,3,4,6,5,7] g29065) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9606) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g28194) (.wide [0,6,3,2] g28248) (more (.wide [4,0] g4013) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3] g7121) (.wide [2,8,1,0,5] g28724) stop)) (more (.wide [7,0] g28194) (.wide [0,4,7,1] g28683) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g28194) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,3,4,6,5] g29066) (more (.wide [7,0] g28194) (.wide [4,7,0,2] g28220) stop))) (more (.wide [4,0] g9606) (.wide [0,2,3,5,4,6] g29065) (more (.wide [0,4] g155) (.wide [0,3,6] g28047) stop)))) stop))))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more (.wide [0,4] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [6,3,0,2] g28211) (.wide [3,0] g6773) (more (.wide [0,3,6] g28047) (.wide [0,3] g371) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,4,3,5] g29062) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more (.wide [0,5] g155) (.wide [0,4,7] g28047) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4,7,1] g28683) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,1] g13987) (.wide [5,8,0,1,3] g29063) stop)) stop))) (more 
    (branch (more (.wide [0,7,1,4] g28260) (.wide [4,0] g6773) (more 
    (branch (more (.wide [1,0,2,5,8] g28139) (.wide [0,4] g8097) stop)) (.wide [0,4] g39) stop))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [4,0] g4013) (.wide [2,0,6,4,3,5] g29062) (more (.wide [0,4] g155) (.wide [0,3,6] g28047) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [3,0] g156) (more (.wide [0,4,1] g28287) (.wide [3,0] g6510) (more (.wide [0,3,2,4] g29058) (.wide [3,0] g138) stop)))))) (.wide [3,0] g28011) (more (.wide [0,3] g28004) part2658 stop)))))))
theorem part4779 : CertTree Residual [(5,true),(2,false),(3,true),(9,true),(0,false)] [6,7,8,4,1] :=
  
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,2,4] g5084) (.wide [0,2,3,4] g5085) (more (.wide [7,0] g45436) (.wide [1,0,2,3,4,5] g10148) stop))) (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wide [6,0,2,1,3,4] g46088) (more 
    (branch (more (.wide [6,5,0,1,3,4] g37376) (.wide [7,0] g7275) stop)) (.wide [5,0] g6255) stop))) (.wide [0,2,3] g4233) (more (.wide [6,0] g45429) (.wide [0,4,3,2,1] g10146) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) (more (.wide [0,1] g38200) (.wide [5,0] g6233) stop))) (.prune 0 red496) (more (.wide [5,1,0,3] g5092) 
    (branch (more (.wide [6,2,0,4] g5119) (.wide [0,1] g869) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [6,0] g45436) (.wide [3,1,0,5,4] g16162) stop)))) (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [5,0] g45392) (.wide [0,3,2,1] g25135) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [4,6,0,2,1] g5163) (.wide [0,3,1] g321) (more (.wide [7,0] g45436) (.wide [5,4,0,1,2,3] g10164) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g5112) (more (.wide [7,0] g45436) (.wide [4,1,0,6,5] g16162) stop))) (more (.wide [0,3,4] g14691) (.wide [0,3] g3127) (more (.wide [6,0] g45392) (.wide [0,4,3,2] g28937) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [5,1,0,3] g46090) (.wide [0,1] g332) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1,5] g21536) (.wide [5,0] g6216) (more (.wide [2,0,6,5,4] g46089) (.wide [6,0] g7275) stop))) (.wide [4,0] g6255) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,0] g6255) (more (.wide [0,1] g37454) (.wide [5,0] g7275) (more (.wide [0,4,3,2] g28937) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6233) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g336) (more (.wide [0,6,2,1,3] g46043) (.wide [5,0] g6255) stop))) (.wide [0,2,3] g5123) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [1,3,4,0,5] g37374) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5,6] g14691) (.wide [0,5] g3127) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g337) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) (more (.wide [7,0] g45436) (.wide [0,6,2,1,3] g9903) stop))) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4,1,5] g21536) (.wide [5,0] g6216) (more (.wide [0,3,4,1,5] g37374) (.wide [6,0] g7275) stop))) (.wide [4,0] g6255) stop)))) (.wide [0,1] g344) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g5092) (.wide [0,3] g6241) stop)) (.wide [0,6,1] g18102) (more (.wide [0,4,5] g14691) (.wide [2,0,4,6,5] g46091) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g5161) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,7] g6273) (.wide [6,0] g6255) stop)) (.wide [5,0] g6216) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g3127) (.wide [1,0] g352) (more (.wide [0,6,2,3,1] g18823) (.wide [5,0] g6255) stop))) (.wide [2,0] g359) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5,6] g14691) (.wide [3,4,7,1,0] g18808) stop)) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,1,0,3] g3681) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more 
    (branch (more (.wide [0,6] g6273) (.wide [5,0] g6255) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [6,2,0,4] g46093) (.wide [3,0] g359) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,3,4] g14691) (.wide [0,3] g3127) (more (.wide [6,0] g45392) (.wide [4,3,0,2] g27385) stop)))) (more (.wide [0,4,2] g46092) (.wide [0,1] g351) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) (.wide [4,0] g6233) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3,4] g14691) (.wide [0,3] g3127) (more (.wide [6,0] g45392) (.wide [4,3,0,2] g21582) stop)))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0,1,5] g18941) (.wide [4,0] g6255) stop)))) (.wide [1,0] g379) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4,5] g14691) (.wide [1,6,3,0] g18865) (more (.wide [0,3,6,1] g18869) (.wide [6,3,0,1] g18870) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4,5] g14691) (.wide [0,4] g3127) (more (.wide [0,4] g156) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,0,2,1] g46087) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,4] g528) (.wide [0,2] g966) (more (.wide [7,0] g45436) (.wide [3,2,6,0,1] g9902) stop))) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,4,3] g46086) (more (.wide [7,0] g45429) (.wide [0,5,4,2,1] g32272) stop))) (more (.wide [0,3] g528) (.wide [3,5,2,1,0] g5063) (more (.wide [6,0] g45392) (.wide [0,3,5,4] g27893) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop))))) (.prune 0 red298) (more (.wide [4,0] g45326) (.wide [0,2,1] g10141) stop))))))
theorem part4780 : CertTree Residual [(4,true),(2,false),(3,true),(9,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4] g46066) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g31760) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g46067) (.wide [0,1,6,4,3,2] g46068) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [3,5,2,1,0] g4982) (more (.wide [6,0] g45392) (.wide [0,4,3,2,1] g25129) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0,2,1,3,4] g46069) (more (.wide [1,0] g29032) (.wide [5,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [2,4,6,5,0,1] g46070) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g46065) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g367) (.wide [4,0,1,2] g4995) (more (.wide [5,0] g45326) (.wide [0,3,2,1] g20092) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [6,0,1,2,3,4] g46073) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g46072) stop))) (more (.wide [2,0] g40) (.wide [5,0,2,3] g46074) (more (.wide [2,0] g22083) (.wide [4,0] g6239) stop)))) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) (.wide [6,0,1,2,3,4] g46076) (more (.wide [7,0] g45429) (.wide [0,5,4,3,1,2] g46075) stop))) (more (.wide [3,0] g367) (.wide [5,0,2,3] g5006) (more (.wide [6,0] g45326) (.wide [2,0,3,4] g22119) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,2,3] g5006) (.wide [5,0,2,3] g46074) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [2,0] g40) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [3,0] g22083) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7,6,2,1] g46070) (.wide [3,7,1,0,4] g46071) stop)) (.wide [1,0] g6235) (more (.wide [6,0,3,4] g5006) (.wide [6,0,2,3] g30112) stop))) (.wide [5,0] g7275) (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [2,0,3,4] g22119) (.wide [4,0] g6239) stop)))) (.wide [3,0] g6216) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more (.wide [7,0] g45436) (.wide [6,3,2,1,0] g9895) stop))) (more (.wide [6,0] g45429) (.wide [0,2,3,5,4] g20357) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [7,0] g45429) (.wide [6,3,2,0,1] g9897) stop))) (more (.wide [5,0,2,3] g3476) (.wide [0,1] g236) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,0] g6233) stop))) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [6,2,3,0] g28277) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g6249) stop)) (more (.wide [0,4] g325) (.wide [0,3] g744) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [6,0,3,1,4] g28857) (more 
    (branch (more (.wide [6,5,0,1,3,4,2] g37425) (.wide [7,0] g7275) stop)) (.wide [5,0] g6239) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [5,0,2,3] g46079) (more (.wide [0,2] g28829) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [7,0] g45436) (.wide [6,3,1,2,0] g9899) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g46065) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [7,0] g45436) (.wide [2,0,1,6,5,4] g46078) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g46077) (.wide [6,0] g7275) (more (.wide [0,1] g21547) (.wide [5,0] g6216) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g45392) (.wide [2,0] g6246) stop))) (more (.wide [3,0] g367) (.wide [5,0,2,3] g5022) (more (.wide [6,0] g45326) (.wide [0,4,3,2] g17141) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,2,1,3,0,4] g46080) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [5,0] g6216) stop))) (.wide [2,0] g79) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [5,0] g7275) (more (.wide [0,4,3,2] g17141) (.wide [4,0] g6239) (more 
    (branch (more (.wide [3,0,1,4,5] g28853) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [6,0,2,3] g46062) stop))) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [7,0] g45436) (.wide [1,3,0,6] g9900) stop))) (more (.wide [1,0] g29032) (.wide [4,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [3,0] g367) (.wide [5,0,2,3] g25504) (more (.wide [6,0] g45326) (.wide [0,4,3,2] g17062) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g45436) (.wide [1,2,0,5] g8096) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) 
    (branch (more (.wide [4,0] g367) (.wide [6,0,3,4] g25504) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [7,0,4,2] g25449) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g46083) (.wide [0,1] g124) (more (.wide [6,3,0,2] g46058) (.wide [5,0] g6216) stop))) (.wide [0,2] g113) (more (.wide [5,1,2,0,3] g5040) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [4,0] g6233) stop)))) (.wide [0,1,4,2] g46084) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,3,0,2] g23353) (.wide [5,0] g6239) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0,5,4] g17071) (.wide [5,0] g6239) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,4] g46082) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g120) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45326) (.wide [1,0] g21547) (more (.wide [7,0] g45429) (.wide [3,0] g37973) stop))) stop)))) (more (.wide [4,0,1,2] g5035) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) (.wide [6,2,3,0,1,4] g46081) (more (.wide [7,0] g45392) (.wide [0,2] g6237) stop))) (more (.wide [0,3] g325) (.wide [3,5,2,0,1] g5036) (more (.wide [6,0] g45326) (.wide [2,0,4,3] g17071) stop)))) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [0,3,1] g46085) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop))))))
theorem part4781 : CertTree Residual [(2,false),(3,true),(9,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [0,2,3] g10255) (.wide [2,0] g232) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [5,0] g45436) (.wide [2,0,4,3] g46103) stop))))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,4] g10255) (.wide [3,0] g232) (more (.wide [0,3,4] g15484) (.wide [0,3] g859) (more (.wide [6,0] g45436) (.wide [3,0,5,4] g46103) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,4] g15484) (.wide [5,0,3] g46104) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3,4] g15484) (.wide [0,3] g859) (more (.wide [6,0] g45436) (.wide [3,0,5,4] g46103) stop)))) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5,4] g10251) (.wide [5,0] g6216) (more (.wide [5,4,0,1] g18227) (.wide [6,0] g7275) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,3,4] g15484) (.wide [5,0,3] g46104) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,0] g6255) (more (.wide [4,3,0,1] g23234) (.wide [5,0] g7275) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g10255) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3,4] g15484) (.wide [0,3] g859) (more (.wide [6,0] g45436) (.wide [4,3,0,1] g46106) stop)))) (more 
    (branch (more (.wide [0,3] g859) (.wide [1,0,5,3] g46105) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop)))) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,3,2] g10250) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,4] g10255) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1430) (.wide [5,0,3,2] g46102) (more (.wide [0,2] g28829) (.wide [4,0] g6216) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3,4] g10262) (.wide [0,3] g1430) (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [6,0] g45436) (.wide [3,0,5,4] g46103) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g18227) (.wide [5,0] g7275) (more (.wide [0,4,3] g10251) (.wide [4,0] g6216) (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop)))) (.wide [3,0] g6255) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [6,0] g45326) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1430) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [4,0] g6216) stop)))) (.wide [1,0] g655) (more (.wide [0,2,3] g15484) (.wide [4,0,2] g46104) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [4,0] g45429) (.wide [2,1,0] g10260) stop)))))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0] g46099) (.wide [1,3,4,0] g5248) (more 
    (branch (more (.wide [0,7] g6273) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,2,3] g4194) (more (.wide [5,1,0,3] g5224) 
    (branch (more (.wide [1,0] g439) (.wide [6,2,1,3,4,0] g46098) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [6,0] g45436) (.wide [3,1,0,5,4] g14599) stop)))) (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [0,2,3] g15128) (.wide [0,2] g661) (more (.wide [5,0] g45429) (.wide [2,0,4,3] g46094) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [2,0] g38145) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,3,4] g10207) (.wide [0,3] g1694) (more (.wide [0,3,4] g15128) (.wide [0,3] g661) (more (.wide [6,0] g45429) (.wide [3,0,5,4] g46094) stop)))) (more 
    (branch (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g661) (.wide [0,2] g376) (more (.wide [1,2,0,6] g21524) (.wide [5,0] g6255) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g6273) (.wide [5,0] g6255) (more (.wide [0,4,1,5] g28278) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g236) (more (.wide [2,0,4] g46097) 
    (branch (more (.wide [0,1,5,3] g46100) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [7,0] g45326) (.wide [2,0] g6259) stop))) (more (.wide [0,3,4] g15128) (.wide [2,0] g890) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g362) (more (.wide [2,3,6,0,1] g23401) (.wide [5,0] g6255) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.wide [0,6] g6273) (.wide [5,0] g6255) (more (.wide [0,4,1,5] g28278) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5] g10207) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [0,1] g6260) stop))) (more (.wide [0,3] g661) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4,1,5] g18424) (.wide [5,0] g6233) (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4,5] g10207) (.wide [2,0,1] g540) (more (.wide [7,0] g45326) (.wide [0,2] g6261) stop))) (more (.wide [0,3,4] g15128) (.wide [0,1] g869) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5,2] g18247) (.wide [6,5,3,2,0] g40073) stop)) (more (.wide [0,4,5] g15128) (.wide [2,6,0,3] g7687) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [7,4,0,2,1] g46101) stop)) (.prune 0 red298) (more (.wide [0,4,5] g10207) 
    (branch (more (.wide [0,5,6] g15128) (.wide [0,5] g661) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g661) (.wide [3,0] g481) (more (.wide [3,2,0,1,6] g22275) (.wide [5,0] g6255) stop))) (.wide [0,2,1] g483) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5,6] g15128) (.wide [3,0,7,2] g9037) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g5217) (more (.wide [7,0] g45436) (.wide [4,1,0,6,5] g14599) stop))) (more (.wide [0,3,4] g15128) (.wide [0,3] g661) (more (.wide [6,0] g45429) (.wide [3,0,5,4] g46094) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0,3,2] g46095) (more 
    (branch (more (.wide [2,0,3] g5211) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [5,0] g6233) stop))) (.wide [1,0] g332) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45429) (.wide [1,0] g37454) (more (.wide [7,0] g45326) (.wide [3,0] g22083) stop))) stop)))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [7,0] g45436) (.wide [4,1,0,6,5] g14599) stop))) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [6,0] g45429) (.wide [3,0,5,4] g46094) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g18424) (.wide [4,0] g6233) (more 
    (branch (more (.wide [4,0,1,6,5] g14599) (.wide [1,0] g6235) (more (.wide [3,0,2,6] g22060) (.wide [6,0,3,2] g22056) stop))) (.wide [5,0] g7275) (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop)))) (.wide [3,0] g6255) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [5,0,1,3] g5224) (.wide [0,1,5,3] g46096) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [2,0,4] g46097) (more (.wide [0,2,3] g15128) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g5223) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [6,0] g45429) (.wide [0,4,3,1] g31776) stop)))) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [4,0] g45392) (.wide [0,2,1] g10211) stop)))))) (more (.wide [0,1] g10139) part4779 (more (.wide [0,2] g1716) part4780 (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))))
theorem part3535 : CertTree Residual [(4,true),(1,true),(2,false),(8,true),(0,false)] [5,6,7,3,9] :=
  
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0] g12095) (.wide [0,2,3,4] g28731) (more (.wide [0,7,6,1,2,4] g37506) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) (more (.wide [3,6,0,1,2] g37345) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [4,7,1,0,2,3] g37346) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [7,0] g36946) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (.wide [0,5] g9302) (more (.wide [0,5,3,4] g18226) (.wide [5,0] g9320) (more (.wide [6,0] g36941) (.wide [0,5,4] g9871) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [7,0] g36946) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (.prune 0 red430) (more (.wide [4,0] g12095) 
    (branch (more (.wide [5,0] g11586) (.wide [0,1] g1727) (more (.wide [5,0] g12763) (.wide [0,5,6] g12910) stop))) (more (.wide [0,6,5,1,3] g37507) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [0,7,6,2,4] g37508) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,2,4,5] g37509) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more 
    (branch (more (.wide [0,6,4,5] g18226) (.wide [6,0] g9320) (more 
    (branch (more (.wide [5,8,3,2,0] g37308) (.wide [2,0] g460) stop)) (.wide [0,6] g9302) stop))) (.wide [6,0] g36941) (more (.wide [3,6,1,0,2] g37353) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0] g9306) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g36948) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [4,7,1,0,2,3] g37357) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [5,0] g12095) (.wide [0,2,3,4] g28734) (more (.wide [2,0] g135) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,0] g10933) (.wide [3,0] g17550) (more (.wide [0,3,5,6] g37509) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [2,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g9320) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g36946) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3,5,6] g37509) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g9306) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g36948) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [3,4,2,1,0,7] g37365) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) (more 
    (branch (more (.wide [0,5,6] g12910) (.wide [7,1,0,4,3] g37359) (more (.wide [3,4,0,1,7] g37360) 
    (branch (more (.wide [6,0] g10933) (.wide [5,0] g17550) stop)) stop))) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [0,4,6,7] g37509) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [3,0] g11586) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4,5] g12910) 
    (branch (more (.wide [5,0] g12095) (.wide [0,6,4,5] g18226) (more (.wide [5,0] g10933) (.wide [2,7,6,0,4,5] g37510) stop))) (more 
    (branch (more (.wide [0,6,4,5] g18226) (.wide [6,0] g9320) (more (.wide [2,7,6,0,4] g37508) (.wide [6,0] g9306) stop))) (.wide [0,5,4] g9871) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,0] g9306) (more (.wide [2,0,1,4,7] g37303) (.wide [0,3] g267) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more 
    (branch (more (.wide [0,6,4,5] g18226) (.wide [6,0] g9320) (more (.wide [1,7,6,0,4] g37507) (.wide [6,0] g9306) stop))) (.wide [6,0] g36941) (more (.wide [0,3,5,6] g37509) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g37512) (.wide [3,1,0] g287) (more (.wide [7,0] g36948) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g36946) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [0,4,6,7] g37509) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,1,0,3,4] g37511) 
    (branch (more (.wide [5,0] g11586) (.wide [3,0] g1529) (more (.wide [5,0] g12763) (.wide [0,5,6] g12910) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g9306) (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) (more (.wide [5,0] g36941) (.wide [0,4,3] g9871) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [6,0] g36946) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [0,4,6,7] g37509) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [7,0] g37024) (.wide [5,6,1,0,3] g15354) stop))) (.wide [0,2] g302) (more (.wide [6,0] g36948) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g10933) (.wide [3,0] g17550) (more (.wide [0,3,5,6] g37509) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0] g12095) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4,5] g12910) 
    (branch (more (.wide [5,0] g10933) (.wide [5,6,0,1,3] g15354) (more (.wide [5,0] g11586) (.wide [1,6,3,0,5] g15355) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) stop)) (.wide [0,3] g302) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [5,0] g10933) (.wide [4,0] g17550) (more 
    (branch (more (.wide [6,7,0,4,3] g15395) (.wide [0,4] g453) stop)) 
    (branch (more (.wide [6,0] g11586) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,4,2] g11331) (.wide [0,4] g302) stop)) (.wide [0,2] g135) (more (.wide [5,6,0,3,2] g15395) (.wide [0,3] g453) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [0,3,5,6] g37509) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [8,2,5,0,1] g37309) (.wide [0,4] g302) stop)) (.wide [0,1,2] g203) (more (.wide [5,6,0,3,2] g11846) (.wide [0,3] g453) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [4,0,1] g37387) 
    (branch (more (.wide [3,0] g12763) (.wide [5,0] g37024) (more 
    (branch (more (.wide [0,5,3,4] g18226) (.wide [5,0] g9320) (more 
    (branch (more (.wide [0,5,6,2,1] g11944) (.wide [3,0] g471) (more (.wide [2,7,6,1,0,4] g37506) (.wide [0,2] g135) stop))) (.wide [0,5] g9302) (more (.wide [1,6,5,0,3] g37507) (.wide [5,0] g9306) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more 
    (branch (more (.wide [0,3] g583) (.wide [6,0] g9320) (more (.wide [4,0] g17550) (.wide [0,3] g271) stop))) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,2,4,0,1] g37309) (.wide [0,3] g271) (more (.wide [0,2] g130) (.wide [6,0] g9306) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [0,2,1,5] g37388) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3536 : CertTree Residual [(3,true),(1,true),(2,false),(8,true),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,3,4,5] g37492) (more (.wide [7,0,4,3,2,1] g37167) 
    (branch (more (.wide [8,0,1,5,4,3,2] g37168) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g37493) (.wide [0,6] g9302) (more (.wide [7,0] g36941) (.wide [0,6,5] g9871) stop))) (.wide [3,4,5,2,1,0] g23248) (more (.wide [6,0,3,2,1] g37173) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,7] g9302) stop)) (.wide [7,0] g36941) (more (.wide [7,0,1,4,3,2] g37174) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [6,0] g9306) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,5,3,2,1,0,8] g37178) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [6,0,2,3,4,5] g22123) (more (.wide [2,0,3,4,7] g37179) 
    (branch (more (.wide [2,0] g135) (.wide [8,0] g36941) stop)) stop))) (more (.prune 0 red430) (.wide [0,5] g9302) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [2,0,3,4,7] g37179) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g9306) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,5,4,3,2,1,0] g37186) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,7,6,1,2,4] g37494) 
    (branch (more (.wide [8,0,5,4,3] g37181) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4,5,6] g18618) (.wide [7,0] g9306) stop)) (.wide [0,6,5] g9871) (more 
    (branch (more (.wide [0,3] g744) (.wide [7,0] g9306) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,2,3,4,5,6,7] g37495) (.wide [7,0] g36941) (more (.wide [7,0,4,3,2] g37181) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g37496) (.wide [0,2] g78) (more (.wide [7,0] g36946) 
    (branch (more (.wide [3,8,0,5,4] g37193) (.wide [8,0] g36948) stop)) stop))) (.wide [0,5] g9302) (more (.wide [5,0,1,2,3,4] g18514) (.wide [5,0] g9306) (more (.wide [6,0] g36941) (.wide [0,5,4] g9871) stop)))) (.wide [4,0,1,2,3] g37497) (more (.wide [0,2,4,5] g37498) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g135) stop)) (.wide [0,6] g9302) (more (.wide [1,7,6,0,3,4,5] g37499) (.wide [6,0] g9306) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g9302) (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g9306) stop)) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [0,2,1,3,6] g37201) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [6,0,1,3,2,4,5] g37500) (more (.wide [7,0,4,3,2,1] g37218) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g9310) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,8,1,0] g37501) (.wide [0,7] g9302) stop)) (.wide [7,0] g36941) (more (.wide [4,7,1,0,3,2] g37221) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,1,0,3,4,5] g15169) (.wide [0,2,3] g3180) (more (.wide [5,6,3,2,1,0] g11266) (.wide [5,6,3,2,1,0] g11267) stop))) (more (.wide [0,6,5,2,3,4] g37502) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g37503) (.wide [7,0] g9310) stop)) (.wide [7,0] g36941) (more (.wide [0,4,6,7] g37498) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g36946) (.wide [5,6,3,2,1,0] g11356) stop))) (.wide [0,5] g9302) (more (.wide [5,0,2,3,4] g37503) (.wide [5,0] g9310) (more (.wide [6,0] g36941) (.wide [0,5,4] g9871) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g36946) (.wide [5,6,3,2,1,0] g11402) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [7,0] g36966) (.wide [0,6,2,3,5] g11421) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) (.wide [0,6,2,3,5] g11421) (more (.wide [5,6,3,2,0] g11422) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,4,6,7] g37498) (.wide [7,0] g36966) (more (.wide [5,6,3,2,0] g11371) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,4,5,6] g14888) (.wide [0,3,2] g393) stop)) (.wide [0,6] g9302) (more (.wide [6,0,3,4,5] g37503) (.wide [6,0] g9310) stop))) (.wide [0,5,4] g9871) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g9302) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,0] g9310) stop)) (.wide [0,2,7] g36983) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g37503) (.wide [7,0] g9310) stop)) 
    (branch (more (.wide [7,1,0,4,5,6] g15169) (.wide [0,3] g385) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g36983) (more (.wide [0,2] g385) (.wide [6,0] g9310) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,1,0] g37501) (.wide [0,6] g9302) (more (.wide [6,0,3,4,5] g37503) (.wide [6,0] g9310) stop))) (.wide [6,0] g36941) (more (.wide [0,6,5,2,3,4] g37502) (.wide [6,0] g36946) (more (.wide [0,3,5,6] g37498) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g11586) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [5,0] g9306) (more (.wide [6,0] g36948) 
    (branch (more (.wide [4,3,5,6,7,0] g37504) (.wide [7,0] g36941) (more (.wide [0,4,6,7] g37498) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) (.wide [5,0] g9310) (more (.wide [6,0] g36966) 
    (branch (more (.wide [4,3,5,6,7,0] g37504) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [5,0,2,3,4] g37505) (more (.wide [0,3,5,6] g37498) 
    (branch (more (.wide [1,4,3,7,0] g37263) (.wide [7,0] g36941) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,4,5,0,1] g11944) (.wide [1,2,0,5,4] g11945) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,4,5] g37505) (.wide [6,0] g9310) (more (.wide [5,6,3,0,1] g12005) (.wide [6,0] g9306) stop))) (.wide [0,5,4] g9871) (more 
    (branch (more (.wide [3,0] g1251) (.wide [6,0] g9310) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [6,0,3,4,5] g37505) (more 
    (branch (more (.wide [4,0] g1690) (.wide [7,0] g9306) stop)) 
    (branch (more (.wide [0,4] g1326) (.wide [2,7,0,4,6] g12004) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [7,0] g9310) stop)) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [6,0] g9306) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [3,2,4,5,6,0] g37504) (.wide [6,0] g36941) (more (.wide [0,3,5,6] g37498) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [7,0] g9310) stop)) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [6,0] g9306) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))))))
theorem part3537 : CertTree Residual [(1,true),(2,false),(8,true),(0,false)] [7,6,5,4,3,9] :=
  
    (branch (more (.wide [0,3] g37453) (.wide [0,2] g37520) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [3,0] g12095) (.wide [0,2] g28740) (more (.wide [2,0,4,5] g37519) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [0,3,6] g37438) (.wide [6,0] g36966) (more (.wide [3,6,0] g37440) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g29005) (.wide [4,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g10307) (.wide [2,1,0] g3145) (more (.wide [4,0] g12095) (.wide [5,0,3,4] g37518) (more (.wide [4,0] g12763) (.wide [0,4,5] g12910) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [0,3,6] g37438) (.wide [6,0] g36966) (more (.wide [3,6,1,0] g37445) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g28915) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3] g28740) (.wide [5,0] g9320) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [4,0] g12095) (.wide [5,0,3,4] g37518) (more (.wide [4,0] g10933) (.wide [2,0] g1413) (more (.wide [4,0] g12763) (.wide [0,4,5] g12910) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [1,3,6,0] g37436) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [4,0] g12095) (.wide [0,3] g28740) (more (.wide [3,0,5,6] g37519) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [3,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,2,5] g37438) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [3,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g28829) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [3,0] g10933) (.wide [1,0] g1470) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g37518) (more (.wide [3,0] g12763) (.wide [0,3,4] g12910) stop))))) (more (.wide [1,4,0] g37451) 
    (branch (more (.wide [3,0] g12763) (.wide [5,0] g37024) (more (.wide [0,2,5] g37438) (.wide [5,0] g36966) (more (.wide [2,5,0] g37440) (.wide [5,0] g36948) (more (.wide [2,5,1,0] g37452) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g37517) (.wide [1,3,4,0] g28887) (more (.wide [7,0] g36966) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (.wide [0,2,3] g28914) (more (.wide [4,0] g12095) 
    (branch (more (.wide [0,5] g10307) (.wide [6,2,1,3,4,0,5] g37516) (more (.wide [5,0] g12763) (.wide [0,5,6] g12910) stop))) (more (.wide [5,3,6,0,1] g37515) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [4,0,7] g37393) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [3,0] g11586) (.wide [0,2] g22029) (more (.wide [2,0,4,5] g37514) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [3,0,6] g37393) (.wide [6,0] g36966) (more (.wide [3,6,1,0,2] g37428) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g10307) (.wide [3,1,0] g2046) (more (.wide [5,0] g12763) (.wide [0,5,6] g12910) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [4,0,7] g37393) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,3] g22185) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [7,0] g37024) (.wide [2,6,0,5,1] g16936) stop))) (.wide [0,2] g14) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [4,0] g9310) (more (.wide [4,0,2,3] g23250) (.wide [4,0] g9320) (more (.wide [5,0] g36941) (.wide [0,4,3] g9871) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [6,0] g36946) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [4,0,7] g37393) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g22185) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [0,1,2] g68) (more (.wide [6,0] g36966) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [4,7,1,0] g37416) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,1] g344) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [4,0] g11586) (.wide [0,1] g1727) (more (.wide [4,0] g12763) (.wide [0,4,5] g12910) stop)))) (more 
    (branch (more (.wide [0,4,5] g12910) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [8,3,2,5,0] g37394) stop)) (more (.wide [5,0] g11586) (.wide [5,6,0,3,2] g11749) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g460) stop)) (.wide [0,1] g189) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [0,5] g10307) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [6,0] g11586) (.wide [0,5] g22029) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,2,7] g37396) (.wide [0,3] g336) (more (.wide [0,4,1,2,7] g37395) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [3,0,6] g37393) (.wide [6,0] g36966) (more (.wide [3,0,5,6] g37514) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,0] g9310) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [5,0] g12095) (.wide [0,2,4,3] g28735) (more (.wide [2,0] g373) 
    (branch (more (.wide [6,0] g12763) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,0] g11586) (.wide [0,3] g22029) (more (.wide [3,0,5,6] g37514) 
    (branch (more (.wide [5,0] g12763) (.wide [7,0] g37024) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g36966) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0] g37024) (more (.wide [3,6,1,0] g37416) (.wide [6,0] g36946) (more 
    (branch (more (.wide [6,4,7,1,0] g37515) (.wide [0,6] g9302) (more (.wide [6,0,4,5] g23250) (.wide [6,0] g9320) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g23250) (more (.wide [3,0] g11586) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1,3,4] g37513) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,5,6] g37514) 
    (branch (more (.wide [3,0] g198) (.wide [7,0] g36966) (more (.wide [2,4,1,0,7] g37395) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0] g12763) (.wide [0,3,4] g12910) stop))))) (more (.wide [1,4,0] g37431) 
    (branch (more (.wide [3,0] g12763) (.wide [5,0] g37024) (more (.wide [2,0,5] g37393) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g10793) (.wide [1,0] g95) (more (.wide [0,4] g22185) (.wide [0,3] g401) stop))) (.wide [5,0] g9310) (more (.wide [5,0,3,4] g23250) (.wide [5,0] g9320) (more (.wide [5,3,6,1,0] g37515) (.wide [0,5] g9302) stop)))) (.wide [5,0] g36941) (more (.wide [2,5,1,0] g37432) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37296) part3535 (more (.wide [3,0] g37136) part3536 (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part2655 : CertTree Residual [(2,true),(6,false),(7,true),(0,false)] [3,4,5,1,8,9] :=
  
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,3,0,1,2] g3518) (more (.wide [5,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28262) (.wide [6,5,0] g29047) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [1,0] g92) (.wide [6,0] g138) stop))) (.wide [5,0] g99) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,6,0] g29047) (.wide [7,0] g6510) stop)) (.wide [0,1] g128) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [0,2] g1126) (.wide [6,0] g138) stop))) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28262) (.wide [7,6,0] g29047) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,4,3] g16190) (more (.wide [5,0,3,2] g1888) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [7,6,0] g29047) (.wide [7,0] g6510) stop)) (.wide [7,0] g28011) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [6,5,0] g29047) stop))) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2,4] g6589) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [6,5,0] g29047) stop))) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) (.wide [0,5,4] g1359) stop)))) stop))))) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [0,4] g28100) (.wide [2,0] g9953) (more (.wide [4,0,2] g28198) (.wide [0,2] g1760) (more (.wide [0,3,2] g5227) (.wide [2,0] g1597) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [0,2] g864) (.wide [6,0] g138) stop))) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,2,0] g7114) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7000) (more (.wide [0,4,2] g7122) (.wide [6,0] g6510) stop))) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) (.wide [0,5,4] g1359) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,2] g13792) (more (.wide [0,5] g28100) (.wide [3,0] g9953) (more (.wide [5,0,3] g28198) (.wide [0,3] g1760) (more (.wide [0,4,3] g5227) (.wide [3,0] g1597) stop))))) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,2,3,4] g18199) (more (.wide [3,0,7,2] g28511) (.wide [6,0] g99) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [6,5,0,3] g29048) (.wide [6,0] g286) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) (.wide [5,0] g138) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more (.wide [5,0,3] g28198) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g28262) (.wide [6,5,0] g29047) (more (.wide [0,7] g28100) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7000) (more (.wide [2,0,1] g383) (.wide [5,0] g99) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g28348) (.wide [0,2] g6999) (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) (.wide [5,4,0,1] g4141) (more (.wide [0,6] g28100) (.wide [4,0] g9953) (more (.wide [6,0,4] g28198) (.wide [0,4] g1760) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7000) (more (.wide [0,2] g6263) (.wide [5,0] g6510) (more (.wide [4,0] g9953) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [5,4,0] g29047) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more (.wide [1,0] g384) (.wide [0,4,3] g1359) (more (.wide [0,4,3] g5227) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,5] g28262) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [7,2,0,4,3] g28178) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9953) (more (.wide [1,0] g1186) (.wide [5,0] g1597) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,4] g28198) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,2,0] g1902) (.wide [3,2,4,0] g2483) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [4,3,5,0,1] g21816) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,4,3] g19795) (more (.wide [0,5] g1760) (.wide [2,0,4] g2354) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,5] g28198) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [8,0,6] g28198) (.wide [0,6] g1760) stop)) stop))) (more (.wide [4,0] g1597) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9953) (more (.wide [7,0,5] g28198) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [8,0,6] g28198) (.wide [0,6] g1760) stop)) stop))) (more (.wide [0,5,4] g5227) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9953) (more (.wide [7,0,5] g28198) (.wide [0,5] g1760) stop))) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28262) (.wide [5,4,0] g29047) (more (.wide [0,6] g28100) (.wide [3,2,0,6] g28169) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more (.wide [5,4,0,3] g3365) (.wide [5,0] g286) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,5,0,4] g3365) (.wide [6,0] g286) (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more (.wide [5,4,0,3] g3365) (.wide [5,0] g286) (more (.wide [0,2] g1126) (.wide [5,0] g138) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,3] g28198) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28262) (.wide [6,5,0] g29047) (more (.wide [0,7] g28100) (.wide [3,1,0,4] g17987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [6,5,0,4] g3365) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [6,5,0,4] g3365) (.wide [6,0] g286) stop))) (.wide [6,0] g28011) (more (.wide [6,0,4] g28198) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [5,4,0] g29047) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1891) (.wide [6,5,0,1] g15426) (more (.wide [7,0,5] g28198) (.wide [0,5] g1760) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [5,4,0,1] g4343) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2] g7776) (.wide [5,0] g6510) (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [5,4,0] g29047) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1891) (.wide [6,5,0,1] g15426) (more (.wide [7,0,5] g28198) (.wide [0,5] g1760) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [4,0,2,5] g4193) (.wide [5,0] g286) stop)))) (.wide [0,4,3] g1359) (more (.wide [0,4,3] g5227) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g10379) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,4] g28198) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [4,2,0] g7882) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) stop))) stop)))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g7827) (more (.wide [5,0] g9953) (.wide [4,2,0] g7807) stop))) (.wide [3,1,0] g7835) (more (.wide [0,5,4] g5227) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9953) (more (.wide [7,0,5] g28198) (.wide [0,5] g1760) stop))) stop)))) stop))))) (.wide [3,0] g493) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [4,0] g28011) (.wide [3,0] g99) (more (.wide [0,3,2] g1359) (.wide [3,0] g138) stop)))))) (.wide [2,1,0] g1259) (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more 
    (branch (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) (more 
    (branch (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) (more (.wide [5,4,1,2,0] g4793) (.wide [0,1] g7) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [5,3,0] g1902) (.wide [0,2,1,3] g938) (more (.wide [7,4,0] g28577) (.wide [7,4,0] g28567) stop))) stop)))) (.wide [4,0] g493) (more (.wide [4,3,0,1] g4789) (.wide [4,0] g286) (more (.wide [1,0] g92) (.wide [4,0] g138) stop))))) (.wide [3,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,2,5] g28574) (.wide [0,2,5] g28570) (more 
    (branch (more (.wide [6,3,0] g28575) (.wide [0,3,6] g28576) (more (.wide [0,2] g194) (.wide [5,0] g286) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [7,4,0] g28577) (.wide [7,4,0] g28567) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,2,0] g1905) (.wide [0,2,1] g959) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more (.wide [5,4,0,2] g29051) (.wide [5,0] g286) (more (.wide [0,2] g526) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [2,0] g4029) (.wide [6,3,0] g28567) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [5,4,0,1,2] g29049) (more (.wide [6,0] g28194) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [3,0] g1891) (.wide [4,3,0,1] g29050) (more (.wide [0,5] g28100) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [6,0] g286) (more (.wide [7,4,0] g28575) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g188) (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0] g5235) (.wide [0,2] g33) (more (.wide [0,4,7] g28574) (.wide [2,0] g6794) stop))) (.wide [5,0] g493) (more (.wide [5,4,0,1] g5234) (.wide [5,0] g286) (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) stop)))) (.wide [0,1] g128) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) (more 
    (branch (more (.wide [6,0,3,2] g28598) (.wide [3,0] g9571) (more (.wide [4,0,1,2,5] g5230) (.wide [0,2] g39) (more (.wide [3,0] g339) (.wide [0,2] g371) stop)))) (.wide [4,0] g493) (more (.wide [3,0,1,4] g5229) (.wide [4,0] g286) (more (.wide [2,0] g248) (.wide [4,0] g138) stop))))) (.wide [4,0] g28011) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,1,5] g28249) (.wide [2,0] g9571) (more 
    (branch (more (.wide [6,0,3,2] g28596) (.wide [0,3] g9569) (more (.wide [0,2] g215) (.wide [5,0] g286) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g28088) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [6,3,0] g28597) (.wide [3,0,1] g9589) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))) stop))))) (.wide [0,4] g28018) (more (.wide [4,0,2] g28198) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [5,1,0] g28346) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more 
    (branch (more (.wide [0,2,7,4] g28609) (.wide [2,0,4,3] g9746) (more (.wide [6,5,1,2,0] g4793) (.wide [0,1] g7) stop))) (.wide [5,0] g493) (more (.wide [5,4,0,1] g4789) (.wide [5,0] g286) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,4] g9607) (.wide [6,0] g6510) (more (.wide [5,0] g9953) (.wide [2,4,1,0] g18209) stop))) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [2,0,4,7] g28607) (.wide [2,0,4,3] g9744) (more (.wide [0,2] g194) (.wide [6,0] g286) stop))) (.wide [0,1] g136) stop)))) (.wide [0,2] g9612) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more 
    (branch (more (.wide [0,4,2,7] g28606) (.wide [2,0] g6773) (more (.wide [5,0,1,2,6] g5230) (.wide [0,2] g39) stop))) (.wide [5,0] g493) (more (.wide [4,0,1,5] g5229) (.wide [5,0] g286) stop)))) (.wide [5,0] g28011) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,1,6] g28249) (.wide [2,3,0] g9765) (more 
    (branch (more (.wide [7,2,4,0] g28605) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [6,0] g286) stop))) (.wide [6,1,0] g28088) stop)))) (.wide [0,5] g28018) (more (.wide [5,0,3] g28198) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [5,0] g9953) 
    (branch (more (.wide [8,0,6] g28198) (.wide [0,6] g1760) stop)) stop))) (.wide [2,0,3] g9688) (more (.wide [5,4,1,2,0] g4360) (.wide [0,1] g7) stop)))) (.wide [4,0] g493) (more (.wide [4,3,0,1] g4343) (.wide [4,0] g286) stop))))) (.wide [3,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,3] g9607) (.wide [5,0] g6510) (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [4,0] g9953) (.wide [2,0,3] g9666) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [5,4,0] g29047) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [7,0,5] g28198) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [6,5,0,1] g15426) stop))) stop)))) (more (.wide [0,5] g28018) (.wide [0,2] g9612) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [6,0] g6510) stop))) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [5,0] g286) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [5,4,0,2] g4262) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g9607) (more (.wide [2,0] g371) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,5] g28198) (.wide [0,7] g28055) stop))) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9601) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) (more (.wide [6,5,0,3] g4262) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,4] g1760) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g371) (.wide [6,0] g28011) (more (.wide [6,0,4] g28198) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) (.wide [5,4,0,1,2] g4115) (more (.wide [6,0] g28194) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [7,6,0] g29047) (.wide [7,0] g6510) stop)) (.wide [7,0] g28011) stop))) stop)))) (more (.wide [3,0] g1891) (.wide [4,3,0,1] g4141) (more (.wide [0,5] g28100) (.wide [3,0] g9953) (more (.wide [5,0,3] g28198) (.wide [0,3] g1760) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [4,0] g6510) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [3,0] g9953) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9779) (more (.wide [5,0] g9953) (.wide [0,4] g9769) stop))) (.wide [0,3] g9771) (more (.wide [5,4,1,2,0] g5235) (.wide [0,2] g33) stop)))) (.wide [4,0] g493) (more (.wide [4,3,0,1] g5234) (.wide [4,0] g286) stop))))) (.wide [0,3,2] g1359) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,3] g9772) (.wide [5,0] g6510) (more (.wide [6,0] g28364) (.wide [0,3] g9779) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) (more (.wide [0,5] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [6,0] g6510) stop))) (.wide [0,3] g9769) (more (.wide [0,2] g198) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [6,0,4] g28198) (.wide [0,4] g1760) (more (.wide [0,6] g28100) (.wide [4,0] g9953) (more (.wide [4,0] g1891) (.wide [5,4,0,2] g5233) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g9772) (more (.wide [2,0,6] g28047) (.wide [2,0,6] g28048) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9770) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g9779) (more (.wide [2,0,6] g28048) (.wide [5,0] g99) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [0,3,2] g5227) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,4,0,1,2] g5231) (more (.wide [6,0] g28194) (.wide [3,0] g9770) (more (.wide [6,0,2] g28072) (.wide [2,0,6] g28613) stop)))) (more (.wide [3,0] g1891) (.wide [4,3,0,1] g5232) (more (.wide [0,5] g28100) (.wide [3,0] g9953) (more (.wide [5,0,3] g28198) (.wide [0,3] g1760) stop))))) stop)))))) stop)))))))
theorem part3554 : CertTree Residual [(7,false),(9,true),(2,true),(8,true),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more 
    (branch (more (.wide [0,5,3,2] g37709) (.wide [0,3] g9775) (more 
    (branch (more (.wide [0,2,3,5,6] g37552) (.wide [0,4] g9773) (more 
    (branch (more (.wide [1,0,2,3,4,7] g37713) (.wide [0,5] g9771) (more (.wide [6,0,1,2,3,4] g5705) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [3,5,2,1,0] g5484) 
    (branch (more (.wide [0,1,6,4,3,2] g5703) (.wide [6,0,1,2,3,4] g5704) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9772) (more (.wide [6,0,2,1,3,4] g5702) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,6] g9950) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more 
    (branch (more (.wide [3,2,4,6,7,0] g37620) (.wide [0,5] g9769) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) (.wide [0,2] g373) (more (.wide [4,0,1,2] g1534) (.wide [2,0] g460) stop))))) (.wide [0,1,4] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g9950) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9773) (more 
    (branch (more (.wide [3,6,5,2,0] g37639) (.wide [0,4] g9771) (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [0,6,1,2,3] g21449) (.wide [0,5] g9769) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9770) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,2,3] g37671) (.wide [0,5] g9771) (more (.wide [0,3] g584) (.wide [0,4] g373) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g1229) (.wide [5,0,2,3] g1953) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g37709) (.wide [0,4] g9775) (more 
    (branch (more (.wide [0,7,4,3,1,2] g37711) (.wide [0,5] g9771) (more (.wide [6,0,1,2,3,4] g5700) (.wide [0,2] g71) stop))) (.wide [0,3] g373) (more (.wide [5,0,2,3] g1746) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more 
    (branch (more (.wide [0,7,4,3,2,1] g37712) (.wide [0,5] g9771) (more (.wide [6,0,1,2,3,4] g5701) (.wide [0,1,2] g10) stop))) (.wide [2,0] g598) (more (.wide [5,0,2,3] g5699) (.wide [2,0] g421) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g9772) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4] g9771) (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [2,0] g421) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [5,0,2,3] g5699) (.wide [5,0,2,3] g1746) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more 
    (branch (more (.wide [0,6,1,3] g17409) (.wide [0,5] g9769) (more (.wide [3,0] g411) (.wide [4,0] g460) stop))) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,6,4,3] g37709) (.wide [0,4] g9775) (more (.wide [5,0,2,3] g5695) (.wide [3,0] g460) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9950) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more 
    (branch (more (.wide [1,2,0,5] g17002) (.wide [0,4] g9769) (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,6] g9950) (.wide [0,5] g9769) stop))) (.wide [0,4] g9773) (more 
    (branch (more (.wide [0,6,1,2,3] g25770) (.wide [0,5] g9769) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9774) (more (.wide [6,0,3,1,4] g5698) (.wide [0,2,1] g418) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [5,0,2,3] g5697) (.wide [2,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,5] g9773) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,3] g135) (more (.wide [0,6,4,3] g37709) (.wide [0,4] g9775) (more (.wide [5,0,2,3] g1952) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more 
    (branch (more (.wide [6,0,2,3,4,7] g37710) (.wide [0,5] g9769) (more (.wide [3,0] g212) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g9770) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [0,1] g2756) (.wide [3,0] g460) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [6,2,1,3,0,4] g5696) (more (.wide [0,7] g37390) (.wide [0,5] g9772) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,3,1] g5689) 
    (branch (more (.wide [0,1,4,2] g5690) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4] g5691) (more (.wide [0,7] g37390) (.wide [0,5] g9772) stop))) (more (.wide [2,0] g654) (.wide [5,1,2,0,3] g2163) (more (.wide [6,0] g37296) (.wide [4,0] g9770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,4] g373) (more (.wide [2,0] g17453) (.wide [0,5] g9771) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [6,2,3,0,4] g5692) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9773) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,5] g9774) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4] g5694) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5] g9773) stop))) (.wide [0,3] g135) (more (.wide [3,5,2,0,1] g5693) (.wide [0,3] g373) (more (.wide [0,6,4,3] g37709) (.wide [0,4] g9775) stop)))) (.wide [4,0,1,2] g1999) (more (.wide [5,0] g37136) (.wide [0,4] g9950) stop))))) stop))))))
theorem part3555 : CertTree Residual [(9,true),(2,true),(8,true),(0,false)] [1,7,6,5,4,3] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more part3554 (.wide [3,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g37453) (.wide [3,0] g9776) (more 
    (branch (more (.wide [0,6,4,3] g37708) (.wide [0,4] g9773) (more 
    (branch (more (.wide [1,0,2,4,7] g37348) (.wide [0,5] g9771) (more (.wide [6,0,1,2,4,3] g5688) (.wide [0,2] g14) stop))) (.wide [0,3] g551) (more (.wide [3,5,2,1,0] g5687) (.wide [0,3] g309) stop)))) (.wide [0,2] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,6] g9950) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more 
    (branch (more (.wide [0,6,1,2,3] g17000) (.wide [0,5] g9769) (more (.wide [0,2] g204) (.wide [0,4] g309) stop))) (.wide [0,1,2] g83) stop)))) (.wide [0,1] g270) (more (.wide [4,0,2,1] g5686) (.wide [0,1] g614) stop))))) (more (.wide [0,4,1] g37451) (.wide [0,2] g9775) (more 
    (branch (more (.wide [0,5,3,2] g37708) (.wide [0,3] g9773) (more (.wide [0,2] g130) (.wide [0,2,5] g36955) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [6,0,2,1,3,4] g5685) (.wide [0,2,3,4] g650) stop))) (more (.wide [0,6,3,2,1] g37345) (.wide [0,4] g9771) (more 
    (branch (more (.wide [7,4,0,1,2,3] g37167) (.wide [0,5] g9769) (more (.wide [0,3,2,1] g3731) (.wide [6,1,0,2,4] g2599) stop))) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,2,0,4] g2825) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [5,1,0,3] g2624) (more (.wide [3,6,5,1,0] g37664) (.wide [0,4] g9769) stop)))) (.wide [0,2] g309) stop))))) (.wide [4,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [0,5] g10461) (more (.wide [0,5] g9950) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,2] g670) (.wide [0,3] g130) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [6,2,1,3,0] g37648) (.wide [0,5] g9769) stop))) (.wide [0,2,3] g647) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [0,6] g10461) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g37708) (.wide [0,4] g9773) (more (.wide [0,3] g130) (.wide [0,3,6] g36955) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [4,7,6,1,0] g37664) (.wide [0,5] g9769) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [4,6,0,2,1] g5684) (more (.wide [7,4,0,1,2,3] g37205) (.wide [0,5] g9769) stop))) (.wide [2,0] g227) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g9770) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,1,0,3] g5683) (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [2,0] g227) (.wide [0,3] g309) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [4,0] g9770) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [0,6,4,3] g37708) (.wide [0,4] g9773) (more (.wide [0,3] g130) (.wide [0,3,6] g36955) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [0,5] g10461) stop)))) (.wide [0,3] g9769) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [0,6] g10461) stop))) (.wide [0,4] g9771) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [1,0] g315) (.wide [0,4] g130) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9772) (more (.wide [0,3,2] g2046) (.wide [4,6,0,1,2] g5680) stop))) (more (.wide [6,0] g37296) (.wide [4,0] g9770) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5] g9771) (more (.wide [3,0] g476) (.wide [6,2,0,4] g5681) stop))) (.wide [0,3] g551) (more (.wide [0,6,4,3] g37708) (.wide [0,4] g9773) (more (.wide [0,3] g130) (.wide [0,3,6] g36955) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g453) (.wide [0,1] g315) stop))) (.wide [5,1,0,3] g2858) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,1] g1206) (.wide [0,4,2] g5682) stop))))) stop)))))) (.wide [3,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g37433) (.wide [0,3] g9774) (more 
    (branch (more (.wide [0,6,4,3] g37707) (.wide [0,4] g9771) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [2,4,1,0,7] g37179) (.wide [0,5] g9769) stop))) (.wide [0,3] g33) stop)))) (.wide [0,2] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [0,6] g10461) stop))) (.wide [0,4] g9769) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [3,0] g78) (.wide [0,4] g385) stop))) stop)))) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [0,6,4,3] g37707) (.wide [0,4] g9771) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [3,5,1,0] g5678) (.wide [0,3] g33) stop)))) (.wide [5,2,0] g36984) (more (.wide [2,0,4] g5674) 
    (branch (more (.wide [0,1,5,3] g5677) (.wide [5,0,1,3] g2439) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [3,0] g9776) (more 
    (branch (more (.wide [0,6,4,3] g37707) (.wide [0,4] g9771) (more (.wide [0,3] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [2,7,4,0,1] g37193) (.wide [0,5] g9769) stop))) (.wide [0,3] g33) stop)))) (.wide [0,2] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [2,0] g421) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9770) (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [5,0,3,2] g5679) (.wide [0,1] g1727) stop)))) stop))))) (more (.wide [0,4,1] g37431) (.wide [0,2] g9773) (more 
    (branch (more (.wide [0,5,3,2] g37707) (.wide [0,3] g9771) (more (.wide [0,2] g385) (.wide [5,2,0] g36984) (more (.wide [0,2] g458) (.wide [0,2,5] g36983) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [6,2,1,3,4,0] g5675) (more (.wide [0,7] g37433) (.wide [0,5] g9774) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g5676) (.wide [1,0] g614) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [5,1,0,3] g2439) (more (.wide [6,3,0,1,2] g37173) (.wide [0,4] g9769) stop)))) (.wide [0,2] g33) stop))))) (.wide [0,1,4] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [0,5] g10461) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9769) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,1] g568) (.wide [6,3,0] g36984) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4,7] g36983) (more (.wide [2,0] g28740) (.wide [0,5] g9775) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [1,0] g651) (.wide [0,3] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4,7] g36983) (more (.wide [1,0] g29032) (.wide [0,5] g9775) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [0,2] g452) (.wide [0,4] g385) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g37707) (.wide [0,4] g9771) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) (more (.wide [0,3] g458) (.wide [0,3,6] g36983) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g9770) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,0] g302) (.wide [6,3,0] g36984) (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,5] g9775) stop))) (.wide [0,1,5,3] g5673) stop)))) (.wide [2,0,4] g5674) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [0,2] g1529) (.wide [0,4] g385) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) stop)))))) (.wide [3,0] g36948) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,3] g5670) (.wide [6,3,0] g37067) stop)))) (.wide [1,0] g537) (more (.wide [0,5] g37390) (.wide [0,3] g9772) (more 
    (branch (more (.wide [0,6,4,3] g37706) (.wide [0,4] g9769) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) (more (.wide [3,0] g414) (.wide [6,3,0] g37066) stop)))) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [1,0,5,3] g5671) (.wide [0,3] g582) stop)))) (more (.wide [2,0,5] g37438) (.wide [0,3] g9775) (more 
    (branch (more (.wide [0,6,4,3] g37706) (.wide [0,4] g9769) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [5,2,0] g37066) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,3] g5670) (.wide [6,3,0] g37067) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,2] g1234) (.wide [0,3] g582) stop)))) (more (.wide [0,5] g37433) (.wide [0,3] g9774) (more 
    (branch (more (.wide [0,6,4,3] g37706) (.wide [0,4] g9769) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop)))) (.wide [2,0] g414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,4] g9775) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [0,2] g1248) (.wide [0,3] g198) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [4,0,2] g5670) (.wide [5,2,0] g37067) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g9775) (more (.wide [0,1] g1260) (.wide [6,3,0] g37066) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [5,0,3,2] g5672) (.wide [0,3] g198) stop)))) (more (.wide [0,5] g37453) (.wide [3,0] g9776) (more 
    (branch (more (.wide [0,6,4,3] g37706) (.wide [0,4] g9769) (more (.wide [0,3] g198) (.wide [6,3,0] g37065) (more (.wide [3,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,2] g582) stop))))) (more (.wide [4,1,0] g37387) (.wide [0,2] g9771) (more 
    (branch (more (.wide [0,5,3,2] g37706) (.wide [0,3] g9769) (more (.wide [0,2] g582) (.wide [5,2,0] g37067) (more (.wide [2,0] g414) (.wide [5,2,0] g37066) (more (.wide [0,2] g198) (.wide [5,2,0] g37065) stop))))) (.wide [4,1,0] g37095) stop)))))) (.wide [3,0] g36966) (more (.wide [0,2] g1586) (.wide [3,0] g37024) stop)))))))
theorem part6 : CertTree Residual [(7,true),(3,false),(1,true),(0,false)] [6,5,4,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [2,0] g401) (.wide [3,0] g138) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [0,2] g662) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [3,0] g493) (more (.wide [6,5,0] g105) (.wide [3,0] g156) (more (.wide [0,2,1,3] g682) (.wide [3,0] g138) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,4,3] g683) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [4,0] g32) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,3] g685) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [2,0] g394) (more (.wide [0,5] g667) (.wide [0,2] g388) stop))) (.wide [3,0] g493) (more (.wide [6,5,0] g105) (.wide [3,0] g156) (more (.wide [0,4] g672) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,4,0] g294) (.wide [2,0] g325) (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop))) (.wide [0,1] g276) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,6] g317) (more (.wide [0,5] g662) (.wide [2,4,1,0] g668) stop))) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,3,0] g105) (.wide [4,3,0] g106) (more (.wide [0,2] g672) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [4,0] g657) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [0,3] g666) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [2,0,4] g674) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [4,0] g32) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [3,0] g325) (more (.wide [0,4] g667) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) (.wide [3,0] g670) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [3,0] g70) (more 
    (branch (more (.wide [5,4,0] g25) (.wide [5,4,0] g26) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [5,0,2] g387) (more (.wide [4,0] g657) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [3,0] g217) (.wide [0,4] g662) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [0,3] g666) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [4,0] g32) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more 
    (branch (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,4] g662) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more (.wide [3,0] g12) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,3,0] g25) (.wide [4,3,0] g26) (more (.wide [2,0] g657) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g652) 
    (branch (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,2] g274) (.wide [4,1,2,0,3] g686) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [3,0] g654) (.wide [1,2,3,0] g687) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (.wide [1,0] g436) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,2] g688) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [3,0] g178) (more (.wide [4,0,2,3] g691) (.wide [3,0] g395) (more (.wide [2,0] g52) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0,3] g695) (.wide [0,2,1,3] g696) stop))) stop)))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g698) (.wide [0,2] g551) (more (.wide [7,6,0] g105) (.wide [0,2] g129) stop))) (.wide [3,0] g180) (more (.wide [4,0,1,3] g697) (.wide [3,0] g395) (more (.wide [3,4,0] g690) (.wide [3,0] g178) stop)))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0] g395) (more (.wide [7,6,0] g294) (.wide [2,0] g394) stop))) (.wide [0,1,2] g438) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,1] g128) (more (.wide [3,0,1] g665) (.wide [1,0] g276) (more (.wide [5,0] g31) (.wide [4,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [0,3,2,1] g700) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g97) (.wide [6,0] g98) (more (.wide [5,0] g654) (.wide [0,3] g615) stop))) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [0,4] g666) (.wide [0,2] g371) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,3,2] g364) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,2] g701) (.wide [4,0,2] g702) stop)))) stop))))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [2,0] g528) (more (.wide [0,2,4] g674) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [2,4,0] g705) (.wide [0,4] g666) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [0,2,3] g709) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [2,4,0] g705) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [0,5] g652) (.wide [5,0,1,3] g710) stop))) (more 
    (branch (more (.wide [5,0,1,3] g711) (.wide [0,3] g530) (more (.wide [3,5,0] g706) (.wide [3,0] g528) stop))) (.wide [0,2,4] g674) stop)))) stop))))) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g717) (.wide [0,2] g551) (more (.wide [7,6,0] g105) (.wide [0,2] g129) stop))) (.wide [0,1,3,2] g209) (more (.wide [1,3,4,0] g715) 
    (branch (more (.wide [0,5] g652) (.wide [2,4,5,1,0] g716) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g458) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more (.wide [7,6,0] g294) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [5,0,2,4] g714) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g459) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,1,2,0,4] g712) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,0] g654) (.wide [4,0,1,3] g713) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [4,0,2] g225) (more (.wide [3,0] g657) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g652) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop))) (more (.wide [4,0] g654) (.wide [3,1,0] g719) stop)))) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) (.wide [0,3] g672) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [2,5,0] g706) (.wide [2,0] g528) stop))) (.wide [0,3] g135) (more (.wide [1,4,0] g703) (.wide [0,3] g373) (more (.wide [6,5,0] g8) (.wide [0,3] g133) stop)))) (.wide [0,3] g662) stop))))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [0,2] g666) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g97) (.wide [6,0] g98) (more (.wide [5,2,3,0] g718) (.wide [4,0] g110) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4,1] g703) (.wide [3,0] g110) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop)))) (.wide [0,1] g432) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,3] g672) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [1,0] g236) (.wide [0,4] g662) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [3,0] g224) (.wide [5,0,3] g225) (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g44) (more (.wide [6,5,0] g8) (.wide [0,3] g133) (more 
    (branch (more (.wide [7,6,0] g294) (.wide [2,0] g480) (more (.wide [0,5] g667) (.wide [2,0] g274) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,5] g667) (.wide [0,2,3,4] g720) stop))) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,4] g672) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [1,0,3] g559) (.wide [4,0] g378) stop))) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g667) (.wide [3,0,1] g719) stop)))) (.wide [0,2] g373) (more (.wide [5,4,0] g8) (.wide [0,2] g133) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [4,0] g31) (.wide [3,0] g32) (more 
    (branch (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g701) (.wide [0,1] g436) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g662) (.wide [0,3] g42) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4,2] g705) (.wide [4,2,0] g695) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0] g97) (.wide [6,0] g98) (more (.wide [0,5,1,2] g707) (.wide [3,1,0,4] g726) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [3,1,0,4] g727) (more (.wide [0,1] g472) (.wide [6,0,1] g473) stop))) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5,2] g728) (.wide [0,5] g672) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [2,0] g394) (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g729) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) stop)))) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,3] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [4,0] g657) (.wide [2,0] g526) (more (.wide [2,0,3] g731) (.wide [0,3] g42) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g674) (.wide [2,0,3] g731) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,5] g667) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more (.wide [6,5,0] g105) (.wide [0,2] g129) (more (.wide [0,4] g672) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g667) 
    (branch (more (.wide [7,0] g37) (.wide [6,0] g38) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [2,0,4] g732) (.wide [3,0] g550) stop))) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part2484 : CertTree Residual [(8,true),(4,true),(7,false),(0,false)] [1,2,3,6,5,9] :=
  
    (branch (more (.wide [0,3] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0,1,7,4,3] g25717) (.wide [0,1,7,5,3,2] g25885) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,2,1,0,4] g25886) (more (.wide [3,5,0,1,2] g17468) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,4,3] g25720) (more (.wide [0,5] g1125) (.wide [0,6] g403) stop))) (more (.wide [4,1,0,3] g15675) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,6] g25718) (.wide [4,0] g461) (more (.wide [1,3,6,5,0] g25682) (.wide [0,1,6,5,3] g25683) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,2,5] g25684) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,3] g25681) (more (.wide [2,3,1,0,5] g10915) (.wide [5,0] g212) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,6,3,2] g25090) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [3,1,7,6,0] g25887) (more (.wide [0,5] g1125) (.wide [0,6] g403) stop))) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,7,6,0] g25682) (.wide [0,1,7,6,4] g25683) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [5,0,3,6] g25684) (more (.wide [3,5,0,2] g20073) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,4] g25681) (more (.wide [0,5] g1125) (.wide [0,6] g403) stop))) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [0,3,5] g24870) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [6,0] g23697) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [6,2,0,4] g23857) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,4,2] g25888) (more (.wide [0,5] g1125) (.wide [0,6] g403) stop))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [6,2,0,4] g24815) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,5] g9613) (.wide [0,1,3] g1842) stop)) stop))) (.wide [0,1,6,4,2] g23914) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,3] g23924) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,0,5,1] g25889) (.wide [0,1] g1278) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [5,0,3,2] g17406) (.wide [2,0] g2184) stop))) (.wide [0,1] g2611) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0,3,2] g17406) (more (.wide [5,0] g1132) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,4,7,6,1] g25682) (.wide [0,2,3] g14810) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,5] g9613) (.wide [3,6,4,0] g15678) stop)) stop))) (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop)))) (more (.wide [5,3,0,1] g23943) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [6,0] g23697) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g1938) (more (.wide [1,0,2,5] g1969) (.wide [2,0,3,7] g24242) stop))) (.wide [1,0] g1753) (more (.wide [5,0] g212) (.wide [0,4] g273) (more (.wide [2,0,4] g1927) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,4] g9613) (.wide [0,2,1,5] g2024) stop))) stop)))) (.wide [3,0] g461) (more (.wide [4,0,2,5] g25684) 
    (branch (more (.wide [0,1,3,6,5] g25687) 
    (branch (more (.wide [2,0] g1891) (.wide [3,7,5,2,0,1] g25891) (more (.wide [0,7,2] g23939) (.wide [2,0] g1597) stop))) (more (.wide [3,5,2,0] g25786) (.wide [3,5,2,0] g25758) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [5,1,4,0] g25712) (.wide [0,1,5,2] g24586) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,1] g24550) (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [0,4] g481) (.wide [5,1,4,0] g25711) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [3,0,1,4,5] g25890) (.wide [0,1,4] g3383) (more (.wide [4,0,2] g23044) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0,1,2] g3384) (more (.wide [5,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (.wide [4,0] g212) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) (more (.wide [0,3] g1125) (.wide [0,4] g403) stop))))) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more 
    (branch (more (.wide [4,1,6,0,7] g25695) (.wide [0,1,7,6,4] g25696) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [5,0,3,6] g25671) (more (.wide [3,0,5,6] g25788) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,4] g25694) (more (.wide [0,5] g1125) (.wide [0,6] g403) stop))) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25892) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [6,2,1,5,0] g25730) (more (.wide [3,0,5,6] g25788) (.wide [5,0] g212) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more 
    (branch (more (.wide [0,6,4] g24538) 
    (branch (more (.wide [0,4,6] g1436) (.wide [0,2] g21924) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,1,5,0,6] g25695) (.wide [0,1,6,5,3] g25696) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,2,5] g25671) (more (.wide [2,4,0,1] g13455) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,3] g25694) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop)))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [4,0,2,5] g25671) (.wide [3,0] g461) (more (.wide [0,5,3] g24538) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11218) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g968) (more (.wide [0,7] g24297) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) (more (.wide [3,5,2,0] g11054) (.wide [5,0] g212) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g24815) (.wide [0,2] g8766) (more (.wide [5,0] g212) (.wide [0,4] g273) (more (.wide [0,4,2] g8913) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,7] g24297) (.wide [5,1,3,0] g8814) stop))) stop)))) (.wide [0,3] g413) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,2] g8770) (more (.wide [2,0,6,4] g24807) (.wide [2,0,1,6] g24795) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,6] g24297) (.wide [2,0,6,4] g24807) (more (.wide [0,3] g1586) (.wide [0,4,1] g987) stop)))) stop))))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) (more (.wide [6,0,5,1] g25712) (.wide [0,2,4] g21573) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,1,5] g8163) (more (.wide [0,4] g1586) (.wide [0,5,1] g987) stop))) stop)))) (more (.wide [2,4,1,0] g10936) (.wide [4,0] g212) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) (more (.wide [0,3] g1125) (.wide [0,4] g403) stop))))) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,4,0] g1859) (.wide [0,5] g413) (more (.wide [2,0,7] g24235) (.wide [0,3] g9611) stop))) (more (.wide [1,3,5,0] g4378) (.wide [5,0] g212) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g2817) (.wide [0,5] g273) (more (.wide [0,7,2,1] g24216) (.wide [2,0,3] g9708) stop))) (.wide [1,0] g150) (more (.wide [5,0,3,6] g25671) (.wide [4,0] g461) (more (.wide [0,6,1] g24342) (.wide [0,6,2] g24832) stop)))) (.wide [0,5] g23699) (more (.wide [0,2] g1677) 
    (branch (more 
    (branch (more (.wide [4,1,6,0,7] g25695) (.wide [0,1,7,6,4] g25696) (more (.wide [2,0,7] g24404) (.wide [0,7,3] g24832) stop))) (.wide [5,0,3,6] g25671) (more (.wide [1,3,5,0] g4131) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,4] g25694) (more (.wide [0,4,6] g1436) (.wide [0,6] g6264) stop))) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [5,0] g23697) (more (.wide [0,2] g1586) (.wide [0,3,5] g24870) (more (.wide [0,5] g24297) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g25886) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [3,0] g528) (more (.wide [1,0,2,4] g1969) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,7] g24297) (.wide [1,0,5,3,2] g15665) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1,3] g23924) 
    (branch (more (.wide [0,1,6,4,2] g25899) (.wide [6,0,1,2,4] g25900) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [0,3,5] g24870) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,4] g1419) (.wide [0,6,4] g23068) (more (.wide [0,1] g9844) (.wide [5,1,7,0,3] g25901) stop))) (more 
    (branch (more (.wide [5,1,7,0,3] g25902) (.wide [0,1,3,2,5] g15649) (more (.wide [6,0] g1257) (.wide [4,0] g528) stop))) (.wide [0,2,1,4] g2024) stop)))) stop))))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g25896) (.wide [0,2] g9952) (more (.wide [3,5,0] g2775) (.wide [1,0] g1468) (more (.wide [0,4,2,1] g15718) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [2,0,6,4] g24807) (.wide [2,6,0,1] g24993) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,5] g403) (.wide [0,3] g141) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,6,4] g1419) (.wide [0,6,4] g23068) (more (.wide [0,2] g32) (.wide [0,3,1,7] g24802) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9952) (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) stop))) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,6] g24297) (.wide [2,0,6,4] g24807) (more (.wide [0,1] g1580) (.wide [0,4,2] g8913) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g23857) (.wide [0,1] g6212) (more (.wide [5,0] g212) (.wide [0,4] g273) (more (.wide [0,4,6] g24870) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,7] g24297) (.wide [3,5,0,1,2] g15669) stop))) stop)))) 
    (branch (more (.wide [0,2,6,4] g25898) (.wide [2,0] g9953) (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) (more (.wide [0,6,2] g23939) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [2,6,4,1,0] g25897) (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more 
    (branch (more (.wide [0,5] g403) (.wide [0,3] g141) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,7,1,0] g23826) (.wide [3,0] g9953) (more (.wide [3,0] g1891) (.wide [4,6,0] g2764) stop))) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [0,6,2] g23939) (.wide [0,4,6] g24870) stop)))) stop))))) (more (.wide [0,4,2] g24538) 
    (branch (more (.wide [0,1,5,3] g25892) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,6] g25893) (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) (more (.wide [2,6,0] g24832) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [2,6,4,1,0] g25894) (.wide [0,1,4,2,6] g25895) (more (.wide [5,0] g212) (.wide [0,4] g273) (more (.wide [0,4,6] g24870) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,7,0] g24832) (.wide [2,0] g32) stop))) stop)))) (.wide [3,0,1,5] g24659) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g23705) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [3,0] g23696) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [4,0] g212) (.wide [0,3] g273) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2,4] g1399) (more (.wide [2,0] g1585) (.wide [2,6,0] g23939) (more (.wide [4,1,2,0,6] g25920) (.wide [0,2] g12763) stop)))) (.wide [3,0,1,2] g4964) (more (.wide [5,3,1,0] g23943) 
    (branch (more (.wide [0,1,6,2,4] g25918) (.wide [4,1,2,0,6] g25919) (more (.wide [6,0,5] g25710) 
    (branch (more (.wide [5,0,2] g7810) (.wide [6,0] g1257) (more (.wide [0,6] g481) (.wide [7,1,6,0] g25711) stop))) (more 
    (branch (more (.wide [7,1,6,0] g25712) (.wide [3,7,1,0] g25364) (more (.wide [2,0] g8766) (.wide [3,7,0] g23939) stop))) (.wide [2,6,0] g25365) stop)))) stop))))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more (.wide [4,1,0,2,6] g25914) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g461) (more 
    (branch (more (.wide [2,0,5] g5171) (.wide [0,5] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,6,2] g24849) (.wide [0,6,2] g24832) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g413) (more (.wide [0,5] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6264) (.wide [1,0] g6404) (more (.wide [3,0] g9935) (.wide [1,5,3,0] g9687) stop))) (.wide [0,2] g9611) stop)))) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g413) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop))) (more (.wide [1,0] g2611) (.wide [5,0] g212) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,4,2] g9646) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) stop)))) 
    (branch (more (.wide [6,0,5] g25710) 
    (branch (more (.wide [0,6] g481) (.wide [7,1,6,0] g25711) (more (.wide [2,0] g10933) (.wide [6,0] g212) stop))) (more 
    (branch (more (.wide [7,1,6,0] g25712) (.wide [0,1,7,3] g24853) (more (.wide [2,3,0,5,7] g25913) (.wide [5,0] g461) stop))) (.wide [0,6,2] g24849) (more (.wide [0,1] g13351) (.wide [4,0,2,6] g24848) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [1,2,0,4] g1641) (.wide [1,2,0,4] g1969) (more (.wide [4,2,1,0] g2933) (.wide [1,2,0,4] g1457) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) (more 
    (branch (more (.wide [2,0,4,6] g24412) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,5,2,0] g11229) (.wide [0,5] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0,5,6,4] g2811) (.wide [6,0] g212) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) (more (.wide [0,6,4] g24538) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [0,5] g273) (more (.wide [1,5,3,0] g15679) (.wide [0,2] g8766) stop))) (.wide [0,4] g413) (more (.wide [0,5] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,7] g25917) (.wide [0,5] g413) (more (.wide [1,0,7,5] g25916) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [1,5,0,3] g15678) (.wide [5,2,0] g7810) stop))) (.wide [0,4] g273) (more 
    (branch (more (.wide [3,0] g9936) (.wide [5,2,0] g7810) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g413) (more (.wide [7,0,6,1] g25712) (.wide [0,2,5] g21573) stop))) (more (.wide [2,0,4,5,3] g2811) (.wide [5,0] g212) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) (more 
    (branch (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wide [7,2,1,6,0] g25730) (more (.wide [3,0,5,6,4] g2811) (.wide [6,0] g212) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,4] g25892) (more (.wide [2,0] g9936) (.wide [4,0,2,1,6] g25915) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g25903) (more 
    (branch (more (.wide [5,3,7,2,0] g25901) (.wide [5,0] g461) (more 
    (branch (more (.wide [4,6,2,0,3] g25904) (.wide [0,6] g273) stop)) (.wide [0,1,7,5,3] g25905) stop))) (.wide [0,2,6,4] g24807) (more (.wide [0,2,3,4,5] g8051) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [6,0] g212) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6] g25906) (.wide [4,0,1,2,6] g25907) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [5,0] g212) (.wide [0,4] g273) stop)))) (.wide [5,3,1,0] g24494) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1] g25912) (.wide [1,0] g1753) (more (.wide [6,0] g212) (.wide [0,5] g273) stop))) (.wide [4,0] g461) (more (.wide [0,2,6,4] g24807) 
    (branch (more (.wide [0,1,3,7,5] g25909) (.wide [1,7,5,3,0] g25910) (more (.wide [0,3,4,5,6] g8051) (.wide [5,3,2,0] g25911) stop))) (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,2] g24588) stop)))) (.wide [0,5,1] g24551) (more (.wide [5,0,4] g25710) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [4,3,5,6,1,0] g25908) (.wide [0,1,5] g3383) stop))) (.wide [5,0] g212) (more (.wide [0,2,3,4,5] g8051) (.wide [5,0] g1257) stop)))) stop))))) stop)))))) stop)))))))
theorem part202 : CertTree Residual [(6,true),(5,true),(2,false),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g4877) (.wide [3,0] g4878) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) (more (.wide [0,1,3,2] g5073) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3] g4543) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6,4] g3495) (.wide [0,6,4] g3496) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,4] g862) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,4] g4543) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5] g1404) (.wide [0,3] g1112) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,5,3] g3495) (.wide [0,5,3] g3496) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1381) (.wide [0,3] g654) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1395) (.wide [0,2] g862) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [0,6] g1381) (.wide [0,4] g654) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1381) (.wide [0,3] g654) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,6,4] g3496) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) (more 
    (branch (more (.wide [0,5] g1404) (.wide [0,3] g1112) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [0,6] g1381) (.wide [0,4] g654) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,5,3] g3496) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2,4,3] g5074) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [0,6] g1381) (.wide [0,4] g654) stop))) (.wide [0,1] g54) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1381) (.wide [0,3] g654) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [2,0,6] g1392) (.wide [2,0] g750) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,3] g3770) (.wide [5,0,3] g4290) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1404) (.wide [0,2] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1381) (.wide [0,3] g654) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,3] g3770) (.wide [5,0,3] g4290) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop))))) stop)))))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,1,3] g5076) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,2,3] g4303) (.wide [5,0,2,3] g5077) (more (.wide [0,1,3,2,4] g5078) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,5,4,1] g1066) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [0,3] g868) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1404) (.wide [0,2] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [0,3] g868) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0,3,4] g5077) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,3,4] g4303) (.wide [0,6] g1395) stop))) stop)))) stop))))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0,3,2] g4191) (.wide [0,4] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [3,0] g581) (.wide [2,0] g1307) stop))) (.wide [5,1,0] g1403) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [2,0] g583) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) stop)))) (.wide [0,4] g1404) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,3,2] g4191) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5079) (more (.wide [0,2,3,4,5] g5080) (.wide [0,5] g1404) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g4688) (.wide [1,3,4,5,0] g5081) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,1,3,4] g5082) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0,2,4,3] g5083) (.wide [0,3,2,4,6] g5084) stop))) stop)))) (.wide [0,2,3,4] g5085) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g3945) (.wide [0,1,5,4,3,2] g187) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4,3,2,1] g292) (more (.wide [5,0,3,2,1] g1402) 
    (branch (more (.wide [0,6] g1366) (.wide [6,0,1,5,4,3] g5086) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [3,1,5,6,0] g5088) stop))) (more (.wide [2,0] g1141) (.wide [5,2,0,4] g5087) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,4,3] g4191) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,4] g5079) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g4688) (.wide [1,4,5,6,0] g5081) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3,4,5] g5085) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1404) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g4191) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,4,5] g5085) (.wide [5,2,0,4] g5087) stop)))) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [0,1] g852) stop))) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,4,2] g5089) stop))) (more (.wide [1,0] g1144) (.wide [0,4,3,2,1] g299) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,4,3] g4690) (.wide [1,0] g136) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,3,5] g4671) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [6,1,0,5,4] g4688) (.wide [2,0,3] g1018) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [3,0,4,6] g4671) (.wide [0,6] g1395) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2] g5094) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,3,4,5] g5091) (.wide [0,5] g1404) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,3,1] g1400) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,4] g5096) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g3716) (.wide [0,1,5,6,4] g5097) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [5,0,4,3] g1350) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g4233) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3,2,5] g5092) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [5,0,4] g3343) (.wide [0,5] g1381) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,2,3] g5093) (.wide [0,5] g1404) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [4,0,3,2] g1350) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,3] g5093) (.wide [0,3,2,5] g5092) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,3] g305) (.wide [0,2] g334) stop)))) (.wide [0,1] g869) (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1404) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,6] g1381) (.wide [3,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,2] g334) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3,4,5] g5091) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,4,5,1] g3714) (.wide [2,0,1] g5090) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [4,0,3] g3343) (.wide [0,4] g1381) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,2,3,4] g5091) (.wide [0,4] g1404) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0,2,1] g1401) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5096) (more (.wide [5,0,4] g3343) (.wide [0,5] g1381) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g3716) (.wide [0,1,4,5,3] g5097) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,5] g4233) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [6,0,5] g3343) (.wide [0,2] g582) stop))) stop)))) (.wide [4,0,3,2] g1350) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [3,0] g673) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,1,0] g1146) (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [3,0,5] g1379) (.wide [0,5] g1381) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,3,2] g720) (more 
    (branch (more (.wide [0,2,4] g808) (.wide [3,0,2] g924) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1217) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [1,4,5,0] g3714) (.wide [0,1,4,3] g88) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3,2] g314) (more (.wide [2,0,4] g1379) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4] g4502) (more (.wide [2,0] g1391) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,3,2] g314) 
    (branch (more (.wide [1,4,3,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0,5] g1379) (.wide [0,2] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [2,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,2] g154) (more (.wide [0,5] g1395) (.wide [0,2] g870) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) (more (.wide [3,0,5] g1379) (.wide [0,5] g1381) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,6] g1387) (.wide [1,0] g837) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5] g1381) (.wide [0,1] g651) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0,6] g1387) (.wide [0,2,4] g808) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0,5] g1379) (.wide [1,0] g568) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [2,0] g656) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0,1] g564) (more (.wide [0,5] g1395) (.wide [0,2] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g1120) (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,4,5,1] g3714) 
    (branch (more (.wide [1,0] g898) (.wide [6,2,3,1,5,0] g5098) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g5099) (.wide [3,1,4,0] g986) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0,3] g987) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [2,0,4] g1379) (.wide [0,4] g1381) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part2413 : CertTree Residual [(4,false),(5,true),(7,false),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [2,0] g598) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3,5] g26477) (.wide [0,2] g11586) (more (.wide [0,5,2,1] g13429) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [3,0] g2218) (more (.wide [5,0,1,3,2,4] g26476) (.wide [3,0] g8501) (more (.wide [0,4,1] g1740) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9306) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g11586) (more (.wide [0,3,6,7] g26478) (.wide [0,3] g1638) stop))) (.wide [0,2] g1643) stop)))) (.wide [3,0] g1102) stop))))) (.wide [3,0] g421) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [6,0] g853) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,4] g8550) (.wide [6,0] g853) stop)) (.wide [5,0] g1102) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,1,4] g10628) (more (.wide [0,4,1] g10339) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5] g26473) (more (.wide [0,5] g1719) (.wide [0,5,2] g8550) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) (.wide [6,3,1,2,0] g11817) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,5,4,6] g26475) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9928) (more (.wide [0,6] g1719) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [3,0] g1340) (more (.wide [3,0,4] g26444) (.wide [3,0] g6246) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g207) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7] g1719) (.wide [0,4] g1246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g208) stop)) (.wide [5,0] g2218) (more (.wide [3,0,6] g749) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6] g1719) (.wide [0,3] g1246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [5,0] g8501) stop))) (.wide [1,0] g9833) (more (.wide [0,2,5] g1751) (.wide [0,2,5] g1752) (more (.prune 0 red166) (.wide [4,0] g2218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,2] g9939) (.wide [5,0] g8501) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,2] g207) (more 
    (branch (more (.wide [3,0,6] g749) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1246) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g6619) (.wide [7,4,0] g6620) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9306) (.wide [0,4] g207) stop)) (more (.wide [6,3,0] g6619) (.wide [6,3,0] g6620) stop))) (.wide [4,0] g8501) (more (.wide [2,0,5] g749) (.wide [4,0] g853) stop)))) (.wide [3,0] g1102) stop))))) (.wide [3,0] g147) stop)))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.wide [0,5,4] g26445) (.wide [0,1] g8498) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,4,0] g597) (.wide [5,4,0] g17633) stop))) (more (.wide [3,0] g2110) (.wide [4,0] g1102) stop)))) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [1,0,5,4] g26456) (more (.wide [2,0] g9989) (.wide [3,0] g8501) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g1719) (.wide [3,2,0] g4973) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g207) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [3,0] g2100) (.wide [4,0] g853) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g1719) (.wide [4,3,0] g4973) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g1936) (.wide [4,0] g450) stop)))) (.wide [5,0] g23697) (more (.wide [3,2,0] g3624) (.wide [3,2,0] g3625) stop))))) stop)))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [0,4] g9306) (.wide [0,2] g9571) (more (.wide [3,2,0] g9692) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g421) (.wide [3,0] g450) (more (.wide [0,2,3] g8552) (.wide [3,0] g853) (more (.wide [3,2,0] g8568) (.wide [3,0] g1102) stop))))) (.wide [2,1,0] g17618) (more (.wide [3,0,4] g26444) (.wide [0,4,3] g26445) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g14829) (.wide [6,0,7,3,2] g26448) (more (.wide [0,4] g1307) 
    (branch (more (.wide [7,0,4] g6619) (.wide [8,0] g23697) stop)) stop))) (more (.wide [1,0,2,5] g10618) (.wide [0,2,6,5] g26422) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,7,3,2] g25090) (more (.wide [2,0] g32) (.wide [2,0,7] g23788) stop))) (.wide [4,0] g2218) (more (.wide [5,0] g421) (.wide [4,0] g450) (more (.wide [4,3,0,6] g24871) (.wide [4,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [1,0,3,7,6] g26423) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,6] g26422) (.wide [0,1] g1743) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [4,3,1,0,6] g23928) (more (.wide [0,3] g1307) 
    (branch (more (.wide [6,0,3] g6619) (.wide [7,0] g23697) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [4,0,1] g6409) (.wide [0,5,1] g24550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9306) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0] g8501) (more (.wide [5,0] g6246) (.wide [0,6,2,1] g25228) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g13429) (.wide [5,0,6,2] g26428) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [2,5,1,0] g11590) (.wide [5,0] g421) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) (more (.wide [0,3,4] g3413) (.wide [5,0] g147) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3,4] g3413) (.wide [6,0] g23697) (more (.wide [0,3] g1307) (.wide [4,3,0,6] g24871) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [4,0] g23696) (more (.wide [0,3] g222) 
    (branch (more (.wide [4,0,1] g223) (.wide [5,0] g23697) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,2,4,6,0] g6055) (.wide [4,0,2,7] g23922) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [4,0,2,7] g23922) (.wide [5,0] g450) (more (.wide [0,7,2] g25173) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [3,2,4,6,0] g6055) (.wide [6,0] g421) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,2,1] g25229) (more (.wide [2,0] g9936) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,4,0,1,2,7] g26479) (more (.wide [0,2,3,4,6] g8644) (.wide [4,0,2,7] g24803) stop))) (more 
    (branch (more (.wide [4,2,7,1,0,5] g26480) (.wide [5,0] g2218) (more (.wide [6,0] g421) (.wide [5,0] g450) stop))) (.wide [4,3,0,1,6] g24495) (more (.wide [5,0,6] g26444) (.wide [0,6,1] g24551) stop)))) stop))))) stop)))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g25782) stop))) (more 
    (branch (more (.wide [7,2,1,0,6] g26472) (.wide [5,0] g450) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2,1] g25166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [6,0] g1340) (.wide [4,2,0,7] g23806) stop))) (.wide [4,0] g2218) (more (.wide [0,4,3] g765) (.wide [4,0] g853) (more (.wide [5,0] g421) (.wide [4,0] g450) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [6,0] g1340) (.wide [5,4,2,0,7] g23887) stop))) (.prune 0 red166) (more (.wide [0,5] g1719) 
    (branch (more (.wide [0,6] g9306) (.wide [1,0] g1573) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,3,7] g24801) (.wide [0,1] g1743) stop))) (.wide [4,3,1,0,6] g23932) stop)))) (more (.wide [4,0,5] g26444) (.wide [2,0,5] g24348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [4,0] g8501) (more (.wide [5,0] g6246) (.wide [0,6,2] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [5,4,1,0,7] g23932) stop))) (more (.wide [5,0,6] g26444) (.wide [3,0,6] g24348) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [5,0] g6246) (.wide [3,1,0,6] g25056) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [4,0,7] g24348) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g765) (.wide [5,0] g853) (more (.wide [1,7,3,0] g23920) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24348) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g765) (.wide [5,0] g853) (more (.wide [7,0,2,5,4] g24822) (.wide [5,0] g8501) stop))) (.wide [5,0] g421) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g12791) (more (.wide [6,0] g6246) (.wide [3,7,1,0] g25361) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1340) (.wide [2,6,0] g23939) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9306) (.wide [3,0] g1586) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [5,0] g6246) (.wide [4,3,1,0,6] g24725) stop)))) (.wide [3,0] g8501) (more (.wide [0,3,2] g765) (.wide [3,0] g853) (more (.wide [4,0] g421) (.wide [3,0] g450) stop))))) (.wide [2,1,0] g930) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,4] g26483) (.wide [0,1] g9808) (more (.wide [0,3,6] g1751) (.wide [0,3,6] g1752) stop))) (.wide [4,0] g2218) (more (.wide [4,3,0,1,6] g23932) (.wide [4,0] g8501) (more (.wide [0,4,3] g765) (.wide [4,0] g853) stop)))) (.wide [3,0] g450) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [0,2] g9952) (.wide [5,0] g8501) (more (.wide [6,3,0] g6619) (.wide [6,3,0] g6620) stop))) (.wide [0,1] g9827) (more (.wide [0,2,5] g1751) (.wide [0,2,5] g1752) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,2,7] g23887) (.wide [5,0] g8501) (more (.wide [0,5,4] g765) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [4,0,2,7] g23806) (.wide [2,0] g9953) (more (.wide [0,6] g1719) (.wide [0,3] g1246) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [5,0] g8501) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,2] g207) stop)))) (more (.wide [2,0,5] g24348) 
    (branch (more (.wide [3,0,1,6] g25056) 
    (branch (more (.wide [0,2] g6216) (.wide [4,7,1,2,0,5] g26481) (more (.wide [0,6] g9306) (.wide [0,3] g207) stop))) (more 
    (branch (more (.wide [2,7,4,1,0,5] g26482) (.wide [5,0] g2218) (more (.wide [0,5,4] g765) (.wide [5,0] g853) stop))) (.wide [4,3,0,1,6] g24725) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop)))))) stop)))))))
theorem part830 : CertTree Residual [(2,false),(7,false),(3,true),(0,false)] [1,4,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,5] g9951) (.wide [0,3] g858) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [0,6] g9937) (.wide [0,2] g6693) (more (.wide [0,4,2] g9236) (.wide [0,2] g6444) (more (.wide [4,2,0] g9237) (.wide [5,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) (more (.wide [0,4,1,2] g9245) (.wide [0,4,1,2] g9246) (more (.wide [0,4,2,1] g9243) (.wide [4,1,0,2] g9244) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g1378) (.wide [5,3,4,2,0] g12087) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,6] g858) (.wide [8,5,4,7,1,0,2] g12091) stop)) (.wide [0,1] g419) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) stop)) (more (.wide [0,5] g858) (.wide [7,4,3,6,1,0] g12090) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,7] g9951) (.wide [0,5] g858) stop))) (more 
    (branch (more (.wide [5,0] g231) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g858) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [7,3,5,0] g11059) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g1378) (more (.wide [0,7] g9951) (.wide [0,5] g858) stop))) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [6,0] g1234) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1378) (.wide [6,4,5,3,0] g12087) (more 
    (branch (more (.wide [0,6] g858) (.wide [2,0] g274) stop)) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,5] g162) (.wide [5,3,2,0] g9241) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g1378) (more (.wide [0,7] g9951) (.wide [0,5] g858) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g360) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g1361) (more (.wide [6,0] g1378) (.wide [6,4,5,3,0] g12087) stop))) (.wide [5,0] g1234) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g1378) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g162) (.wide [8,5,4,7,2,1,0] g12088) stop)) (more (.wide [5,0] g360) (.wide [5,3,2,0] g9239) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g162) (.wide [7,4,3,6,1,0] g12089) stop))) (more (.wide [0,6] g9951) (.wide [6,2,4,0] g11059) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1378) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) stop)) stop))) (.wide [5,0] g1234) stop)))) (.wide [4,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [4,0] g231) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1125) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,6,2] g12094) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g162) (.wide [2,0,5] g9268) (more (.wide [0,7] g9930) (.wide [0,2] g459) stop))) (more (.wide [4,0] g360) (.wide [0,1] g92) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g162) (.wide [7,3,1,0] g12092) stop)) (more (.wide [5,0] g360) (.wide [2,0,5] g9267) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,0,6,1] g12093) stop)) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) stop)) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (.wide [0,2] g12095) (more (.wide [0,3] g9959) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [3,0] g360) (.wide [2,4,0] g3477) (more (.wide [0,2] g394) (.wide [0,4,2] g2318) stop))))) (more (.wide [0,4] g9930) (.wide [1,3,0] g2141) (more (.wide [0,4] g9951) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0,5] g10455) (.wide [3,0,5] g10481) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,6,0,1] g10071) (.wide [2,4,0,1] g9243) (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [6,0] g10041) (.wide [2,4,0,1] g9280) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1378) (.wide [1,0] g94) (more (.wide [1,3,5,0] g5032) (.wide [0,5] g1361) (more (.wide [0,6] g9979) (.wide [0,4] g9232) stop)))) (.wide [4,0] g1221) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) (.wide [3,5,0,1] g5031) (more (.wide [4,0] g360) (.wide [0,1] g92) (more (.wide [0,3] g1411) (.wide [0,4] g9229) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,3] g1411) (.wide [0,6] g9956) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (more (.wide [0,2] g2310) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g9287) 
    (branch (more (.wide [0,4] g162) (.wide [5,0] g1378) (more (.wide [0,6] g9951) (.wide [0,4] g858) (more (.wide [2,4,0,1] g9288) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3] g1373) (more (.wide [4,0] g129) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g4718) (.wide [0,6,4] g5118) (more (.wide [3,0,7] g9933) (.wide [0,3,2] g6845) stop))) (.wide [0,1] g6224) (more (.wide [0,5,3] g1379) (.wide [0,5,3] g1380) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1218) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [5,0] g1221) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,2] g9229) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [3,0,5] g10455) (.wide [3,0,5] g10481) (more (.wide [0,5] g9951) (.wide [0,3] g858) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [2,4,1,0] g9245) (more (.wide [3,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g4718) (.wide [2,0] g390) (more (.wide [6,0] g10041) (.wide [2,4,0] g9236) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,4] g162) (.wide [5,0] g1378) (more (.wide [4,0,6] g10455) (.wide [4,0,6] g10481) (more (.wide [0,6] g9951) (.wide [0,4] g858) stop)))) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g9979) (more (.wide [4,0,6] g10455) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g9228) (more (.wide [0,3] g3127) (.wide [5,0] g1234) (more (.wide [0,4] g858) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [6,0] g10041) (.wide [4,0,2,1] g9263) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0,2] g9262) (.wide [0,1] g6293) (more (.wide [6,0] g10087) (.wide [4,0] g9228) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g9979) (more (.wide [4,0,6] g10455) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,6,1,0] g12101) (.wide [0,1] g419) (more (.wide [0,7] g9956) (.wide [5,0] g9230) stop))) (.wide [0,5] g1361) (more (.wide [6,3,1,5,0] g12096) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [0,4] g9232) stop)))) (.wide [0,4,1,2] g6081) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [2,0] g454) (.wide [6,0] g1234) (more (.wide [7,0] g9923) (.wide [5,0] g9228) stop))) (.wide [1,0] g436) (more (.wide [0,6] g9956) (.wide [4,0] g9230) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,2,6,0] g12100) (.wide [6,0] g1234) (more (.wide [0,7] g9979) (.wide [0,5] g9232) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g455) (more (.wide [4,0,2] g1962) (.wide [0,5] g9231) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9229) stop)))) (more (.wide [4,0,2,5] g12097) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g274) (.wide [7,4,2,6,0,1] g12099) (more (.wide [0,4,2] g1453) (.wide [0,5] g9229) stop))) (more (.wide [0,6] g9930) (.wide [6,3,1,5,0] g12098) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g1378) (.wide [4,2,1,0] g5924) (more 
    (branch (more (.wide [4,0] g231) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,5] g858) (.wide [4,6,1,0,2,3] g3428) (more (.wide [7,0] g9923) (.wide [5,0] g9228) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) (.wide [4,0] g9230) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [7,0,2] g9954) (.wide [0,5] g9229) stop))) (more (.wide [0,4] g858) (.wide [6,3,0,5,1] g12098) (more (.wide [6,0] g9923) (.wide [4,0] g9228) stop)))) (.wide [4,0] g1234) (more (.wide [0,5] g9979) (.wide [0,3] g9232) stop))))) (.wide [1,3,0] g1546) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [5,0] g1378) (more (.wide [0,6] g9951) (.wide [0,4] g858) (more (.wide [4,0,6] g10455) (.wide [4,0,2] g9262) stop)))) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [5,0] g1234) (more (.wide [6,0] g9923) (.wide [4,0] g9228) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g9956) (.wide [3,0] g9230) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1378) (.wide [3,5,2,0] g5876) (more 
    (branch (more (.wide [0,5] g858) (.wide [2,0] g274) (more (.wide [7,0] g9923) (.wide [5,0] g9228) stop))) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [0,4] g9232) stop)))) 
    (branch (more (.wide [0,4] g162) (.wide [3,5,2,0] g1846) (more (.wide [0,6] g9930) (.wide [2,0] g463) (more (.wide [6,0,2] g9968) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [5,0] g1378) (more (.wide [0,6] g9951) (.wide [0,4] g858) (more (.wide [4,0,6] g10455) (.wide [2,0,4] g9285) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g9228) (more (.wide [1,4,0] g9287) (.wide [0,3] g10444) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [0,2,6] g9940) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [3,5,2,0] g5834) (more (.wide [0,6] g9979) (.wide [0,4] g9232) stop)))) (.wide [4,0] g1234) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g162) (.wide [5,0] g1378) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [2,6,0] g10015) (.wide [4,0,2] g9279) stop)))) (more (.wide [5,0] g9923) (.wide [3,0] g9228) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,5] g162) (.wide [4,6,3,1,0] g3734) (more (.wide [0,2,3,7] g9971) (.wide [0,5] g9231) stop))) (more (.wide [4,0] g360) (.wide [3,5,2,0] g2312) (more (.wide [0,2,6] g9941) (.wide [0,4] g9229) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g162) (.wide [6,3,0,5,1] g12096) (more (.wide [6,0,1] g9957) (.wide [0,4] g9231) stop)))) (more (.wide [0,5] g9951) (.wide [4,0,2,5] g12097) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g1378) (more (.wide [0,7] g9951) (.wide [0,5] g858) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [5,0] g231) (.wide [4,2,0] g1962) stop))) (.wide [0,5] g1361) (more (.wide [6,1,0] g9957) (.wide [5,0] g1234) (more (.wide [5,0] g1378) (.wide [1,3,5,0] g2388) stop)))) (.wide [0,5] g9979) (more (.wide [3,0,5] g10455) (.wide [5,0] g10041) stop))))) stop)))))) (.wide [2,0] g1552) stop)))))))
theorem part1426 : CertTree Residual [(9,true),(7,false),(5,false),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,1,0] g1445) (more (.wide [3,6,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,2] g1671) (more (.wide [5,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) (.wide [4,0,1] g15964) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g750) (more (.wide [6,0] g16025) (.wide [4,0] g6248) (more (.wide [5,0] g217) (.wide [0,5] g218) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [3,6,0,2] g16076) (.wide [3,0] g7808) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [4,0,2] g2142) (.wide [3,0] g1577) (more (.wide [3,6,0,2] g16723) (.wide [2,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [6,0] g16026) (.wide [1,0] g9299) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3,1] g16437) (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more (.wide [1,4,0] g16155) 
    (branch (more (.wide [2,5,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16721) (more (.wide [4,0,2] g9349) (.wide [0,3] g151) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [5,1,2,0] g16265) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) stop)))))) (.wide [3,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,6,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [2,0] g1667) (more (.wide [2,5,0,1] g16718) (.wide [0,1] g6214) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0,2] g16010) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16483) (more (.wide [4,0] g6248) (.wide [0,3,1] g12791) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,2] g12763) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g4958) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [1,0] g9299) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4958) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,6,3] g16481) (more (.wide [4,0] g6248) (.wide [0,3,1] g16482) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [7,0,4] g16010) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) (more (.wide [5,0] g217) (.wide [0,5] g218) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6,2,1] g16263) (.wide [6,0,2,3] g16011) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [6,0,3] g16010) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) 
    (branch (more (.wide [4,0,2] g9359) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [2,5,0] g16197) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more 
    (branch (more (.wide [2,0,3] g1042) (.wide [5,0] g15958) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g16026) (.wide [2,0] g7275) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6248) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,0] g1169) (.wide [5,0,2] g16804) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [6,0,3] g16249) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [2,0] g9935) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16251) (.wide [5,0,2] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [6,0] g16026) (.wide [0,3] g9603) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) 
    (branch (more (.wide [4,0,2] g2142) (.wide [4,0] g750) (more (.wide [6,0] g16025) (.wide [4,0] g6248) (more (.wide [5,0] g217) (.wide [0,5] g218) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [2,0] g9601) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9601) (.wide [5,0,2] g16249) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,0,1,2,3] g16797) (more 
    (branch (more (.wide [0,2,4,5] g9734) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,3,1] g9669) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,1,2,3,0] g16799) (.wide [0,1,6,3] g16250) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,2] g16251) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [6,1,2,3,0] g16798) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,4] g10444) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,3,2,1] g2356) (more (.wide [3,6,0,1] g16116) (.wide [0,2,1] g16166) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16803) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [1,0,3,4] g6004) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g6003) (.wide [0,1] g852) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [6,0] g16025) (.wide [4,0] g6248) (more (.wide [5,0] g217) (.wide [0,5] g218) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g16122) (.wide [0,1] g136) (more (.wide [2,6,0] g16241) (.wide [4,2,0] g9349) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15958) (more (.wide [0,2,3] g6003) 
    (branch (more (.wide [0,1,3,4] g6004) (.wide [1,3,6,0] g16121) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [5,0] g16026) (.wide [0,2] g10444) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [0,1] g16135) (.wide [2,5,1,0] g16802) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,6,2,1,0] g16801) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))))) (more (.wide [0,3] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,2,1,0] g16788) (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3] g16789) (.wide [3,6,2,1,0] g16790) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1,2] g16504) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,2,0] g16403) (more (.wide [4,0] g1210) (.wide [2,0,3] g13109) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [6,0,2,3] g16402) (more (.wide [4,0,3] g9308) (.wide [2,0,3] g16399) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,6,2,0,1] g16791) (.wide [2,0] g5) (more (.wide [1,0,4] g119) (.wide [1,0] g136) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [3,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g15956) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more (.wide [5,0] g217) (.wide [0,5] g218) stop)))) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,6,2,1,0] g16792) (more (.wide [4,0] g1210) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,1,0,2] g15993) (.wide [0,6,2,1] g15994) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g16144) (.wide [6,0] g15958) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g15998) (.wide [0,2] g2100) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more (.wide [5,0] g217) (.wide [0,5] g218) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,1] g16795) (.wide [0,2] g1160) (more (.wide [4,0] g750) (.wide [2,0,3] g7266) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [0,1,5,2] g16796) (more (.wide [5,0,1,2] g16208) 
    (branch (more (.wide [0,1,3,2,6] g16793) (.wide [3,6,2,0,1] g16794) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g9593) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [1,4,0] g16152) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16021) (.wide [4,0] g16022) stop)))))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))))
theorem part1399 : CertTree Residual [(8,false),(2,true),(5,false),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0,1] g9362) (more 
    (branch (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [5,3,2,6,0] g16246) (more (.wide [5,0,2,3,4] g9532) 
    (branch (more (.wide [0,8] g16027) (.wide [3,1,6,0,5,4] g9533) stop)) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0,2] g16017) (.wide [5,0] g9301) (more (.wide [5,2,0,4] g9497) (.wide [0,2] g471) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,3,4,2,5] g12818) (.wide [0,5] g1404) stop)))) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [5,0,2,1,3] g1397) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [2,0] g7808) stop)) (.wide [7,0,1] g15964) (more (.wide [5,7,0] g16241) (.wide [5,7,0] g16242) stop))) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,3,4,0] g9492) stop)))) stop))))) (.wide [0,2] g9302) (more (.wide [0,4] g16024) (.wide [0,2] g9305) (more 
    (branch (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2] g453) (more (.wide [2,4,6,0] g16244) (.wide [0,4,2,6] g16245) (more (.wide [3,2,4,0] g9498) 
    (branch (more (.wide [0,7] g16027) (.wide [4,3,5,0,1] g9499) (more (.wide [6,0] g129) (.wide [0,4,5] g9491) stop))) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,7,0,1] g16243) (.wide [5,0] g9301) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9301) (.wide [3,5,0] g9349) (more (.wide [0,5] g9309) (.wide [3,5,0] g9333) stop))) (.wide [2,4,0] g9359) (more (.wide [5,0] g417) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9309) (more (.wide [1,0] g449) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [6,1,0] g3136) 
    (branch (more (.wide [0,8] g16021) (.wide [0,6] g9309) stop)) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [6,0] g417) (.wide [0,2,4,3] g468) stop))) (.wide [6,0,1] g15964) (more (.wide [4,6,0] g16241) (.wide [2,4,0] g9349) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,3,0] g9308) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [2,0] g9312) (more 
    (branch (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [2,6,1,0] g15991) (.wide [0,2] g7814) (more (.wide [3,4,0] g9558) (.wide [0,2] g1117) stop)))) (.wide [5,1,0] g15966) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,6,0,1] g16243) (.wide [4,0] g9301) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [3,0] g154) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,6,0] g16242) (more (.wide [0,4] g9309) (.wide [0,2,4] g12123) (more (.wide [3,4,0,1] g14570) (.wide [4,0] g9323) stop)))) (.wide [2,3,0] g9548) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.wide [2,3,0] g9558) 
    (branch (more (.wide [5,0] g129) (.wide [2,0] g1221) (more (.wide [0,6] g16027) (.wide [1,4,0,3] g9563) (more (.wide [3,0] g154) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g9301) (more (.wide [5,1,0] g3136) (.wide [2,0,6] g15970) (more (.wide [3,0] g154) (.wide [2,0] g583) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [2,0] g1241) (.wide [0,4] g1404) stop))))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [3,0,1,2] g9566) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,1,5,0] g16165) (.wide [4,6,1,0] g16243) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [3,5,0] g16241) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [2,0,4] g12123) (.wide [0,5] g1381) (more (.wide [0,3,4,5] g12820) (.wide [0,5] g1404) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2,6] g15970) (.wide [4,0] g9320) (more (.wide [6,0,1,2] g15990) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,3,2,5] g3681) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [0,4] g110) (.wide [0,5] g9304) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0,2] g16017) (.wide [4,0] g9301) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,2,3,4] g12820) (.wide [0,4] g1404) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0,2,1] g1398) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [2,0,3] g1000) (.wide [2,4,5,0] g9450) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [2,0,5] g1380) (.wide [0,5] g1381) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [0,3] g575) (.wide [5,0] g9320) stop))) (.wide [6,0,1] g15964) (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g16165) (.wide [5,7,1,0] g16243) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [4,6,0] g16241) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [3,0,6] g1380) (.wide [0,6] g1381) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [5,0] g16023) (.wide [3,0] g9312) (more 
    (branch (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more 
    (branch (more (.wide [2,7,1,0] g15991) (.wide [0,2] g7814) (more (.wide [5,0,2,4] g9478) (.wide [0,2] g1117) stop))) (.wide [6,1,0] g15966) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [4,0,1] g1376) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g16021) (.wide [0,2] g9309) (more 
    (branch (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [4,0,1] g3136) (.wide [0,1,5] g15963) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15954) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [2,0,3,4] g996) (.wide [5,2,0,4] g9479) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [2,0,5] g1379) (.wide [0,5] g1381) stop)))) (more (.wide [0,2] g155) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g16165) (.wide [5,7,1,0] g16243) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [4,6,0] g16241) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [3,0,6] g1379) (.wide [0,6] g1381) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))))) stop)))))) (more (.wide [3,0] g16026) (.wide [1,0] g9299) (more 
    (branch (more (.wide [2,4,0] g16241) (.wide [2,4,0] g16242) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [2,5,0,1] g15994) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,6] g16027) (.wide [3,1,4,0] g9357) (more (.wide [5,0] g129) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g9304) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15958) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,5,0] g16016) (.wide [3,0] g9301) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g16021) (.wide [0,4] g9309) (more (.wide [0,5] g156) 
    (branch (more (.wide [7,0] g16023) (.wide [5,0] g9312) (more (.wide [4,2,7,0] g15987) 
    (branch (more (.wide [0,8] g16027) (.wide [0,6,7,5,3,2,1] g16239) stop)) stop))) (more (.wide [5,0] g129) 
    (branch (more (.wide [4,2,1,0] g867) (.wide [0,5] g9304) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [4,0] g9312) (more (.wide [0,3,1] g924) 
    (branch (more (.wide [0,7] g16027) (.wide [5,0,7,4,2,3] g16240) (more (.wide [6,0] g129) (.wide [4,0] g877) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [0,3] g9302) (more (.wide [0,5] g16024) (.wide [0,3] g9305) (more 
    (branch (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [0,3] g9304) 
    (branch (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,4,0] g9308) (more (.wide [5,0] g129) (.wide [3,0] g877) stop)))) stop))))) (.wide [0,3] g1381) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [5,0] g417) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [4,0] g9320) stop)))) (.wide [0,1,2] g188) (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) (.wide [1,0] g6224) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,7,0] g16241) (.wide [5,7,0] g16242) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [6,3,2,7,0] g16246) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g1369) (.wide [2,0] g460) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g16024) (.wide [0,3] g9305) (more 
    (branch (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g417) (.wide [3,0] g460) (more (.wide [2,5,7,0] g16244) (.wide [0,5,2,7] g16245) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g1381) (.wide [3,0] g9320) stop))))) (.wide [0,2] g9304) stop)))))) stop)))))))
theorem part2693 : CertTree Residual [(5,true),(4,false),(7,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,0,2,1] g15093) (more (.wide [6,0] g28364) 
    (branch (more (.wide [5,0] g530) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g551) (.wide [7,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,5,4,3,2] g28896) (.wide [2,3,4,5,7,0] g17486) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,3,4,5,7,0] g17486) stop)) 
    (branch (more (.wide [6,0] g530) (.wide [7,0,6,5,4,3,2] g28896) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g551) (.wide [6,0] g81) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g28113) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [2,0,6,5,4,3] g23431) (.wide [3,2,4,6,0] g3795) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more 
    (branch (more (.wide [0,6] g28829) (.wide [0,3,4,6] g28897) (more (.wide [7,0] g28003) (.wide [3,2,4,6,0] g3795) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,4,6,5] g28898) (more (.wide [5,0] g530) (.wide [1,2,0,6,5,4] g28899) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,3] g1891) (more (.wide [6,0] g28003) 
    (branch (more (.wide [2,0] g9309) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g9611) (.wide [2,7,0,4,5] g28895) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) stop))) stop)))) (.wide [4,0,1] g15074) (more (.wide [5,0] g28364) 
    (branch (more (.wide [4,0] g530) (.wide [6,0] g28003) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g551) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g75) (.wide [0,5] g1891) stop)) (.wide [0,6,7,2,3] g28855) (more (.wide [0,2,3] g14414) (.wide [0,4] g2072) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,7,2,3] g28855) (more (.wide [0,6] g75) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [5,0] g530) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more (.wide [5,0] g8506) (.wide [0,5,4,3] g21849) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g551) (.wide [5,0] g81) (more (.wide [0,1] g9600) 
    (branch (more (.wide [5,0] g8506) (.wide [0,6] g75) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g28055) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [2,0,5,4,3] g28900) (.wide [2,5,0,1] g1080) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [5,0] g8506) (.wide [0,6] g75) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,3] g10933) (more (.wide [0,6] g28113) (.wide [0,3] g2072) (more (.wide [5,0,4,3] g4522) (.wide [0,3] g1891) stop)))) (.wide [2,0] g2184) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,3] g1891) (more (.wide [0,5] g28829) (.wide [0,2,5] g7605) (more (.wide [6,0] g28003) (.wide [2,5,1,0] g996) stop)))) (.wide [1,4,0] g1000) stop))))) (.wide [0,3] g1117) stop)))))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g410) (more (.wide [0,5] g28297) (.wide [0,2,4,3] g28894) (more (.wide [3,0] g530) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,2] g28198) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3,6] g1918) (.wide [3,0,6] g1919) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [7,4,0] g15043) stop)) stop))) stop)))) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g7827) (more (.wide [0,4] g9981) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [6,3,0] g15043) stop))) (more (.wide [0,2,5] g1918) (.wide [2,0,5] g1919) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,4] g7814) (more (.wide [5,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [0,6] g868) (more (.wide [5,4,0,7,2,3] g28893) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g410) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) (.wide [0,5] g1117) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [7,0] g28003) (.wide [6,0,1,5,4,2] g28891) stop))) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g410) (more (.wide [5,0] g530) (.wide [6,1,0,5,4,2] g28892) stop))) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11939) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g530) (.wide [5,0] g28003) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g551) (.wide [5,0] g81) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28829) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g1529) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g7827) (more 
    (branch (more (.wide [0,6] g28829) (.wide [0,4] g7842) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,6,5] g28894) (more (.wide [5,0] g1191) (.wide [6,0] g410) stop))) (more (.wide [0,2,1] g6033) (.wide [0,5] g868) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,5] g28829) (.wide [0,3] g7842) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,5,4] g28894) (more (.wide [4,0] g530) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [4,0] g1191) (.wide [5,0] g410) stop)))) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g7827) (more (.wide [4,3,0,2] g11791) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g1529) (more (.wide [0,3] g1675) (.wide [4,0,3,2] g12691) stop))) stop)))) (more (.wide [3,0] g551) (.wide [4,0] g81) (more (.wide [0,1] g1580) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g1529) (more (.wide [0,6] g28100) (.wide [0,3] g9981) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [0,1] g1172) (more (.wide [0,3] g28262) (.wide [0,1] g6260) (more (.wide [1,0,3] g28034) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2,3] g6884) (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [0,2] g1208) (.wide [0,4] g868) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) stop))))) (.wide [2,1,0] g438) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,7] g28844) (.wide [0,4] g1208) (more (.wide [5,0] g1191) (.wide [6,0] g1529) stop))) (more (.wide [4,0] g8506) (.wide [0,5] g75) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [0,3] g1208) (more (.wide [4,0] g1191) (.wide [5,0] g1529) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,5] g7814) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) (.wide [0,3,2] g1207) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,3,2] g1199) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g410) (more (.wide [4,0] g530) (.wide [4,3,0,6] g28051) (more (.wide [0,6] g28297) (.wide [0,2] g9774) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [0,3] g1208) (.wide [0,5] g868) (more (.wide [4,3,0,1] g9441) (.wide [3,0] g390) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))) (.wide [0,5] g7814) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,6] g28100) (.wide [0,2] g9939) (more (.wide [4,0] g1191) (.wide [5,0] g1529) stop)))) (more (.wide [3,0] g8506) (.wide [0,4] g75) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,5] g6884) (more (.wide [0,4,5] g6921) (.wide [6,0,2,1] g15093) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g386) (more (.wide [5,0] g8506) (.wide [0,6] g75) stop))) (more (.wide [6,0] g28364) (.wide [0,3,4] g6884) (more (.wide [0,3,4] g6921) (.wide [5,0,1] g15074) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) (.wide [0,3] g1117) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g410) (more (.wide [3,0] g8506) (.wide [0,3,2] g1199) (more (.wide [0,5] g28297) (.wide [0,2,3] g6921) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) stop))))) stop)))))) (.wide [1,0] g432) stop)))))))
theorem part2654 : CertTree Residual [(3,true),(6,false),(7,true),(0,false)] [4,5,2,1,8,9] :=
  
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,2,3] g7065) (.wide [2,0] g1755) (more (.wide [4,0] g28194) (.wide [2,0] g6257) (more (.wide [4,0,2] g28071) (.wide [0,2] g461) (more (.wide [2,0,3] g490) (.wide [0,2] g471) stop)))))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [3,2,0] g491) (.wide [3,0] g156) (more (.wide [3,2,0] g29053) (.wide [3,0] g6510) (more (.wide [4,0] g28011) (.wide [3,0] g99) (more (.wide [2,0,3] g494) (.wide [3,0] g138) stop)))))) (.wide [2,1,0] g1471) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g4989) (more (.wide [5,0] g28194) (.wide [3,0] g6257) (more (.wide [5,0,3] g28071) (.wide [0,3] g461) (more (.wide [3,0,4] g490) (.wide [0,3] g471) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [5,0,3] g28071) (.wide [0,5] g28018) (more 
    (branch (more (.wide [4,0,1,5] g496) (.wide [5,0] g493) (more (.wide [5,4,0] g29053) (.wide [5,0] g6510) (more (.wide [2,0] g249) (.wide [5,0] g138) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3,2] g10287) (.wide [2,0] g249) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6222) (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [2,0,3] g10295) (.wide [5,0] g6510) stop)))) (.wide [2,1,0] g10299) (more (.wide [3,0,4] g490) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g6257) (more (.wide [6,0,4] g28071) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [4,0,1,5] g500) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g502) (.wide [5,0] g493) (more (.wide [5,4,0] g29053) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) stop)))) (.wide [3,0,4] g494) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [0,4] g28262) (.wide [3,2,0] g29053) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g29052) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [5,0,3] g28071) (.wide [0,3] g461) (more (.wide [3,0,4] g490) (.wide [0,3] g471) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [0,3] g471) 
    (branch (more (.wide [6,0,4] g28071) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [4,0,1,5] g498) (more (.wide [3,0] g9958) (.wide [4,0] g1755) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g499) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [0,3] g9924) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,1,0] g28758) (more (.wide [0,5] g28262) (.wide [4,3,0] g29053) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g28759) (.wide [0,2] g12469) (more (.wide [2,0] g2089) (.wide [4,0] g156) (more (.wide [3,0] g1755) (.wide [0,2,5] g28286) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,3,0] g491) (.wide [4,0] g156) (more (.wide [4,3,0] g29053) (.wide [4,0] g6510) (more (.wide [3,0,1,4] g4736) (.wide [4,0] g493) (more (.wide [1,0] g92) (.wide [4,0] g138) stop))))) (.wide [3,0] g99) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g29054) (more (.wide [0,3,4] g7065) (.wide [3,0] g1755) (more (.wide [5,0] g28194) (.wide [3,0] g6257) (more (.wide [0,1] g297) (.wide [0,3] g471) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0,1,5] g502) (.wide [5,0] g493) (more (.wide [5,4,0] g491) (.wide [5,0] g156) (more (.wide [5,4,0] g29053) (.wide [5,0] g6510) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.wide [3,0] g2089) (.wide [5,0] g156) (more (.wide [4,0] g1755) (.wide [0,3,6] g28286) (more (.wide [6,3,1,0] g28767) (.wide [0,3] g12469) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.wide [2,0] g2098) (.wide [4,0] g156) (more (.wide [3,0] g1755) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more (.wide [4,3,0] g491) (.wide [4,0] g156) (more (.wide [4,3,0] g29053) (.wide [4,0] g6510) (more (.wide [3,0,1,4] g496) (.wide [4,0] g493) (more (.wide [0,2] g1358) (.wide [4,0] g138) stop))))) (.wide [4,0] g28011) (more (.wide [4,0,2] g28071) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more 
    (branch (more (.wide [3,0] g2098) (.wide [5,0] g156) (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more (.wide [6,3,1,0] g28774) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) (.wide [6,3,1,0] g28773) (more (.wide [0,6] g28262) (.wide [5,4,0] g29053) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g450) (.wide [6,5,0,1] g29052) (more (.wide [0,5,6] g7065) (.wide [5,0] g1755) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [1,3,0] g12791) (more (.wide [0,6] g28262) (.wide [5,4,0] g29053) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g450) (.wide [6,5,0,1] g29052) (more (.wide [0,2] g7000) (.wide [5,0] g1755) stop))) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [5,4,0] g491) (.wide [5,0] g156) (more (.wide [5,4,0] g29053) (.wide [5,0] g6510) (more (.wide [4,0,1,5] g4736) (.wide [5,0] g493) stop)))) (.wide [4,0] g99) (more (.wide [0,3] g461) (.wide [2,0] g1307) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [5,0] g156) (more (.wide [4,0] g1755) (.wide [2,3,0] g2108) stop)))) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,4,0] g491) (.wide [5,0] g156) (more (.wide [5,4,0] g29053) (.wide [5,0] g6510) (more (.wide [4,0,1,5] g496) (.wide [5,0] g493) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,3] g28071) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [2,0] g7833) (.wide [5,4,0] g491) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) (.wide [6,5,0,1] g3200) (more (.wide [7,0,5] g28071) (.wide [0,5] g461) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [4,3,0] g29053) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g450) (.wide [5,4,0,1] g29052) (more (.wide [2,0] g6999) (.wide [4,0] g1755) (more (.wide [6,0,4] g28071) (.wide [0,4] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [5,0] g6510) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g2102) (.wide [4,0] g156) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) (.wide [5,4,0,1] g4989) (more (.wide [6,0,4] g28071) (.wide [0,4] g461) (more (.wide [6,0] g28194) (.wide [4,0] g6257) stop)))) stop))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [4,3,0] g491) (.wide [4,0] g156) (more (.wide [4,3,0] g29053) (.wide [4,0] g6510) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more (.wide [3,0,1,4] g499) (.wide [4,0] g493) stop))))) (.wide [3,0] g138) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g498) (more (.wide [0,3,4] g7065) (.wide [3,0] g1755) (more (.wide [5,0] g28194) (.wide [3,0] g6257) (more (.wide [5,0,3] g28071) (.wide [0,3] g461) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [5,4,0,1] g29056) (.wide [5,0] g493) stop)))) (.wide [4,0] g6510) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [5,4,0,1] g29055) (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [6,0,4] g28071) (.wide [0,4] g461) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [6,5,0,1] g7917) (.wide [6,0] g493) stop))) (.wide [5,4,0] g491) (more (.wide [0,4,5] g7065) 
    (branch (more (.wide [0,5] g450) (.wide [6,5,0,1] g3200) (more (.wide [7,0,5] g28071) (.wide [0,5] g461) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [4,3,0] g29053) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g450) (.wide [5,4,0,1] g29052) (more (.wide [0,4,5] g7065) (.wide [4,0] g1755) (more (.wide [6,0,4] g28071) (.wide [0,4] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [5,0] g6510) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [6,5,0,1] g29055) (more (.wide [7,0,5] g28071) (.wide [0,5] g461) stop))) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [4,0] g156) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more 
    (branch (more (.wide [4,3,0] g491) (.wide [4,0] g156) (more (.wide [4,3,0] g29053) (.wide [4,0] g6510) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more (.wide [3,0,1,4] g502) (.wide [4,0] g493) stop))))) (.wide [2,0,3] g494) (more (.wide [2,0,3] g490) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g500) (more (.wide [0,3,4] g7065) (.wide [3,0] g1755) (more (.wide [5,0] g28194) (.wide [3,0] g6257) (more (.wide [5,0,3] g28071) (.wide [0,3] g461) stop))))) stop)))))) stop)))))))
theorem part492 : CertTree Residual [(7,true),(8,false),(2,true),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [3,0] g6510) (more (.wide [4,5,0,1] g9561) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9301) (more (.wide [3,0] g154) 
    (branch (more (.wide [4,0] g4012) (.wide [4,5,0,1] g9562) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [4,0] g389) (.wide [0,4,5] g9557) stop)))) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [5,0] g9301) (more (.wide [4,0] g154) (.wide [0,2] g471) stop)))) (more (.wide [5,0] g6629) (.wide [2,1,0] g1471) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g4012) (.wide [1,5,0,4] g9556) (more (.wide [4,0] g389) (.wide [0,4,5] g9557) (more (.wide [4,0] g154) (.wide [0,5,4] g9555) stop)))) stop))))) (more (.wide [4,0] g6215) (.wide [3,0,1] g9361) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g4012) (.wide [4,0,1,3] g9559) (more (.wide [0,5] g6969) (.wide [3,4,0] g9558) (more (.wide [3,0] g154) (.wide [0,4,3] g9555) (more (.wide [3,0] g389) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [6,0] g6211) (.wide [4,5,0] g9548) (more (.wide [4,5,0] g9558) 
    (branch (more (.wide [5,0] g4012) (.wide [1,6,0,5] g9563) (more (.wide [5,0] g210) (.wide [4,0] g324) stop))) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [2,0] g6739) (more (.wide [0,4,3] g9555) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9309) (.wide [2,3,0] g6939) (more (.wide [4,5,0,1] g9561) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9301) (more (.wide [3,0] g154) 
    (branch (more (.wide [4,0] g4012) (.wide [4,5,0,1] g9562) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [4,0] g210) (.wide [3,0] g324) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [3,0,2,6] g9281) (.wide [0,5] g9309) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g4012) (.wide [5,6,0,1] g9554) (more (.wide [5,0] g154) (.wide [0,6,5] g9555) stop))) stop)))) (more (.wide [5,0] g6211) (.wide [3,4,0] g9548) (more (.wide [3,4,0] g9558) 
    (branch (more (.wide [4,0] g4012) (.wide [1,5,0,4] g9563) (more (.wide [4,0] g210) (.wide [3,0] g324) (more (.wide [4,0] g154) (.wide [0,5,4] g9555) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more (.wide [4,0] g154) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g4012) (.wide [1,5,0,4] g9556) (more (.wide [4,0] g210) (.wide [3,0] g324) (more (.wide [4,0] g154) (.wide [0,5,4] g9555) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [0,2,3] g9550) (more (.wide [0,2,3] g9557) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,1] g9564) (more (.wide [0,5] g6969) (.wide [3,4,0] g9558) (more (.wide [3,0] g154) (.wide [0,4,3] g9555) (more (.wide [3,0] g210) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [1,0,4] g9419) (more (.wide [1,0] g443) 
    (branch (more (.wide [4,0] g4012) (.wide [4,5,0,1] g9560) (more (.wide [0,6] g6969) (.wide [2,1,0] g930) (more (.wide [4,0] g210) (.wide [3,0] g219) stop)))) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6808) (.wide [0,2] g1690) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g4012) (.wide [1,5,0,4] g9556) (more (.wide [4,0] g210) (.wide [3,0] g219) (more (.wide [4,0] g154) (.wide [2,0] g199) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [3,4,0] g9548) (more (.wide [4,0] g9301) (.wide [1,0] g6830) (more (.wide [0,4] g9309) (.wide [2,0] g6506) (more (.wide [3,4,0,1] g9565) (.wide [4,0] g9323) stop))))) (.wide [3,0] g9311) (more (.wide [2,0] g389) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,1] g9552) (more (.wide [0,5] g6969) (.wide [3,4,0] g9558) (more (.wide [3,0] g154) (.wide [0,1] g406) (more (.wide [3,0] g210) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g6629) (.wide [0,2] g204) (more (.wide [5,0,1] g6873) (.wide [4,0] g9311) (more (.wide [3,0] g389) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [2,0,4] g9381) (more (.wide [2,0] g81) 
    (branch (more (.wide [4,0] g4012) (.wide [5,0,1,4] g9559) (more (.wide [0,6] g6969) (.wide [0,3,1] g1000) (more (.wide [4,0] g389) (.wide [2,0] g459) stop)))) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [3,6,0,2] g8133) (.wide [5,0] g9311) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g4012) (.wide [5,6,0,1] g9552) (more (.wide [5,0] g210) (.wide [4,0] g81) stop))) stop)))) (more (.wide [5,0] g6211) (.wide [0,2] g7814) (more (.wide [3,4,0] g9558) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [2,0] g1529) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [5,0] g9311) (more (.wide [4,0] g389) (.wide [2,3,0] g74) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g4012) (.wide [1,5,0,4] g9556) (more (.wide [4,0] g389) (.wide [0,4,5] g9557) (more (.wide [4,0] g210) (.wide [3,0] g81) stop)))) stop))))) (more (.wide [4,0] g6254) (.wide [0,3,2] g9549) (more (.wide [0,3,2] g9555) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,1] g9560) (more (.wide [0,5] g6969) (.wide [3,4,0] g9558) (more (.wide [3,0] g210) (.wide [2,0] g81) (more (.wide [3,0] g389) (.wide [0,3,4] g9557) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g6629) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [4,0] g9311) (more (.wide [3,0] g389) (.wide [2,0] g402) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g6215) (.wide [0,2] g6930) (more (.wide [2,0] g280) (.wide [0,2] g283) stop))))) (.wide [1,0] g655) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g9309) (.wide [0,2] g6930) (more (.wide [4,0] g9311) (.wide [0,3,4] g9550) (more (.wide [3,4,0,1] g9561) (.wide [4,0] g9323) stop))))) (.wide [3,0] g9301) (more (.wide [2,0] g154) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,1] g9562) (more (.wide [0,5] g6969) (.wide [1,0] g929) (more (.wide [3,0] g210) (.wide [2,0] g280) (more (.wide [3,0] g389) (.wide [0,3,4] g9557) stop))))) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [6,0,2,1] g8581) (.wide [5,0] g9311) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g4012) (.wide [5,6,0,1] g9552) (more (.wide [5,0] g210) (.wide [4,0] g578) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [6,0] g6215) (.wide [3,0] g7353) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [4,0] g9301) (more (.wide [3,0] g154) (.wide [2,0] g583) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [6,0] g6254) (.wide [0,3,1] g9553) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9309) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g4012) (.wide [5,6,0,1] g9554) (more (.wide [5,0] g154) (.wide [0,6,5] g9555) stop))) stop)))) (more (.wide [5,0,1] g6630) (.wide [4,0] g9311) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g4012) (.wide [4,5,0,1] g9552) (more (.wide [4,0] g210) (.wide [3,0] g578) (more (.wide [4,0] g154) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g1727) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [3,0] g4012) (.wide [1,4,0,3] g9556) (more (.wide [3,0] g210) (.wide [2,0] g578) (more (.wide [3,0] g389) (.wide [0,3,4] g9557) (more (.wide [3,0] g154) (.wide [0,4,3] g9555) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [2,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,3,2] g9549) (more (.wide [3,0] g9311) (.wide [0,2,3] g9550) (more (.wide [0,3] g9309) (.wide [0,1] g6321) (more (.wide [1,2,3,0] g9551) (.wide [3,0] g9323) stop)))))) (.wide [2,0] g9312) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [0,4] g6969) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,3,2] g9555) (more (.wide [2,0] g389) (.wide [0,2,3] g9557) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1012 : CertTree Residual [(6,true),(8,false),(4,false),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [4,0] g13029) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [0,4] g13009) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [0,4] g13028) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,3] g9181) (more (.wide [0,2] g9942) (.wide [6,0,2] g13177) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [3,1,0] g10551) (more (.wide [4,0] g1281) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) (more (.wide [0,4] g1219) (.wide [0,1] g1678) stop)))) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,4] g1219) (.wide [6,0] g13012) (more (.wide [5,0] g392) (.wide [0,4,2] g8979) (more (.wide [0,6] g13032) (.wide [4,2,0,1] g10552) stop)))) stop))))) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0] g1281) (.wide [0,2,3] g1376) (more (.wide [1,2,0,4] g13480) (.wide [2,0] g1552) stop)))) (.wide [5,0,1] g13036) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [4,0] g13025) (.wide [3,1,0] g6868) (more (.wide [0,1] g472) (.wide [0,3,1] g1291) (more (.wide [1,0] g1292) (.wide [0,4] g13007) (more (.wide [0,1] g486) (.wide [3,1,0] g487) stop)))))) (.prune 0 red364) (more (.wide [3,0] g13026) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [5,1,2,0] g13416) (more (.wide [3,0] g9606) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13417) (.wide [5,1,2,0] g13418) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13419) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [0,4] g6717) (more (.wide [0,2] g9928) (.wide [5,0,2] g13170) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13013) (more (.wide [4,0] g42) (.wide [0,5] g334) (more (.wide [5,0] g404) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13169) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g1281) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g13036) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13421) (.wide [0,2] g9928) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [5,0] g13013) (more (.wide [3,0] g42) (.wide [0,4] g334) (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0,4] g321) (.wide [1,5,0] g979) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [0,5] g6261) stop)))) (more (.wide [0,5] g13033) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,3] g1219) (.wide [5,0] g13012) (more (.wide [3,0] g44) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [2,0] g8508) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g10642) (more (.wide [3,0] g6241) (.wide [0,4] g6717) (more (.wide [0,2] g9929) (.wide [5,1,0,2] g13423) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [3,0] g7805) (.wide [0,1] g1227) (more 
    (branch (more (.wide [4,0,1] g9086) (.wide [0,2] g1340) (more (.wide [5,0] g13029) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [0,5] g13009) (more (.wide [0,4] g630) (.wide [0,4] g334) stop))))) (.wide [3,0] g858) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,3] g1219) (.wide [0,2] g1594) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,3] g1219) (.wide [5,0] g13012) (more (.wide [3,0] g44) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [2,0] g1279) (more (.wide [0,5] g13032) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [4,0] g1281) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [4,0] g859) (more 
    (branch (more (.wide [4,0] g42) (.wide [0,5] g334) (more (.wide [5,0] g404) (.wide [1,0,3] g1842) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [1,4,0] g13035) (more (.wide [4,0,1] g13425) 
    (branch (more (.wide [5,0,1,2] g13426) (.wide [5,0,1,2] g13427) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13015) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [4,0] g13012) (more (.wide [2,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5] g1282) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6261) (more (.wide [6,0,5] g321) (.wide [6,0,4] g983) stop))) (more (.wide [0,2,3,4] g5924) (.wide [5,0] g1285) stop)))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [0,5] g6261) (.wide [6,1,0] g13147) (more (.wide [4,0] g6241) (.wide [0,5] g6717) stop)))) (.prune 0 red100) (more (.wide [4,0] g7805) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0,4] g321) (.wide [5,0,3] g983) stop)))) (more (.wide [3,0,1] g10337) (.wide [4,0] g858) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [5,0] g7805) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g13006) (more (.wide [6,0,5] g321) (.wide [6,0,4] g983) stop))) (more (.wide [4,0,2,1] g10521) (.wide [5,0] g858) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [3,0] g392) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g630) stop)))))) stop)))))))
theorem part552 : CertTree Residual [(8,false),(4,true),(3,false),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9819) (more (.wide [5,0] g33) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,4] g9816) (more (.wide [0,4] g9802) (.wide [0,3,2] g8936) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))))) (.wide [2,1,0] g127) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [5,0] g9798) 
    (branch (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [3,0,2] g109) 
    (branch (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9819) (more (.wide [0,3] g110) (.wide [4,0] g111) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9814) (more (.wide [0,4] g9800) 
    (branch (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [4,0] g33) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g118) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [0,4,3] g8936) (more (.wide [3,0] g111) (.wide [4,3,0] g119) stop))))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [2,0] g9606) (.wide [0,5] g9819) (more (.wide [4,0] g33) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop))))) stop)))))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [4,3,1,2,0] g100) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g103) (more (.wide [3,0] g7818) (.wide [4,0] g9811) (more (.wide [4,0] g9797) (.wide [0,3,2] g9854) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop)))))) (more 
    (branch (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9818) (more (.wide [0,3] g9804) 
    (branch (more (.wide [4,0,1] g9834) (.wide [4,0,1] g9835) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g33) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9812) (more (.wide [6,0] g9798) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [4,0] g108) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g134) (.wide [0,2] g135) (more 
    (branch (more (.wide [7,0] g9811) (.wide [0,7] g9812) (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) (.wide [0,2] g6330) stop)))) (.wide [0,3] g113) (more (.wide [4,3,0,1] g132) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [0,4,3] g8936) stop))))) (.wide [2,0] g111) stop)))))) stop)))))))
theorem part170 : CertTree Residual [(6,true),(4,false),(2,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g4877) (.wide [3,0] g4878) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g401) (.wide [2,0] g138) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,3,0] g1232) (.wide [2,3,0] g1233) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0,2,1] g398) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2,1] g244) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) 
    (branch (more (.wide [4,0,2] g732) (.wide [4,0] g374) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,3,1] g255) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g373) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,2] g396) (.wide [0,2,1] g256) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g373) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0] g336) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g374) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,4] g678) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [3,0] g336) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) (more (.wide [0,1] g554) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [4,0,2] g368) (.wide [3,0] g230) stop)))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g374) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g678) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part4659 : CertTree Residual [(2,true),(6,true),(9,true),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [5,0] g45256) (.wide [0,2,1] g16166) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g1305) (.wide [0,4] g52) (more (.wide [0,4] g219) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [0,3] g1222) (more (.wide [0,3] g1221) (.wide [2,0] g2530) (more (.wide [4,0] g45165) (.wide [0,2] g9929) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [2,0] g7104) (.wide [0,4] g877) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,1,3] g7101) (.wide [5,0,1] g709) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [3,0] g1565) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [3,0] g2530) (more (.wide [5,0] g45165) (.wide [0,3] g9929) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,3,1] g1190) (.wide [0,4] g51) (more (.wide [0,4] g324) (.wide [1,0] g537) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [0,2] g7005) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g6333) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g1738) (.wide [0,4] g877) (more (.wide [0,4] g578) (.wide [3,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [5,0] g45326) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [0,1,3] g7872) (.wide [5,0,1] g2410) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [3,0] g1565) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [3,0] g2530) (more (.wide [5,0] g45165) (.wide [0,3] g9929) stop))))) (more (.wide [2,0] g1305) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [3,0] g46566) (.wide [0,3] g6333) stop)))))) (.wide [0,2] g49) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part2746 : CertTree Residual [(6,false),(3,true),(7,true),(0,false)] [5,4,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,5] g27999) (.wide [3,1,0] g11605) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0] g582) (.wide [5,0] g583) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [5,0] g583) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop))) (more (.wide [2,0] g9773) (.wide [0,4] g1643) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,4] g11586) (more (.wide [0,5] g1726) (.wide [0,4,3] g2703) (more (.wide [0,2,1,4] g11683) (.wide [0,4] g1643) stop)))) (.wide [0,5] g28113) (more (.wide [4,0] g580) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g582) (.wide [0,2,4] g1346) (more (.wide [2,0] g9604) (.wide [0,4,2,1] g6060) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g27999) (.wide [5,3,0,1,7] g28757) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,7] g7083) (.wide [0,7] g1726) stop)) stop))) stop)))) stop))))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,6] g7083) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [6,0] g6265) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g28113) (.wide [0,4] g1638) (more (.wide [0,5] g1726) (.wide [2,4,0] g2641) stop)))) (.wide [0,1,3] g1842) (more (.wide [4,0] g582) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) stop)))))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [4,0] g28194) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [3,0] g28003) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))))
theorem part610 : CertTree Residual [(4,true),(7,true),(3,false),(0,false)] [5,6,1,2,8,9] :=
  
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [4,0] g9797) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g9811) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,3] g9795) (.wide [2,0] g6267) (more 
    (branch (more (.wide [4,0,1] g9822) (.wide [0,1,4] g9823) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9809) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more 
    (branch (more (.wide [0,5] g9800) (.wide [0,3] g6930) (more (.wide [3,0] g660) (.wide [0,5] g9814) (more (.wide [0,4] g662) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop))))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [5,0] g9797) (.wide [0,3] g6268) (more (.wide [0,3] g7815) (.wide [5,0] g9811) (more (.wide [0,3] g359) (.wide [0,3] g375) stop))))) stop)))))) (.wide [0,2] g666) stop)))))))

end Kazazi.PrefixTen
